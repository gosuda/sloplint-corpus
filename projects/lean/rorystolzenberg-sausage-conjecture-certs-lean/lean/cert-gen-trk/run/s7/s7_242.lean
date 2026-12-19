import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 55 1 8 0 3.035080e-04 8 572379365141119:49 290904388430463:48 3:2 1:0 3:2 1:0 0:0 1:2 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10160_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10160_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10160_box false (Tv 48) (-657607438165547) (67214415421184) = true := by decide +kernel
theorem r55_i10160_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10160_box false (Tv 48) (8142924317563) (86414120003109) = true := by decide +kernel
theorem r55_i10160_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10160_box false (Tv 48) (289077697647396) (101798785264370) = true := by decide +kernel
theorem r55_i10160_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10160_box false (Tv 48) (404126931159011) (110748277859031) = true := by decide +kernel
theorem r55_i10160_final : leafFinal 48 512 verts8 r55_i10160_box false (Tv 48) [-657607438165547, 8142924317563, 289077697647396, 404126931159011] [67214415421184, 86414120003109, 101798785264370, 110748277859031] = true := by decide +kernel
/-- L 55 1 16 0 1.469929e-03 16 572379365141119:49 290904388430463:48 3:2 1:0 1:1 3:2 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10161_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10161_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10161_box false (Tv 48) (-1372601802521048) (74322230500973) = true := by decide +kernel
theorem r55_i10161_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10161_box false (Tv 48) (-1150596515823253) (79013480112817) = true := by decide +kernel
theorem r55_i10161_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10161_box false (Tv 48) (-950873492198174) (82678518872071) = true := by decide +kernel
theorem r55_i10161_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10161_box false (Tv 48) (-734792889517927) (85060794065585) = true := by decide +kernel
theorem r55_i10161_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10161_box false (Tv 48) (-789030417171363) (86050354530584) = true := by decide +kernel
theorem r55_i10161_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10161_box false (Tv 48) (-497805614804727) (89165637475949) = true := by decide +kernel
theorem r55_i10161_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10161_box false (Tv 48) (-539949113110751) (90924856080391) = true := by decide +kernel
theorem r55_i10161_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10161_box false (Tv 48) (-193827957608748) (92647424297240) = true := by decide +kernel
theorem r55_i10161_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10161_box false (Tv 48) (-427149008611993) (93636984762238) = true := by decide +kernel
theorem r55_i10161_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10161_box false (Tv 48) (-85295930795309) (98035031273342) = true := by decide +kernel
theorem r55_i10161_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10161_box false (Tv 48) (-84274584196848) (96495714994456) = true := by decide +kernel
theorem r55_i10161_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10161_box false (Tv 48) (-137497271980038) (99244494063896) = true := by decide +kernel
theorem r55_i10161_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10161_box false (Tv 48) (192304738309689) (105401759179441) = true := by decide +kernel
theorem r55_i10161_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10161_box false (Tv 48) (134522644867392) (100710509567597) = true := by decide +kernel
theorem r55_i10161_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10161_box false (Tv 48) (11305824381781) (103459288637037) = true := by decide +kernel
theorem r55_i10161_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10161_box false (Tv 48) (283035478973798) (107747383985363) = true := by decide +kernel
theorem r55_i10161_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10161_box false (Tv 48) (496163699285409) (114014600263686) = true := by decide +kernel
theorem r55_i10161_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10161_box false (Tv 48) (75442909025930) (105291808016664) = true := by decide +kernel
theorem r55_i10161_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10161_box false (Tv 48) (267558352497863) (109250049876657) = true := by decide +kernel
theorem r55_i10161_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10161_box false (Tv 48) (527171567266980) (114197852201649) = true := by decide +kernel
theorem r55_i10161_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10161_box false (Tv 48) (573378102559237) (118595898712753) = true := by decide +kernel
theorem r55_i10161_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10161_box false (Tv 48) (286577005153961) (110239610341656) = true := by decide +kernel
theorem r55_i10161_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10161_box false (Tv 48) (353735550560376) (112988389411096) = true := by decide +kernel
theorem r55_i10161_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10161_box false (Tv 48) (560258323599717) (117858089668502) = true := by decide +kernel
theorem r55_i10161_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10161_box false (Tv 48) (643948030032484) (123543701037745) = true := by decide +kernel
theorem r55_i10161_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10161_box false (Tv 48) (634798455767729) (128821356851070) = true := by decide +kernel
theorem r55_i10161_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10161_box false (Tv 48) (405727577695651) (115553916542573) = true := by decide +kernel
theorem r55_i10161_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10161_box false (Tv 48) (528251613297760) (118884300521093) = true := by decide +kernel
theorem r55_i10161_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10161_box false (Tv 48) (720957198947377) (124459960727559) = true := by decide +kernel
theorem r55_i10161_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10161_box false (Tv 48) (716163753798568) (128858007238663) = true := by decide +kernel
theorem r55_i10161_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10161_box false (Tv 48) (631005234434847) (134135663051987) = true := by decide +kernel
theorem r55_i10161_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10161_box false (Tv 48) (616101118477695) (137104344446982) = true := by decide +kernel
theorem r55_i10161_final : leafFinal 48 4096 verts16 r55_i10161_box false (Tv 48) [-1372601802521048, -1150596515823253, -950873492198174, -734792889517927, -789030417171363, -497805614804727, -539949113110751, -193827957608748, -427149008611993, -85295930795309, -84274584196848, -137497271980038, 192304738309689, 134522644867392, 11305824381781, 283035478973798, 496163699285409, 75442909025930, 267558352497863, 527171567266980, 573378102559237, 286577005153961, 353735550560376, 560258323599717, 643948030032484, 634798455767729, 405727577695651, 528251613297760, 720957198947377, 716163753798568, 631005234434847, 616101118477695] [74322230500973, 79013480112817, 82678518872071, 85060794065585, 86050354530584, 89165637475949, 90924856080391, 92647424297240, 93636984762238, 98035031273342, 96495714994456, 99244494063896, 105401759179441, 100710509567597, 103459288637037, 107747383985363, 114014600263686, 105291808016664, 109250049876657, 114197852201649, 118595898712753, 110239610341656, 112988389411096, 117858089668502, 123543701037745, 128821356851070, 115553916542573, 118884300521093, 124459960727559, 128858007238663, 134135663051987, 137104344446982] = true := by decide +kernel
/-- L 55 1 16 0 2.996326e-04 16 572379365141119:49 290904388430463:48 1:1 3:2 3:2 1:0 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10162_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10162_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10162_box false (Tv 48) (-1346468846458096) (74322230500973) = true := by decide +kernel
theorem r55_i10162_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10162_box false (Tv 48) (-1115821316860567) (80457164063930) = true := by decide +kernel
theorem r55_i10162_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10162_box false (Tv 48) (-927952488483679) (84998542093712) = true := by decide +kernel
theorem r55_i10162_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10162_box false (Tv 48) (-723354493713977) (87802067044924) = true := by decide +kernel
theorem r55_i10162_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10162_box false (Tv 48) (-736784370240798) (88837563404656) = true := by decide +kernel
theorem r55_i10162_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10162_box false (Tv 48) (-442734725531284) (92693198707196) = true := by decide +kernel
theorem r55_i10162_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10162_box false (Tv 48) (-478752851802889) (94769929407066) = true := by decide +kernel
theorem r55_i10162_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10162_box false (Tv 48) (-156144859712964) (97002438162977) = true := by decide +kernel
theorem r55_i10162_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10162_box false (Tv 48) (-334496920250052) (98252106581882) = true := by decide +kernel
theorem r55_i10162_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10162_box false (Tv 48) (-39432353730716) (101777559815787) = true := by decide +kernel
theorem r55_i10162_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10162_box false (Tv 48) (-87438401827125) (101765281771998) = true := by decide +kernel
theorem r55_i10162_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10162_box false (Tv 48) (-27770193491981) (104330945155313) = true := by decide +kernel
theorem r55_i10162_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10162_box false (Tv 48) (169178057899830) (108773912730292) = true := by decide +kernel
theorem r55_i10162_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10162_box false (Tv 48) (79937037671870) (106981729534259) = true := by decide +kernel
theorem r55_i10162_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10162_box false (Tv 48) (142988090274561) (109366265361512) = true := by decide +kernel
theorem r55_i10162_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10162_box false (Tv 48) (248086109646423) (112390611436749) = true := by decide +kernel
theorem r55_i10162_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10162_box false (Tv 48) (320437270993055) (116610175946150) = true := by decide +kernel
theorem r55_i10162_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10162_box false (Tv 48) (177212709126603) (112651781449760) = true := by decide +kernel
theorem r55_i10162_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10162_box false (Tv 48) (340876946711722) (115694277519911) = true := by decide +kernel
theorem r55_i10162_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10162_box false (Tv 48) (354635971806658) (119008353206232) = true := by decide +kernel
theorem r55_i10162_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10162_box false (Tv 48) (377245660367127) (121881747238315) = true := by decide +kernel
theorem r55_i10162_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10162_box false (Tv 48) (310544632989167) (118775437518501) = true := by decide +kernel
theorem r55_i10162_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10162_box false (Tv 48) (448699548818651) (120797718233631) = true := by decide +kernel
theorem r55_i10162_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10162_box false (Tv 48) (463379692074805) (124113865128249) = true := by decide +kernel
theorem r55_i10162_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10162_box false (Tv 48) (412761580936107) (127606922683720) = true := by decide +kernel
theorem r55_i10162_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10162_box false (Tv 48) (327593409968727) (130939073886340) = true := by decide +kernel
theorem r55_i10162_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10162_box false (Tv 48) (469620690115033) (125352697740483) = true := by decide +kernel
theorem r55_i10162_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10162_box false (Tv 48) (566782734529165) (127739230297418) = true := by decide +kernel
theorem r55_i10162_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10162_box false (Tv 48) (497220897323722) (131057210295132) = true := by decide +kernel
theorem r55_i10162_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10162_box false (Tv 48) (435240413739382) (133785702282365) = true := by decide +kernel
theorem r55_i10162_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10162_box false (Tv 48) (325483914084411) (137045402462561) = true := by decide +kernel
theorem r55_i10162_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10162_box false (Tv 48) (294679269606471) (138874455625019) = true := by decide +kernel
theorem r55_i10162_final : leafFinal 48 4096 verts16 r55_i10162_box false (Tv 48) [-1346468846458096, -1115821316860567, -927952488483679, -723354493713977, -736784370240798, -442734725531284, -478752851802889, -156144859712964, -334496920250052, -39432353730716, -87438401827125, -27770193491981, 169178057899830, 79937037671870, 142988090274561, 248086109646423, 320437270993055, 177212709126603, 340876946711722, 354635971806658, 377245660367127, 310544632989167, 448699548818651, 463379692074805, 412761580936107, 327593409968727, 469620690115033, 566782734529165, 497220897323722, 435240413739382, 325483914084411, 294679269606471] [74322230500973, 80457164063930, 84998542093712, 87802067044924, 88837563404656, 92693198707196, 94769929407066, 97002438162977, 98252106581882, 101777559815787, 101765281771998, 104330945155313, 108773912730292, 106981729534259, 109366265361512, 112390611436749, 116610175946150, 112651781449760, 115694277519911, 119008353206232, 121881747238315, 118775437518501, 120797718233631, 124113865128249, 127606922683720, 130939073886340, 125352697740483, 127739230297418, 131057210295132, 133785702282365, 137045402462561, 138874455625019] = true := by decide +kernel
/-- L 55 1 16 0 2.481278e-03 16 572379365141119:49 290904388430463:48 3:2 1:0 3:2 1:0 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10163_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10163_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10163_box false (Tv 48) (-1347009484844645) (74322230500973) = true := by decide +kernel
theorem r55_i10163_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10163_box false (Tv 48) (-1119847462638355) (79411960736153) = true := by decide +kernel
theorem r55_i10163_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10163_box false (Tv 48) (-917004723628990) (83301575461144) = true := by decide +kernel
theorem r55_i10163_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10163_box false (Tv 48) (-692503975871224) (86364912469230) = true := by decide +kernel
theorem r55_i10163_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10163_box false (Tv 48) (-756579945110636) (86050354530584) = true := by decide +kernel
theorem r55_i10163_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10163_box false (Tv 48) (-460948967100459) (89165637475949) = true := by decide +kernel
theorem r55_i10163_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10163_box false (Tv 48) (-500855549397762) (91939170394337) = true := by decide +kernel
theorem r55_i10163_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10163_box false (Tv 48) (-152474589598142) (92647424297240) = true := by decide +kernel
theorem r55_i10163_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10163_box false (Tv 48) (-396369346866372) (94289043964061) = true := by decide +kernel
theorem r55_i10163_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10163_box false (Tv 48) (-35668233632923) (99556502744261) = true := by decide +kernel
theorem r55_i10163_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10163_box false (Tv 48) (-59211291023329) (96495714994456) = true := by decide +kernel
theorem r55_i10163_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10163_box false (Tv 48) (-99684414024760) (100150131844205) = true := by decide +kernel
theorem r55_i10163_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10163_box false (Tv 48) (238414402842300) (106945774384912) = true := by decide +kernel
theorem r55_i10163_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10163_box false (Tv 48) (160672233164306) (100710509567597) = true := by decide +kernel
theorem r55_i10163_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10163_box false (Tv 48) (40148780573588) (104183798861284) = true := by decide +kernel
theorem r55_i10163_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10163_box false (Tv 48) (327708028007270) (108906600344159) = true := by decide +kernel
theorem r55_i10163_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10163_box false (Tv 48) (541853646693825) (115608522757030) = true := by decide +kernel
theorem r55_i10163_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10163_box false (Tv 48) (100326353043123) (105291808016664) = true := by decide +kernel
theorem r55_i10163_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10163_box false (Tv 48) (294777787602863) (109902109078480) = true := by decide +kernel
theorem r55_i10163_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10163_box false (Tv 48) (569337046996508) (115175941004383) = true := by decide +kernel
theorem r55_i10163_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10163_box false (Tv 48) (623551653686111) (119791340582761) = true := by decide +kernel
theorem r55_i10163_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10163_box false (Tv 48) (313273837608831) (110239610341656) = true := by decide +kernel
theorem r55_i10163_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10163_box false (Tv 48) (376813247972124) (113350644523219) = true := by decide +kernel
theorem r55_i10163_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10163_box false (Tv 48) (595157711379032) (118365246825475) = true := by decide +kernel
theorem r55_i10163_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10163_box false (Tv 48) (687163451662074) (124340662284417) = true := by decide +kernel
theorem r55_i10163_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10163_box false (Tv 48) (684817964340762) (129763220142591) = true := by decide +kernel
theorem r55_i10163_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10163_box false (Tv 48) (425327122901109) (115553916542573) = true := by decide +kernel
theorem r55_i10163_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10163_box false (Tv 48) (559406207395720) (119029202565943) = true := by decide +kernel
theorem r55_i10163_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10163_box false (Tv 48) (748263948136000) (124785990328470) = true := by decide +kernel
theorem r55_i10163_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10163_box false (Tv 48) (759906903287488) (129256487861998) = true := by decide +kernel
theorem r55_i10163_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10163_box false (Tv 48) (678342716896813) (134606594697748) = true := by decide +kernel
theorem r55_i10163_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10163_box false (Tv 48) (673613285381642) (137611501603955) = true := by decide +kernel
theorem r55_i10163_final : leafFinal 48 4096 verts16 r55_i10163_box false (Tv 48) [-1347009484844645, -1119847462638355, -917004723628990, -692503975871224, -756579945110636, -460948967100459, -500855549397762, -152474589598142, -396369346866372, -35668233632923, -59211291023329, -99684414024760, 238414402842300, 160672233164306, 40148780573588, 327708028007270, 541853646693825, 100326353043123, 294777787602863, 569337046996508, 623551653686111, 313273837608831, 376813247972124, 595157711379032, 687163451662074, 684817964340762, 425327122901109, 559406207395720, 748263948136000, 759906903287488, 678342716896813, 673613285381642] [74322230500973, 79411960736153, 83301575461144, 86364912469230, 86050354530584, 89165637475949, 91939170394337, 92647424297240, 94289043964061, 99556502744261, 96495714994456, 100150131844205, 106945774384912, 100710509567597, 104183798861284, 108906600344159, 115608522757030, 105291808016664, 109902109078480, 115175941004383, 119791340582761, 110239610341656, 113350644523219, 118365246825475, 124340662284417, 129763220142591, 115553916542573, 119029202565943, 124785990328470, 129256487861998, 134606594697748, 137611501603955] = true := by decide +kernel
/-- L 55 1 8 0 3.904177e-03 8 1:0 572379365141119:49 1:1 5:3 1:1 3:2 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10164_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10164_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10164_box false (Tv 48) (-727424945677816) (82834481297935) = true := by decide +kernel
theorem r55_i10164_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10164_box false (Tv 48) (470446863821918) (134214915025480) = true := by decide +kernel
theorem r55_i10164_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10164_box false (Tv 48) (515462083187010) (156822305865600) = true := by decide +kernel
theorem r55_i10164_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10164_box false (Tv 48) (304167200309731) (183540131403924) = true := by decide +kernel
theorem r55_i10164_final : leafFinal 48 512 verts8 r55_i10164_box false (Tv 48) [-727424945677816, 470446863821918, 515462083187010, 304167200309731] [82834481297935, 134214915025480, 156822305865600, 183540131403924] = true := by decide +kernel
/-- L 55 1 8 0 4.976633e-03 8 1:0 572379365141119:49 1:1 5:3 3:2 1:0 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10165_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10165_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10165_box false (Tv 48) (-625012699420759) (82636864245136) = true := by decide +kernel
theorem r55_i10165_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10165_box false (Tv 48) (527579961798742) (135598234395068) = true := by decide +kernel
theorem r55_i10165_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10165_box false (Tv 48) (510473964423136) (160840519272498) = true := by decide +kernel
theorem r55_i10165_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10165_box false (Tv 48) (304167200309731) (185450429580974) = true := by decide +kernel
theorem r55_i10165_final : leafFinal 48 512 verts8 r55_i10165_box false (Tv 48) [-625012699420759, 527579961798742, 510473964423136, 304167200309731] [82636864245136, 135598234395068, 160840519272498, 185450429580974] = true := by decide +kernel
/-- L 55 1 8 0 6.609550e-03 8 572379365141119:49 290904388430463:48 1:1 5:3 1:1 3:2 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10166_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10166_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10166_box false (Tv 48) (-580872287580688) (73338071489925) = true := by decide +kernel
theorem r55_i10166_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10166_box false (Tv 48) (505708545125853) (118828088000574) = true := by decide +kernel
theorem r55_i10166_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10166_box false (Tv 48) (637111058170202) (138843695265260) = true := by decide +kernel
theorem r55_i10166_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10166_box false (Tv 48) (390589204257236) (162498503850798) = true := by decide +kernel
theorem r55_i10166_final : leafFinal 48 512 verts8 r55_i10166_box false (Tv 48) [-580872287580688, 505708545125853, 637111058170202, 390589204257236] [73338071489925, 118828088000574, 138843695265260, 162498503850798] = true := by decide +kernel
/-- L 55 1 16 0 7.488309e-04 16 1:0 572379365141119:49 3:2 1:0 1:1 3:2 1:2 1:1 1:1 3:2 3:2 1:0 1:1 1:0 -/
def r55_i10167_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10167_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10167_box false (Tv 48) (-1582440464306437) (83946077219925) = true := by decide +kernel
theorem r55_i10167_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10167_box false (Tv 48) (-1302603680648494) (88926075207701) = true := by decide +kernel
theorem r55_i10167_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10167_box false (Tv 48) (-1051120108286930) (92925422180095) = true := by decide +kernel
theorem r55_i10167_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10167_box false (Tv 48) (-715374205513346) (99304614799446) = true := by decide +kernel
theorem r55_i10167_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10167_box false (Tv 48) (-852481541632682) (95674201249535) = true := by decide +kernel
theorem r55_i10167_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10167_box false (Tv 48) (-404614009084186) (98789484194901) = true := by decide +kernel
theorem r55_i10167_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10167_box false (Tv 48) (-488480943637816) (105168676814252) = true := by decide +kernel
theorem r55_i10167_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10167_box false (Tv 48) (-15693446525944) (102271271016191) = true := by decide +kernel
theorem r55_i10167_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10167_box false (Tv 48) (-398741972412018) (105859566864576) = true := by decide +kernel
theorem r55_i10167_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10167_box false (Tv 48) (240340371125578) (121807548412954) = true := by decide +kernel
theorem r55_i10167_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10167_box false (Tv 48) (-148763220882399) (106119561713407) = true := by decide +kernel
theorem r55_i10167_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10167_box false (Tv 48) (41730292188633) (116087050181143) = true := by decide +kernel
theorem r55_i10167_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10167_box false (Tv 48) (486492248978301) (134505627139676) = true := by decide +kernel
theorem r55_i10167_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10167_box false (Tv 48) (2187028403028) (110334356286548) = true := by decide +kernel
theorem r55_i10167_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10167_box false (Tv 48) (147739088138718) (120301844754285) = true := by decide +kernel
theorem r55_i10167_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10167_box false (Tv 48) (516338006167373) (135851126763953) = true := by decide +kernel
theorem r55_i10167_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10167_box false (Tv 48) (485834610246032) (155104274042953) = true := by decide +kernel
theorem r55_i10167_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10167_box false (Tv 48) (-28948416403979) (114915654735615) = true := by decide +kernel
theorem r55_i10167_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10167_box false (Tv 48) (436922826947796) (129268838129155) = true := by decide +kernel
theorem r55_i10167_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10167_box false (Tv 48) (523506627431001) (147210317371080) = true := by decide +kernel
theorem r55_i10167_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10167_box false (Tv 48) (491854099575838) (163158298919458) = true := by decide +kernel
theorem r55_i10167_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10167_box false (Tv 48) (130339089732459) (119863457060607) = true := by decide +kernel
theorem r55_i10167_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10167_box false (Tv 48) (460211974494834) (129830945528343) = true := by decide +kernel
theorem r55_i10167_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10167_box false (Tv 48) (638815850706779) (147031121124918) = true := by decide +kernel
theorem r55_i10167_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10167_box false (Tv 48) (478471816150432) (168106101244450) = true := by decide +kernel
theorem r55_i10167_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10167_box false (Tv 48) (297227131849314) (185434010964657) = true := by decide +kernel
theorem r55_i10167_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10167_box false (Tv 48) (240737200113409) (125177763261524) = true := by decide +kernel
theorem r55_i10167_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10167_box false (Tv 48) (622363179808604) (137625985182559) = true := by decide +kernel
theorem r55_i10167_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10167_box false (Tv 48) (624017033127698) (155223508420577) = true := by decide +kernel
theorem r55_i10167_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10167_box false (Tv 48) (460423459889495) (173420407445367) = true := by decide +kernel
theorem r55_i10167_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10167_box false (Tv 48) (288871072961756) (192557985303420) = true := by decide +kernel
theorem r55_i10167_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10167_box false (Tv 48) (238182259126939) (203322872848575) = true := by decide +kernel
theorem r55_i10167_final : leafFinal 48 4096 verts16 r55_i10167_box false (Tv 48) [-1582440464306437, -1302603680648494, -1051120108286930, -715374205513346, -852481541632682, -404614009084186, -488480943637816, -15693446525944, -398741972412018, 240340371125578, -148763220882399, 41730292188633, 486492248978301, 2187028403028, 147739088138718, 516338006167373, 485834610246032, -28948416403979, 436922826947796, 523506627431001, 491854099575838, 130339089732459, 460211974494834, 638815850706779, 478471816150432, 297227131849314, 240737200113409, 622363179808604, 624017033127698, 460423459889495, 288871072961756, 238182259126939] [83946077219925, 88926075207701, 92925422180095, 99304614799446, 95674201249535, 98789484194901, 105168676814252, 102271271016191, 105859566864576, 121807548412954, 106119561713407, 116087050181143, 134505627139676, 110334356286548, 120301844754285, 135851126763953, 155104274042953, 114915654735615, 129268838129155, 147210317371080, 163158298919458, 119863457060607, 129830945528343, 147031121124918, 168106101244450, 185434010964657, 125177763261524, 137625985182559, 155223508420577, 173420407445367, 192557985303420, 203322872848575] = true := by decide +kernel
/-- L 55 1 16 0 2.934443e-03 16 572379365141119:49 290904388430463:48 5:3 3:2 1:1 3:2 1:2 1:1 3:2 1:0 1:1 1:0 1:1 1:0 -/
def r55_i10168_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10168_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10168_box false (Tv 48) (-1358704572768131) (74322230500973) = true := by decide +kernel
theorem r55_i10168_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10168_box false (Tv 48) (-1117794331652382) (80058683440594) = true := by decide +kernel
theorem r55_i10168_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10168_box false (Tv 48) (-916782403133716) (83549521645218) = true := by decide +kernel
theorem r55_i10168_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10168_box false (Tv 48) (-713054658823532) (86497948641279) = true := by decide +kernel
theorem r55_i10168_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10168_box false (Tv 48) (-714106531099026) (88837563404656) = true := by decide +kernel
theorem r55_i10168_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10168_box false (Tv 48) (-444628552835952) (92091213586547) = true := by decide +kernel
theorem r55_i10168_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10168_box false (Tv 48) (-469971496884323) (93755615093120) = true := by decide +kernel
theorem r55_i10168_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10168_box false (Tv 48) (-142631975575786) (96942864250891) = true := by decide +kernel
theorem r55_i10168_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10168_box false (Tv 48) (-311483758063739) (97600047380059) = true := by decide +kernel
theorem r55_i10168_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10168_box false (Tv 48) (-44323439343019) (100256088344868) = true := by decide +kernel
theorem r55_i10168_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10168_box false (Tv 48) (1444834011393) (101765281771998) = true := by decide +kernel
theorem r55_i10168_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10168_box false (Tv 48) (-23160888637061) (103425307375004) = true := by decide +kernel
theorem r55_i10168_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10168_box false (Tv 48) (221304567287976) (107143764725736) = true := by decide +kernel
theorem r55_i10168_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10168_box false (Tv 48) (199300691842520) (106981729534259) = true := by decide +kernel
theorem r55_i10168_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10168_box false (Tv 48) (167423413854809) (108641755137265) = true := by decide +kernel
theorem r55_i10168_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10168_box false (Tv 48) (324988673102330) (111231395077953) = true := by decide +kernel
theorem r55_i10168_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10168_box false (Tv 48) (461709392310083) (115016253452806) = true := by decide +kernel
theorem r55_i10168_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10168_box false (Tv 48) (243300071939760) (112651781449760) = true := by decide +kernel
theorem r55_i10168_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10168_box false (Tv 48) (424126673732042) (115042218318088) = true := by decide +kernel
theorem r55_i10168_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10168_box false (Tv 48) (520759464384408) (118030264403498) = true := by decide +kernel
theorem r55_i10168_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10168_box false (Tv 48) (539740027210334) (120686305368307) = true := by decide +kernel
theorem r55_i10168_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10168_box false (Tv 48) (402814395528092) (118775437518501) = true := by decide +kernel
theorem r55_i10168_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10168_box false (Tv 48) (541390994529414) (120435463121507) = true := by decide +kernel
theorem r55_i10168_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10168_box false (Tv 48) (625957869283440) (123606707971276) = true := by decide +kernel
theorem r55_i10168_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10168_box false (Tv 48) (609477802027599) (126809961437048) = true := by decide +kernel
theorem r55_i10168_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10168_box false (Tv 48) (557823281024447) (129997210594819) = true := by decide +kernel
theorem r55_i10168_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10168_box false (Tv 48) (556649830950648) (125352697740483) = true := by decide +kernel
theorem r55_i10168_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10168_box false (Tv 48) (726231764793387) (127594328252568) = true := by decide +kernel
theorem r55_i10168_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10168_box false (Tv 48) (752472421326370) (130731180694221) = true := by decide +kernel
theorem r55_i10168_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10168_box false (Tv 48) (673180892370488) (133387221659030) = true := by decide +kernel
theorem r55_i10168_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10168_box false (Tv 48) (550258020675138) (136574470816800) = true := by decide +kernel
theorem r55_i10168_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10168_box false (Tv 48) (539469402549898) (138367298468046) = true := by decide +kernel
theorem r55_i10168_final : leafFinal 48 4096 verts16 r55_i10168_box false (Tv 48) [-1358704572768131, -1117794331652382, -916782403133716, -713054658823532, -714106531099026, -444628552835952, -469971496884323, -142631975575786, -311483758063739, -44323439343019, 1444834011393, -23160888637061, 221304567287976, 199300691842520, 167423413854809, 324988673102330, 461709392310083, 243300071939760, 424126673732042, 520759464384408, 539740027210334, 402814395528092, 541390994529414, 625957869283440, 609477802027599, 557823281024447, 556649830950648, 726231764793387, 752472421326370, 673180892370488, 550258020675138, 539469402549898] [74322230500973, 80058683440594, 83549521645218, 86497948641279, 88837563404656, 92091213586547, 93755615093120, 96942864250891, 97600047380059, 100256088344868, 101765281771998, 103425307375004, 107143764725736, 106981729534259, 108641755137265, 111231395077953, 115016253452806, 112651781449760, 115042218318088, 118030264403498, 120686305368307, 118775437518501, 120435463121507, 123606707971276, 126809961437048, 129997210594819, 125352697740483, 127594328252568, 130731180694221, 133387221659030, 136574470816800, 138367298468046] = true := by decide +kernel
end Sausage.Cert.Trk.Run
