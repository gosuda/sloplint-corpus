import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 8.248369e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i37_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i37_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i37_box false (Tv 48) (24491801362541) (81009268240840) = true := by decide +kernel
theorem r7_i37_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i37_box false (Tv 48) (1213436357790555) (134316925353202) = true := by decide +kernel
theorem r7_i37_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i37_box false (Tv 48) (1158335725510158) (179634815887376) = true := by decide +kernel
theorem r7_i37_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i37_box false (Tv 48) (836108102671555) (220170139316682) = true := by decide +kernel
theorem r7_i37_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i37_box false (Tv 48) (723357069550818) (209826310064887) = true := by decide +kernel
theorem r7_i37_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i37_box false (Tv 48) (570866272724157) (244043336799399) = true := by decide +kernel
theorem r7_i37_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i37_box false (Tv 48) (525685001931600) (285286205855537) = true := by decide +kernel
theorem r7_i37_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i37_box false (Tv 48) (419037322728732) (282285896090913) = true := by decide +kernel
theorem r7_i37_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i37_box false (Tv 48) (411865094657741) (313026326526197) = true := by decide +kernel
theorem r7_i37_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i37_box false (Tv 48) (309479145319619) (414149944360839) = true := by decide +kernel
theorem r7_i37_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i37_box false (Tv 48) (317485556682837) (324553987939429) = true := by decide +kernel
theorem r7_i37_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i37_box false (Tv 48) (275578318239058) (399574109595552) = true := by decide +kernel
theorem r7_i37_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i37_box false (Tv 48) (222162129534266) (495013909886858) = true := by decide +kernel
theorem r7_i37_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i37_box false (Tv 48) (232008075651809) (370847612344946) = true := by decide +kernel
theorem r7_i37_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i37_box false (Tv 48) (223599428721580) (430278110981200) = true := by decide +kernel
theorem r7_i37_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i37_box false (Tv 48) (176785822779990) (545625916203963) = true := by decide +kernel
theorem r7_i37_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i37_box false (Tv 48) (152004188830804) (635844583837271) = true := by decide +kernel
theorem r7_i37_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i37_box false (Tv 48) (192075887546176) (421166769307464) = true := by decide +kernel
theorem r7_i37_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i37_box false (Tv 48) (161880385108822) (531635196694761) = true := by decide +kernel
theorem r7_i37_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i37_box false (Tv 48) (136359803679631) (641603968369217) = true := by decide +kernel
theorem r7_i37_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i37_box false (Tv 48) (117503117234615) (738337763150500) = true := by decide +kernel
theorem r7_i37_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i37_box false (Tv 48) (137660019494444) (475511458826984) = true := by decide +kernel
theorem r7_i37_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i37_box false (Tv 48) (135946214282085) (559387918809393) = true := by decide +kernel
theorem r7_i37_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i37_box false (Tv 48) (114512589843454) (658926526509177) = true := by decide +kernel
theorem r7_i37_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i37_box false (Tv 48) (99934452245335) (767540046833063) = true := by decide +kernel
theorem r7_i37_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i37_box false (Tv 48) (89812031757333) (864297377493465) = true := by decide +kernel
theorem r7_i37_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i37_box false (Tv 48) (110085138637511) (533881680903506) = true := by decide +kernel
theorem r7_i37_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i37_box false (Tv 48) (107825175619929) (620710253661343) = true := by decide +kernel
theorem r7_i37_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i37_box false (Tv 48) (93200761805788) (721615130497287) = true := by decide +kernel
theorem r7_i37_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i37_box false (Tv 48) (81507157549821) (863116004170044) = true := by decide +kernel
theorem r7_i37_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i37_box false (Tv 48) (73659541067440) (953736849982066) = true := by decide +kernel
theorem r7_i37_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i37_box false (Tv 48) (65474483253338) (1039908032837636) = true := by decide +kernel
theorem r7_i37_final : leafFinal 48 4096 verts16 r7_i37_box false (Tv 48) [24491801362541, 1213436357790555, 1158335725510158, 836108102671555, 723357069550818, 570866272724157, 525685001931600, 419037322728732, 411865094657741, 309479145319619, 317485556682837, 275578318239058, 222162129534266, 232008075651809, 223599428721580, 176785822779990, 152004188830804, 192075887546176, 161880385108822, 136359803679631, 117503117234615, 137660019494444, 135946214282085, 114512589843454, 99934452245335, 89812031757333, 110085138637511, 107825175619929, 93200761805788, 81507157549821, 73659541067440, 65474483253338] [81009268240840, 134316925353202, 179634815887376, 220170139316682, 209826310064887, 244043336799399, 285286205855537, 282285896090913, 313026326526197, 414149944360839, 324553987939429, 399574109595552, 495013909886858, 370847612344946, 430278110981200, 545625916203963, 635844583837271, 421166769307464, 531635196694761, 641603968369217, 738337763150500, 475511458826984, 559387918809393, 658926526509177, 767540046833063, 864297377493465, 533881680903506, 620710253661343, 721615130497287, 863116004170044, 953736849982066, 1039908032837636] = true := by decide +kernel
/-- L 7 1 16 1 2.448062e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i38_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i38_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i38_box true (Tv 48) (-353542789120354) (81059587397802) = true := by decide +kernel
theorem r7_i38_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i38_box true (Tv 48) (1106151491859687) (117618742165479) = true := by decide +kernel
theorem r7_i38_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i38_box true (Tv 48) (1923153860859564) (155458748201293) = true := by decide +kernel
theorem r7_i38_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i38_box true (Tv 48) (2100462444680356) (177123432508064) = true := by decide +kernel
theorem r7_i38_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i38_box true (Tv 48) (2154806015469873) (190956626203942) = true := by decide +kernel
theorem r7_i38_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i38_box true (Tv 48) (1910402379722073) (224331950676536) = true := by decide +kernel
theorem r7_i38_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i38_box true (Tv 48) (1763627952005967) (233846845811267) = true := by decide +kernel
theorem r7_i38_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i38_box true (Tv 48) (1368963129127909) (261440041701986) = true := by decide +kernel
theorem r7_i38_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i38_box true (Tv 48) (1626033421772804) (266051106267279) = true := by decide +kernel
theorem r7_i38_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i38_box true (Tv 48) (1014331212126787) (359004312583495) = true := by decide +kernel
theorem r7_i38_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i38_box true (Tv 48) (1374364885549523) (302354090781328) = true := by decide +kernel
theorem r7_i38_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i38_box true (Tv 48) (1123364843772558) (336607713266360) = true := by decide +kernel
theorem r7_i38_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i38_box true (Tv 48) (732672313082628) (433110707382841) = true := by decide +kernel
theorem r7_i38_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i38_box true (Tv 48) (1014480554183678) (347732821423891) = true := by decide +kernel
theorem r7_i38_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i38_box true (Tv 48) (983784762256275) (361346440616660) = true := by decide +kernel
theorem r7_i38_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i38_box true (Tv 48) (650442090337791) (471133692171246) = true := by decide +kernel
theorem r7_i38_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i38_box true (Tv 48) (473782778320782) (567307324533064) = true := by decide +kernel
theorem r7_i38_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i38_box true (Tv 48) (969284865732407) (397576233629673) = true := by decide +kernel
theorem r7_i38_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i38_box true (Tv 48) (709182271294846) (443577092031045) = true := by decide +kernel
theorem r7_i38_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i38_box true (Tv 48) (504248691095477) (540299660650635) = true := by decide +kernel
theorem r7_i38_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i38_box true (Tv 48) (377087743073777) (664688616661981) = true := by decide +kernel
theorem r7_i38_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i38_box true (Tv 48) (665636896084950) (451884327398674) = true := by decide +kernel
theorem r7_i38_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i38_box true (Tv 48) (662065968649313) (472451139189901) = true := by decide +kernel
theorem r7_i38_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i38_box true (Tv 48) (470214065943605) (560573706437715) = true := by decide +kernel
theorem r7_i38_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i38_box true (Tv 48) (357505853696810) (651843508230095) = true := by decide +kernel
theorem r7_i38_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i38_box true (Tv 48) (282939636456027) (770633314412157) = true := by decide +kernel
theorem r7_i38_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i38_box true (Tv 48) (563490573270569) (510657102730896) = true := by decide +kernel
theorem r7_i38_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i38_box true (Tv 48) (541648245332262) (530857957016940) = true := by decide +kernel
theorem r7_i38_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i38_box true (Tv 48) (397550578063846) (611990735915780) = true := by decide +kernel
theorem r7_i38_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i38_box true (Tv 48) (307411076477681) (703772878215414) = true := by decide +kernel
theorem r7_i38_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i38_box true (Tv 48) (247986176922687) (817146513320783) = true := by decide +kernel
theorem r7_i38_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i38_box true (Tv 48) (200701707458689) (961004408607809) = true := by decide +kernel
theorem r7_i38_final : leafFinal 48 4096 verts16 r7_i38_box true (Tv 48) [-353542789120354, 1106151491859687, 1923153860859564, 2100462444680356, 2154806015469873, 1910402379722073, 1763627952005967, 1368963129127909, 1626033421772804, 1014331212126787, 1374364885549523, 1123364843772558, 732672313082628, 1014480554183678, 983784762256275, 650442090337791, 473782778320782, 969284865732407, 709182271294846, 504248691095477, 377087743073777, 665636896084950, 662065968649313, 470214065943605, 357505853696810, 282939636456027, 563490573270569, 541648245332262, 397550578063846, 307411076477681, 247986176922687, 200701707458689] [81059587397802, 117618742165479, 155458748201293, 177123432508064, 190956626203942, 224331950676536, 233846845811267, 261440041701986, 266051106267279, 359004312583495, 302354090781328, 336607713266360, 433110707382841, 347732821423891, 361346440616660, 471133692171246, 567307324533064, 397576233629673, 443577092031045, 540299660650635, 664688616661981, 451884327398674, 472451139189901, 560573706437715, 651843508230095, 770633314412157, 510657102730896, 530857957016940, 611990735915780, 703772878215414, 817146513320783, 961004408607809] = true := by decide +kernel
/-- L 7 1 16 1 2.347288e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i39_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i39_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i39_box true (Tv 48) (-269823413772252) (81059587397802) = true := by decide +kernel
theorem r7_i39_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i39_box true (Tv 48) (1280608875353488) (121241721466780) = true := by decide +kernel
theorem r7_i39_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i39_box true (Tv 48) (2020966844921563) (160728536275913) = true := by decide +kernel
theorem r7_i39_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i39_box true (Tv 48) (2108422976684165) (184149816607558) = true := by decide +kernel
theorem r7_i39_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i39_box true (Tv 48) (2122606972319067) (193591520241252) = true := by decide +kernel
theorem r7_i39_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i39_box true (Tv 48) (1821658032640918) (226637482959182) = true := by decide +kernel
theorem r7_i39_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i39_box true (Tv 48) (1697611376712041) (241422166168534) = true := by decide +kernel
theorem r7_i39_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i39_box true (Tv 48) (1314986194172425) (264148127240333) = true := by decide +kernel
theorem r7_i39_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i39_box true (Tv 48) (1517418591200166) (266051106267279) = true := by decide +kernel
theorem r7_i39_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i39_box true (Tv 48) (959822289348929) (376789847335338) = true := by decide +kernel
theorem r7_i39_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i39_box true (Tv 48) (1265097509627285) (306123453084703) = true := by decide +kernel
theorem r7_i39_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i39_box true (Tv 48) (1010262785828618) (355710695036857) = true := by decide +kernel
theorem r7_i39_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i39_box true (Tv 48) (697134407782135) (453201774417330) = true := by decide +kernel
theorem r7_i39_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i39_box true (Tv 48) (935011978244576) (351685162479856) = true := by decide +kernel
theorem r7_i39_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i39_box true (Tv 48) (882764715729203) (374520910803210) = true := by decide +kernel
theorem r7_i39_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i39_box true (Tv 48) (600133592167535) (496165185525691) = true := by decide +kernel
theorem r7_i39_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i39_box true (Tv 48) (461459086792375) (584873284781797) = true := by decide +kernel
theorem r7_i39_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i39_box true (Tv 48) (875075085596943) (401199212930974) = true := by decide +kernel
theorem r7_i39_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i39_box true (Tv 48) (630108775520873) (443577092031045) = true := by decide +kernel
theorem r7_i39_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i39_box true (Tv 48) (469183556271586) (549082640775002) = true := by decide +kernel
theorem r7_i39_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i39_box true (Tv 48) (362901387740285) (683242662174706) = true := by decide +kernel
theorem r7_i39_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i39_box true (Tv 48) (612195705602128) (455177944945312) = true := by decide +kernel
theorem r7_i39_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i39_box true (Tv 48) (582782051326535) (472451139189901) = true := by decide +kernel
theorem r7_i39_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i39_box true (Tv 48) (424149972850627) (593509881904091) = true := by decide +kernel
theorem r7_i39_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i39_box true (Tv 48) (336721568564268) (683242662174706) = true := by decide +kernel
theorem r7_i39_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i39_box true (Tv 48) (275709084525875) (791492892207528) = true := by decide +kernel
theorem r7_i39_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i39_box true (Tv 48) (514016000385249) (513621358522870) = true := by decide +kernel
theorem r7_i39_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i39_box true (Tv 48) (474488060874188) (547655406504792) = true := by decide +kernel
theorem r7_i39_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i39_box true (Tv 48) (357068976045558) (647781379922574) = true := by decide +kernel
theorem r7_i39_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i39_box true (Tv 48) (285651127078606) (738355862455108) = true := by decide +kernel
theorem r7_i39_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i39_box true (Tv 48) (238558116151821) (846459709485857) = true := by decide +kernel
theorem r7_i39_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i39_box true (Tv 48) (197639100336245) (973300580781923) = true := by decide +kernel
theorem r7_i39_final : leafFinal 48 4096 verts16 r7_i39_box true (Tv 48) [-269823413772252, 1280608875353488, 2020966844921563, 2108422976684165, 2122606972319067, 1821658032640918, 1697611376712041, 1314986194172425, 1517418591200166, 959822289348929, 1265097509627285, 1010262785828618, 697134407782135, 935011978244576, 882764715729203, 600133592167535, 461459086792375, 875075085596943, 630108775520873, 469183556271586, 362901387740285, 612195705602128, 582782051326535, 424149972850627, 336721568564268, 275709084525875, 514016000385249, 474488060874188, 357068976045558, 285651127078606, 238558116151821, 197639100336245] [81059587397802, 121241721466780, 160728536275913, 184149816607558, 193591520241252, 226637482959182, 241422166168534, 264148127240333, 266051106267279, 376789847335338, 306123453084703, 355710695036857, 453201774417330, 351685162479856, 374520910803210, 496165185525691, 584873284781797, 401199212930974, 443577092031045, 549082640775002, 683242662174706, 455177944945312, 472451139189901, 593509881904091, 683242662174706, 791492892207528, 513621358522870, 547655406504792, 647781379922574, 738355862455108, 846459709485857, 973300580781923] = true := by decide +kernel
/-- L 7 1 16 1 2.328475e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i40_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i40_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i40_box true (Tv 48) (-279437302907356) (80675332017361) = true := by decide +kernel
theorem r7_i40_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i40_box true (Tv 48) (1233631236296176) (117234486785038) = true := by decide +kernel
theorem r7_i40_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i40_box true (Tv 48) (1964031500732892) (161661727914127) = true := by decide +kernel
theorem r7_i40_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i40_box true (Tv 48) (2110728054078758) (190791945326610) = true := by decide +kernel
theorem r7_i40_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i40_box true (Tv 48) (2076824379400057) (190572370823501) = true := by decide +kernel
theorem r7_i40_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i40_box true (Tv 48) (1822905324136949) (223947695296095) = true := by decide +kernel
theorem r7_i40_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i40_box true (Tv 48) (1639432561931287) (251504295436296) = true := by decide +kernel
theorem r7_i40_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i40_box true (Tv 48) (1291131471780600) (261714509830873) = true := by decide +kernel
theorem r7_i40_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i40_box true (Tv 48) (1524510282182302) (269838766445912) = true := by decide +kernel
theorem r7_i40_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i40_box true (Tv 48) (961006240177827) (372453250898932) = true := by decide +kernel
theorem r7_i40_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i40_box true (Tv 48) (1266659938594641) (302957920664879) = true := by decide +kernel
theorem r7_i40_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i40_box true (Tv 48) (1018943708056970) (348739204563141) = true := by decide +kernel
theorem r7_i40_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i40_box true (Tv 48) (693569253370159) (449523901490252) = true := by decide +kernel
theorem r7_i40_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i40_box true (Tv 48) (945814760543061) (348666013062105) = true := by decide +kernel
theorem r7_i40_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i40_box true (Tv 48) (871500076497429) (389067721634192) = true := by decide +kernel
theorem r7_i40_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i40_box true (Tv 48) (606720401453518) (492706887101722) = true := by decide +kernel
theorem r7_i40_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i40_box true (Tv 48) (457132184690187) (582293284370265) = true := by decide +kernel
theorem r7_i40_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i40_box true (Tv 48) (876790659860579) (398838787022550) = true := by decide +kernel
theorem r7_i40_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i40_box true (Tv 48) (635612447840785) (467785180998831) = true := by decide +kernel
theorem r7_i40_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i40_box true (Tv 48) (464174914638537) (582183497118710) = true := by decide +kernel
theorem r7_i40_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i40_box true (Tv 48) (364642847367974) (681870321530274) = true := by decide +kernel
theorem r7_i40_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i40_box true (Tv 48) (614491370166842) (453476242546216) = true := by decide +kernel
theorem r7_i40_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i40_box true (Tv 48) (585175492414364) (489706035559230) = true := by decide +kernel
theorem r7_i40_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i40_box true (Tv 48) (426461219782101) (590490732486340) = true := by decide +kernel
theorem r7_i40_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i40_box true (Tv 48) (332856573876320) (681540959775610) = true := by decide +kernel
theorem r7_i40_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i40_box true (Tv 48) (272826351423815) (789791189808432) = true := by decide +kernel
theorem r7_i40_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i40_box true (Tv 48) (519183795709901) (512578379633101) = true := by decide +kernel
theorem r7_i40_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i40_box true (Tv 48) (477465392517187) (552980088205189) = true := by decide +kernel
theorem r7_i40_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i40_box true (Tv 48) (355908940830803) (646079677523479) = true := by decide +kernel
theorem r7_i40_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i40_box true (Tv 48) (283003048103276) (756086503581174) = true := by decide +kernel
theorem r7_i40_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i40_box true (Tv 48) (234467672823608) (845416730596089) = true := by decide +kernel
theorem r7_i40_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i40_box true (Tv 48) (197320643897369) (972916325401482) = true := by decide +kernel
theorem r7_i40_final : leafFinal 48 4096 verts16 r7_i40_box true (Tv 48) [-279437302907356, 1233631236296176, 1964031500732892, 2110728054078758, 2076824379400057, 1822905324136949, 1639432561931287, 1291131471780600, 1524510282182302, 961006240177827, 1266659938594641, 1018943708056970, 693569253370159, 945814760543061, 871500076497429, 606720401453518, 457132184690187, 876790659860579, 635612447840785, 464174914638537, 364642847367974, 614491370166842, 585175492414364, 426461219782101, 332856573876320, 272826351423815, 519183795709901, 477465392517187, 355908940830803, 283003048103276, 234467672823608, 197320643897369] [80675332017361, 117234486785038, 161661727914127, 190791945326610, 190572370823501, 223947695296095, 251504295436296, 261714509830873, 269838766445912, 372453250898932, 302957920664879, 348739204563141, 449523901490252, 348666013062105, 389067721634192, 492706887101722, 582293284370265, 398838787022550, 467785180998831, 582183497118710, 681870321530274, 453476242546216, 489706035559230, 590490732486340, 681540959775610, 789791189808432, 512578379633101, 552980088205189, 646079677523479, 756086503581174, 845416730596089, 972916325401482] = true := by decide +kernel
/-- L 7 1 16 1 2.245774e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i41_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i41_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i41_box true (Tv 48) (-193656188647747) (81059587397802) = true := by decide +kernel
theorem r7_i41_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i41_box true (Tv 48) (1405161135578551) (124645126264972) = true := by decide +kernel
theorem r7_i41_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i41_box true (Tv 48) (2073236831073419) (167132792616597) = true := by decide +kernel
theorem r7_i41_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i41_box true (Tv 48) (2115157564017682) (198202584806545) = true := by decide +kernel
theorem r7_i41_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i41_box true (Tv 48) (2080837419922866) (197104712290999) = true := by decide +kernel
theorem r7_i41_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i41_box true (Tv 48) (1753122492113285) (231541313528620) = true := by decide +kernel
theorem r7_i41_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i41_box true (Tv 48) (1577228909986384) (265465574258988) = true := by decide +kernel
theorem r7_i41_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i41_box true (Tv 48) (1278666575955600) (270442596329462) = true := by decide +kernel
theorem r7_i41_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i41_box true (Tv 48) (1404451987330361) (294156642665253) = true := by decide +kernel
theorem r7_i41_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i41_box true (Tv 48) (909928379669708) (395892829105836) = true := by decide +kernel
theorem r7_i41_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i41_box true (Tv 48) (1168034346736672) (313808560693523) = true := by decide +kernel
theorem r7_i41_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i41_box true (Tv 48) (916615687512567) (389305594012560) = true := by decide +kernel
theorem r7_i41_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i41_box true (Tv 48) (660323990547699) (475269011979802) = true := by decide +kernel
theorem r7_i41_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i41_box true (Tv 48) (873687534858079) (361639206620805) = true := by decide +kernel
theorem r7_i41_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i41_box true (Tv 48) (782052122445581) (417557513412607) = true := by decide +kernel
theorem r7_i41_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i41_box true (Tv 48) (559908560970086) (527344764967194) = true := by decide +kernel
theorem r7_i41_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i41_box true (Tv 48) (445400660284849) (602439245030531) = true := by decide +kernel
theorem r7_i41_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i41_box true (Tv 48) (792785774385317) (413934534111306) = true := by decide +kernel
theorem r7_i41_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i41_box true (Tv 48) (564950730133634) (513840933025980) = true := by decide +kernel
theorem r7_i41_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i41_box true (Tv 48) (431810614641623) (610563501645570) = true := by decide +kernel
theorem r7_i41_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i41_box true (Tv 48) (351000734319787) (703333729209195) = true := by decide +kernel
theorem r7_i41_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i41_box true (Tv 48) (566477709216814) (470694543165027) = true := by decide +kernel
theorem r7_i41_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i41_box true (Tv 48) (514844641316698) (542714980184836) = true := by decide +kernel
theorem r7_i41_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i41_box true (Tv 48) (384909351749359) (644890315631637) = true := by decide +kernel
theorem r7_i41_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i41_box true (Tv 48) (313591212576081) (722107349225029) = true := by decide +kernel
theorem r7_i41_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i41_box true (Tv 48) (265932965648180) (812791619009118) = true := by decide +kernel
theorem r7_i41_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i41_box true (Tv 48) (474354092644019) (531919233781967) = true := by decide +kernel
theorem r7_i41_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i41_box true (Tv 48) (418374865202849) (618687758260608) = true := by decide +kernel
theorem r7_i41_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i41_box true (Tv 48) (319919493846838) (710360113308688) = true := by decide +kernel
theorem r7_i41_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i41_box true (Tv 48) (262953952399917) (791602679459082) = true := by decide +kernel
theorem r7_i41_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i41_box true (Tv 48) (225616229643908) (880383970216224) = true := by decide +kernel
theorem r7_i41_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i41_box true (Tv 48) (194328593060915) (985596752956037) = true := by decide +kernel
theorem r7_i41_final : leafFinal 48 4096 verts16 r7_i41_box true (Tv 48) [-193656188647747, 1405161135578551, 2073236831073419, 2115157564017682, 2080837419922866, 1753122492113285, 1577228909986384, 1278666575955600, 1404451987330361, 909928379669708, 1168034346736672, 916615687512567, 660323990547699, 873687534858079, 782052122445581, 559908560970086, 445400660284849, 792785774385317, 564950730133634, 431810614641623, 351000734319787, 566477709216814, 514844641316698, 384909351749359, 313591212576081, 265932965648180, 474354092644019, 418374865202849, 319919493846838, 262953952399917, 225616229643908, 194328593060915] [81059587397802, 124645126264972, 167132792616597, 198202584806545, 197104712290999, 231541313528620, 265465574258988, 270442596329462, 294156642665253, 395892829105836, 313808560693523, 389305594012560, 475269011979802, 361639206620805, 417557513412607, 527344764967194, 602439245030531, 413934534111306, 513840933025980, 610563501645570, 703333729209195, 470694543165027, 542714980184836, 644890315631637, 722107349225029, 812791619009118, 531919233781967, 618687758260608, 710360113308688, 791602679459082, 880383970216224, 985596752956037] = true := by decide +kernel
end Sausage.Cert.Trk.Run
