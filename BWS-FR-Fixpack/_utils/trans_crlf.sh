#!/bin/bash
# Prepares a patch and its target files for the "patch" utility of Linux and macOS,
# which only accepts LF line endings and paths separated by "/".
#
# Usage: trans_crlf.sh convert|restore|clean <.patch file>
#   convert: convert the target files to LF, keeping a copy of the originals
#   restore: put the originals back (the patch was not applied)
#   clean:   delete the copies (the patch was applied)

# Mod files are not always UTF-8: process them byte by byte
export LC_ALL=C

mode=$1
patchfile=$2
suffix=.bws-fr-crlf

if [ ! -f "$patchfile" ]; then
	echo "Patch not found: $patchfile"
	exit 1
fi

# A header is a "--- " line followed by a "+++ " line: a deleted line starting
# with "-- " must not be mistaken for a header.
if [ "$mode" = convert ]; then
	awk '
		/^\+\+\+ / && prev ~ /^--- / { gsub(/\\/, "/", prev) }
		NR > 1 { print prev }
		{ prev = $0 }
		END { if (NR) print prev }
	' "$patchfile" > "$patchfile.tmp" || { rm -f "$patchfile.tmp"; exit 1; }
	if cmp -s "$patchfile" "$patchfile.tmp"; then
		rm -f "$patchfile.tmp"
	else
		mv -f "$patchfile.tmp" "$patchfile"
	fi
fi

status=0
while IFS= read -r target; do
	case $mode in
		convert)
			# Copy left by an interrupted run: start again from the original
			[ -f "$target$suffix" ] && mv -f "$target$suffix" "$target"
			if [ ! -f "$target" ]; then
				echo "Missing target file: $target"
			elif grep -q "$(printf '\r')" "$target"; then
				echo "Translating CRLF->LF for $target"
				if ! { cp -p "$target" "$target$suffix" && tr -d '\r' < "$target$suffix" > "$target"; }; then
					echo "CRLF->LF translation failed for $target"
					status=1
				fi
			fi
			;;
		restore)
			[ -f "$target$suffix" ] && { mv -f "$target$suffix" "$target" || status=1; }
			;;
		clean)
			rm -f "$target$suffix" || status=1
			;;
		*)
			echo "Unknown mode: $mode"
			exit 1
			;;
	esac
done < <(awk '
	/^\+\+\+ / && prev ~ /^--- / {
		sub(/^--- /, "", prev); sub(/\t.*$/, "", prev); sub(/\r$/, "", prev); print prev
	}
	{ prev = $0 }
' "$patchfile")

exit $status
