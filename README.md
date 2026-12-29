# BWS-FR Fixpack

BWS-FR Fixpack est une compilation de correctifs, à la base destinés au BWS-FR, mais qui peut aussi être utilisé indépendamment.
Il suffit de l'exécuter après avoir décompressé vos mods dans le dossier du jeu, et avant de débuter vos installations de mod.   

Un second composant, à exécuter à la toute fin de votre installation, va vérifier divers problèmes connus, et vous suggèrera des corrections si possible

### Corrections

#### Corrections de bugs

- Alora v2.1
  - Correction de la patte de lapin qui pouvait être retirée du personnage

- Alsaahir kit for BG2 v5.0
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.1.4 => v1.1.5
  
- Artaport v2.0
  - SOD n'était pas correctement détecté

- Ascension v2.1.0
  - Correction de la transformation en Écorcheur : avec EE Fixpack, les formes améliorées ne transformaient pas le personnage et leurs effets néfastes continuaient après le retour à la forme naturelle. Le pouvoir pouvait aussi être accordé en double (merci [@Sauler89](https://github.com/Sauler89) : https://github.com/Gibberlings3/Ascension/pull/23)

- BG1 NPC Project v32
  - Correction d'un problème avec un dialogue : (merci [@Ychap](https://github.com/Ychap) : https://github.com/Gibberlings3/BG1NPC/pull/128)
  - Coran répétait la réplique du joueur au lieu de donner sa réponse lors de la discussion sur Briel (merci [@Jeehan-Rendar](https://github.com/Jeehan-Rendar) : https://github.com/Gibberlings3/BG1NPC/pull/149)
  - David n'avait plus de dialogue valide si le plan de Xan était refusé (merci [@Isewein](https://github.com/Isewein) : https://github.com/Gibberlings3/BG1NPC/pull/151)
  - Les chaînes bardiques de Garrick et l'amulette de Gorion se cumulaient avec les autres objets de protection, et les chaînes n'avaient pas de niveau d'enchantement (merci [@
TotoR115](https://github.com/TotoR115) : https://github.com/Gibberlings3/BG1NPC/issues/111)

- Baldur's Gate Mini Quests and Encounters v31
  - Les entrées de journal liées à l'épée de Brage n'étaient jamais ajoutées, et certaines n'étaient pas effacées à la fin de la quête (merci [@DiabloIORI](https://github.com/DiabloIORI) : https://github.com/Gibberlings3/BG_Quests_And_Encounters/pull/53)

- Check the Bodies v3.1
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.1.2 => v1.1.5
  - Correction de la référence au kit Barbare dans divers scripts
  - Correction d'un problème avec la quête "L'héritage perdu"

- Ding0's Quest Pack v3.5
  - Mise à jour de la librairie Detectable Spells v3-20180512 => v4.0.1
  - Correction du contenu additionnel concernant les Voleurs de l'Ombre (merci @Argent77 : https://forums.pocketplane.net/index.php?topic=30064.msg340933#msg340933)

- Divine Remix v8.1 (TotoR115)
  - Le composant @600 ne pouvait pas s'installer sur une version EE sans le composant @109.
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.1.4 => v1.1.5

- Expanded Thief Stronghold v3.0.0
  - Correction de la référence d'une créature dans certaines conditions. (merci [@TotoR115](https://github.com/TotoR115) : https://github.com/SpellholdStudios/Expanded_Thief_Stronghold/issues/2)

- Hanna NPC v2.5
  - Le code de gestion de la transition du PNJ était inclu dans le composant 6 au lieu du composant 0.
  - L'identifiant IC_LICH était toujours ajouté, même s'il existait déjà.
  - Correction de références à Keldorn et Yoshimo dans un dialogue : Keldor => Keldorn, Yhosimo => Yoshimo

- Item Revision v4beta10sd19
  - Dans certains cas, si une armure possédait déjà de la résistance à un dégât physique, cette dernière était augmentée du double que prévu.
    Ex: DWCHAN02, DWPLAT01, ISHCHA
  - Correction de la mise à jour de la description du kit du Kensai (merci [@valandil](https://www.baldursgateworld.fr/memberlist.php?mode=viewprofile&u=14031))

- Kiara-Zaiya NPCs v2.0.1
  - Correction de l'effet de diminution du temps d'incantation de l'Epée divine qui avait 1% de chance d'être effectif, au lieu de 100%

- Made in heaven: Encounters & Quests
  - Correction du remplacement des références de bdwightj dans le script bdjunia.dlg

- Monk Overhaul v1.3
  - SOD n'était pas correctement détecté
  
- Refinements v4.36
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.1.2 => v1.1.5
  - zpwi606.spl: L'opcode 31 des niveaux 19 et 20 augmentaient la résistance de 100% au lieu d'écraser la valeur comme le fait les niveaux inférieurs.
  - Correction de l'installation du composant "Angelame : Nouveau kit de guerrier"

- Remastered Spell Icons v1.2
  - Correction d'une erreur empêchant le menu de se charger

- Return to Trademeet Item Pack v1.4
  - L'installation recompilait tous les scripts et dialogues présents sous forme de source dans le dossier override (merci [@11jo](https://github.com/11jo) : https://github.com/The-Gate-Project/RTT-ItemPack/commit/a50bf8cc7a75cd9bb967500678a30b0db5387d1a)

- Rodeur de l'ombre v1.2
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.0.5 => v1.1.5

- Rogue Rebalancing v4.92
  - Mise à jour de la librairie Detectable Spells v3-20180512 => v4.0.1

- Secret of Bone Hill (EET) v34
  - Correction d'une référence dans un dialogue : Mincs => Minsc

- Sheena, a Half Dragon Tale NPC v2.6
  - Correction de la vérification de la présence de HaveSpellRES(S:RES*) dans le fichier Trigger.ids
  - Correction d'une référence dans un script : "Myself" => Myself
  - Correction d'une référence dans un dialogue : Sheena => K#Sheena

- Song and Silence v16
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.1.3 => v1.1.5

- Spell Revision v4.21
  - Correction d'un crash lorsqu'un piège touche une créature immunisée (merci [@Person](https://www.gibberlings3.net/profile/13649-person/) : https://www.gibberlings3.net/forums/topic/38508-bug-in-sr-v4-beta-in-watchers-keep/#findComment-349423)

- Spiritwalker - A Shaman Shapeshifter Kit v1.4
  - Mise à jour du fichier fl#add_kit_ee.tpa v1.1.2 => v1.1.5

- Stratagems v35.21
  - Correction d'un problème où un item WIZARD_S.itm était ajouté dans certains magasins.

- The Beaurin Legacy v5.3
  - Correction de références à Haer'Dalis dans un dialogue : Haer'Dalis => HaerDalis
  - Correction d'un OR nécessitant 10 triggers alors qu'il n'y en a que 9

- The Stone of Askavar v2.2
  - SOAITM27.itm
    - Correction du parameter2 de l'opcode 115 : 4 => 0
  - SOAITM30.itm
    - Correction du type de compétence : "Épée longue" => "Épée à deux mains"
    - Correction du parameter2 de l'opcode 115 : 4 => 0

- Unfinished Business v29
  - Correction d'un problème avec la quête du kidnapping de Boo (merci [@https://github.com/Frenzgyn](https://github.com/Frenzgyn) : https://github.com/Pocket-Plane-Group/UnfinishedBusiness/issues/44)

#### Corrections de compatibilité

- aTweaks v4.53
  - Compatibilité avec EE Fixpack qui supprime des entrées dans le fichier object.ids
  - Adaptation du nombre de colonnes ajoutées aux tables de capacités des paladins qui peut varier selon les mods installés

- BG1 NPC Project v32
  - Compatibilité avec EET : Correction d'entrées du journal non fermées (merci [@GraionDilach](https://github.com/GraionDilach) : https://github.com/Gibberlings3/BG1NPC/pull/127)

- Check the Bodies v3.1
  - Compatibilité avec EET pour que les zones s'ajoutent dans le menu de triche.

- Duality's Odd Quest Mod (or simply Imnesvale) v2.2.2
  - Compatibilité avec EET en supprimant, dans les scripts, les références aux sorts qui n'existent pas.

- Gerri's BGT NPC Portraits v3.1
  - Le composant "Portraits for BG1 Romantic Encounters" se basait sur le composant 0 de "BG1 Romantics Encounters" qui n'existe plus et est remplacé par les composants 100 à 105.
  - Le composant "Portraits for Stone of Askavar" se basait sur le fichier aranor.cre qui est copié sous le nom R8CRE06.cre par Stone of Askavar

- Item Revision v4beta10sd19
  - Le mod vérifie si le composant "Services etendus des temples" de Atweaks est installé, mais le numéro du composant est incorrect (600 au lieu de 510).
  - L'armure Orc Leather et le bouclier Mirror Shield d'Ascalon's Quest Pack n'étaient pas pris en compte par les révisions des armures et des boucliers (merci [@mercurier](https://github.com/mercurier) : https://github.com/Gibberlings3/ItemRevisions/pull/27)

- Olvyn Tweaks
  - La description des compétences d'arme n'était pas modifiée sous EET
  - Adaptation du nombre de colonnes ajoutées aux tables de capacités des clercs, paladins, rôdeurs et moines qui peut varier selon les mods installés

- RelieveWizardSlayer.tp2 v1.7
  - Compatibilité avec "Wizard Slayer Rebalancing", le tp2 et le numéro du composant étaient incorrects

- Return to Trademeet Item Pack v1.4
  - Compatibilité avec les mods qui modifient les dialogues des marchandes des collines d'Umar, dont l'ordre des réponses était décalé (merci [@11jo](https://github.com/11jo) : https://github.com/The-Gate-Project/RTT-ItemPack/commit/a50bf8cc7a75cd9bb967500678a30b0db5387d1a)

- Rogue Rebalancing v4.92
  - La description du Maître-lames, couplée au composant "4250 - Changer les sequenceurs de sorts et les contingences en capacites speciales" de Stratagems, générait une description de plus de 4096 caractères, ce qui faisait crasher le jeu lorsque l'on tentait de sélectionner ce kit.
    La description de la capacité "Démonstration Martiale" a été diminuée.
  - Compatibilité avec Iwdification (merci [@CamDawg](https://github.com/CamDawg) : https://github.com/FredrikLindgren/rr/pull/11)

- Sheena, a Half Dragon Tale NPC v2.6
  - Remplacement des RemoveSpellRES(S:RES*,O:Target) par ActionOverride(O:Actor*,RemoveSpellRES(S:RES*))
    La nouvelle signature de RemoveSpellRES() provoque des erreurs pour les mods installés après

- Trials of the Luremaster for Baldur's Gate v4.4
  - Compatibilité avec IWD-in-EET, dont la quête principale n'était pas reconnue par Hobart (merci [@Argent77](https://github.com/Argent77) : https://github.com/Argent77/A7-TotLM-BG2EE/commit/0f6a45cfb94e76bb7d2d99d4be65b75b855e61d4)

#### Traductions et corrections d'orthographe

- 5E-style spellcasting v2.7.2
  - Traductions des quelques lignes manquantes
  - Correction de l'altération des descriptions de certains kits de barde ajoutés par Might & Guile 

- BG1 NPC Project v32
  - Correction d'une typo (merci [@Krabator](https://www.baldursgateworld.fr/memberlist.php?mode=viewprofile&u=9392))

- Faiths & Powers: Gods of the Realms v0.91.4
  - Mise à jour de la traduction (merci [@mleduque](https://github.com/mleduque) : https://github.com/UnearthedArcana/Faiths_and_Powers/pull/170)

- Made in heaven: Encounters & Quests
  - Correction de la tournure anglaise lors du renommage de certains sortilèges

- Mystigan v1.62
  - Correction de l'encodage sous EET

- Olvyn Tweaks
  - Corrections de caractères majuscules accentués qui fonctionnent sans problème avec EE

- RelieveWizardSlayer.tp2 v1.7
  - Mini traduction pour la partie qui remplace la description du kit du tueur de magiciens de "Wizard Slayer Rebalancing"

- Sheena, a Half Dragon Tale NPC v2.6
  - Correction de l'encodage des fichiers de traduction

- SubtleD's Spell Tweaks v2.9.2
  - Mise à jour de la traduction (merci [@mleduque](https://github.com/mleduque) : https://github.com/subtledoctor/SubtleD_Spell_Tweaks/pull/15)

- The Darkest Day 1.3.1
  - Suppression des voix anglaises

- Wheels of Prophecy v8.5
  - Traduction de 2 chaînes (@3180 et @3181) restées en anglais dans la version française (merci [@abalabokhin](https://github.com/abalabokhin) : https://github.com/abalabokhin/WheelsOfProphecy/commit/78e395efe26eea6c3e94ea3c49da26970a8cf222)

#### Patchs repris et adaptés du BiG World Fixpack

- Animal Companions v1.6
- Homeward bound v8
- The Grey Clan Episode I: In Candlelight v1.9

### Correctifs génériques

Ces composants s'installent à la fin de l'installation, sur les Enhanced Editions (BGEE, BG2EE, EET). Ils corrigent les ressources du jeu, quel que soit le mod en cause, et peuvent être désinstallés.
Les erreurs dont la solution est certaine sont corrigées, les autres sont signalées.

- **Objets** (composant 20)
  - L'objet laissé une fois les charges épuisées n'existe pas : la référence est retirée
  - Une capacité utilisable depuis un emplacement rapide n'a pas de type, ce qui fait planter le jeu : elle devient une capacité magique
  - L'icône d'une capacité n'existe pas : elle est remplacée par l'icône d'inventaire
  - Un arc, une arbalète ou une fronde n'a aucune animation d'attaque : l'animation de tir correspondante est attribuée
  - Signalés : les armes qui blessent leur porteur lorsqu'elles sont équipées, les capacités d'arme sans type, qui peuvent faire planter le jeu, les conteneurs sans contenu (fichier STO manquant), et les ressources inexistantes utilisées par les effets des objets (un avertissement par ressource)
- **Sorts** (composant 21)
  - Un effet de lancement vise une cible non prise en charge : il vise désormais le lanceur
- **Créatures** (composant 22)
  - Un objet de l'inventaire est désigné par un nom mal orthographié (`_BOW05` au lieu de `BOW05`) : le bon nom est rétabli
  - Des objets, des sorts connus ou des sorts mémorisés n'existent pas : ils sont retirés
  - Un emplacement d'inventaire désigne un objet absent de la liste : il est vidé
  - Un pouvoir inné est connu à un niveau autre que le premier : il y est ramené
  - Signalés : les dialogues inexistants alors qu'un dialogue porte le nom de la créature, les scripts inexistants alors qu'un script au nom proche existe, les sorts connus à un niveau impossible, et les animations inconnues
- **Magasins** (composant 23)
  - Un objet en vente n'existe pas : il est retiré du stock
  - Un objet en vente est marqué comme impossible à lâcher : la marque est retirée du stock
  - Signalés : les objets en vente impossibles à lâcher par nature, et les services désactivés alors que le magasin a de quoi les proposer (vente, rachat, soins, boissons)
- **Zones** (composant 24)
  - Un objet placé dans un conteneur est désigné par un nom mal orthographié : le bon nom est rétabli
  - Un objet placé dans un conteneur n'existe pas : il est retiré
  - Signalés : les conteneurs remplis mais sans contour, les zones sans script valide alors qu'un script porte leur nom, les sons d'ambiance inexistants, et les créatures déclarées intégrées à une zone qui ne les contient pas
- **Icônes de portrait des objets équipés** (composant 26, repris du composant 9 de Lolfixer)
  - L'icône de portrait d'un bonus accordé tant que l'objet est équipé disparaissait aussitôt (timing 0) ou restait après le retrait de l'objet (timing 1) : elle s'affiche désormais tant que l'objet est équipé
  - Un objet maudit déplaçable n'a pas l'icône « Maudit » : elle est ajoutée. Les objets impossibles à lâcher sont exclus, car des mods marquent ainsi comme maudits des objets cachés de créatures, PNJ recrutables compris
  - Signalés : les bonus d'équipement sans icône (chance, résistances, protection contre la magie, infravision, non-détection, régénération, immunité au charme, action libre, poison, vitesse, vocalisation), car l'auteur peut avoir voulu un objet sans icône, et les icônes de bonus qui ne visent pas le porteur ou utilisent un timing inhabituel
- **Ressources au nom trop long** (composant 27)
  - Les ressources du dossier override dont le nom dépasse 8 caractères sont inutilisables par le jeu et peuvent gêner des mods d'interface : elles sont supprimées, et restaurées si le composant est désinstallé
  - Les fichiers LUA et MENU sont conservés
- **Compatibilité des interfaces 2.6 et 2.7** (composant 28, également disponible sur PSTEE)
  - La fonction `t()` de la version 2.6 s'appelle `getUiString()` depuis la 2.7 : celle qui manque est ajoutée comme alias de l'autre, sauf si un mod comme EE Fixpack l'a déjà fait

- **Prévention des plantages connus** (composant 25, également disponible sur PSTEE)
  - Recherche, dans les objets, les sorts, les fichiers EFF et les créatures, les effets que l'IESDP signale comme faisant planter ou figeant le jeu ([BGEE, BG2EE, EET](https://gibberlings3.github.io/iesdp/opcodes/bgee.htm), [PSTEE](https://gibberlings3.github.io/iesdp/opcodes/pstee.htm)), ainsi que les plantages décrits dans les [formats de fichier](https://gibberlings3.github.io/iesdp/file_formats/index.htm)
  - Effets désactivés, sans toucher aux autres effets de la ressource :
    - couleur appliquée à un emplacement inexistant (opcodes 7, 8, 9, 50, 51 et 52)
    - poison, régénération ou effet répété d'un type inexistant (opcodes 25, 98 et 272)
    - étincelles d'une couleur inexistante (opcode 41, sauf PSTEE)
    - création d'une arme magique sans objet désigné (opcode 111)
    - métamorphose en une créature morte, endormie, gelée ou pétrifiée (opcode 135)
    - lueur d'incantation d'un type inexistant (opcode 140)
    - animations `explode` et `fire` (opcode 215)
    - augmentation de la compétence Hallebarde (opcode 233)
    - protection contre le pistage accordée par un objet équipé (opcode 308)
  - Une variable modifiée sans cible figeait le jeu (opcode 265) : l'effet vise désormais le lanceur
  - Une liste de sorts utilise le type de lancement 2 (opcode 214) : il est remplacé par celui des autres sorts de la liste
  - Une contingence ou un séquenceur n'a pas de textes dans l'interface (opcodes 234 et 257) : ceux du sort équivalent du jeu lui sont attribués
  - Un menu de l'interface contient un mot de 64 caractères ou plus sans guillemets, ce qui fait planter le jeu (sauf PSTEE) : le mot est mis entre guillemets, ce qui ne change pas sa lecture
  - Signalés : les listes de sorts dont le bon type est inconnu, les contingences sans clé d'activation, l'opcode 312, les objets utilisés comme poings dont une capacité exige un lanceur, les projectiles alignés entre le lanceur et la cible avec une vitesse nulle, les zones contenant des objets en mosaïque (sauf PSTEE), et les attributs `control_var` et `time_of_day` des fichiers INI d'apparition des créatures

### Vérifications

- Le fichier **splstate.ids**
  Vérifie si des identifiants supérieurs à 255 existent. Ces identifiants ne sont pas pris en compte par le moteur du jeu par certaines fonctions de script (Ex: CheckSpellState()) et cela peut provoquer divers bugs.
- Les **limites de kits et de sorts**
  Vérifie si des kits de classe simple dépassent la limite de 256 kits, et si les 49 emplacements de sorts d'un niveau, pour les mages ou les prêtres, sont tous occupés. Les sorts ajoutés au-delà ne sont pas proposés automatiquement par le jeu.

