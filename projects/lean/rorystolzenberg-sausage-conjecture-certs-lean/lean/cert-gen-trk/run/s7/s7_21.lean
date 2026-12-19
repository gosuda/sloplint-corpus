import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 7.706490e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i127_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i127_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i127_box false (Tv 48) (562335330893092) (71420957438525) = true := by decide +kernel
theorem r7_i127_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i127_box false (Tv 48) (1527421760858114) (165535708124436) = true := by decide +kernel
theorem r7_i127_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i127_box false (Tv 48) (983091577894793) (218099398215789) = true := by decide +kernel
theorem r7_i127_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i127_box false (Tv 48) (813240816134237) (268963232019194) = true := by decide +kernel
theorem r7_i127_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i127_box false (Tv 48) (582161549610327) (325291143867118) = true := by decide +kernel
theorem r7_i127_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i127_box false (Tv 48) (516217886239403) (343296455292462) = true := by decide +kernel
theorem r7_i127_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i127_box false (Tv 48) (401314039967621) (397886320614769) = true := by decide +kernel
theorem r7_i127_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i127_box false (Tv 48) (369953628365246) (413640968111945) = true := by decide +kernel
theorem r7_i127_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i127_box false (Tv 48) (281282034508459) (473244778693138) = true := by decide +kernel
theorem r7_i127_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i127_box false (Tv 48) (282891975128719) (486748762262147) = true := by decide +kernel
theorem r7_i127_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i127_box false (Tv 48) (224912721862071) (494851152403552) = true := by decide +kernel
theorem r7_i127_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i127_box false (Tv 48) (203634843370047) (567571298385036) = true := by decide +kernel
theorem r7_i127_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i127_box false (Tv 48) (205015529171492) (574323290169540) = true := by decide +kernel
theorem r7_i127_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i127_box false (Tv 48) (169416102548688) (581075281954045) = true := by decide +kernel
theorem r7_i127_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i127_box false (Tv 48) (151730389262269) (659648299151975) = true := by decide +kernel
theorem r7_i127_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i127_box false (Tv 48) (149992662530197) (666850423722113) = true := by decide +kernel
theorem r7_i127_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i127_box false (Tv 48) (150754958632673) (670451486007182) = true := by decide +kernel
theorem r7_i127_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i127_box false (Tv 48) (113771401272156) (708220962813139) = true := by decide +kernel
theorem r7_i127_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i127_box false (Tv 48) (113684121818626) (765067289795618) = true := by decide +kernel
theorem r7_i127_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i127_box false (Tv 48) (115588345374947) (769118484866321) = true := by decide +kernel
theorem r7_i127_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i127_box false (Tv 48) (114085349674263) (771819281580122) = true := by decide +kernel
theorem r7_i127_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i127_box false (Tv 48) (92420733107083) (774520078293924) = true := by decide +kernel
theorem r7_i127_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i127_box false (Tv 48) (85469386243168) (875050092912514) = true := by decide +kernel
theorem r7_i127_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i127_box false (Tv 48) (87674558571151) (877750889626316) = true := by decide +kernel
theorem r7_i127_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i127_box false (Tv 48) (88276099401832) (880451686340117) = true := by decide +kernel
theorem r7_i127_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i127_box false (Tv 48) (88855447078607) (882252217482652) = true := by decide +kernel
theorem r7_i127_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i127_box false (Tv 48) (69547752789308) (883152483053919) = true := by decide +kernel
theorem r7_i127_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i127_box false (Tv 48) (66197813473969) (995448434715899) = true := by decide +kernel
theorem r7_i127_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i127_box false (Tv 48) (68620684769173) (996798833072800) = true := by decide +kernel
theorem r7_i127_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i127_box false (Tv 48) (68809002187892) (998149231429701) = true := by decide +kernel
theorem r7_i127_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i127_box false (Tv 48) (69253853226170) (999049497000968) = true := by decide +kernel
theorem r7_i127_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i127_box false (Tv 48) (67355288757461) (999499629786602) = true := by decide +kernel
theorem r7_i127_final : leafFinal 48 4096 verts16 r7_i127_box false (Tv 48) [562335330893092, 1527421760858114, 983091577894793, 813240816134237, 582161549610327, 516217886239403, 401314039967621, 369953628365246, 281282034508459, 282891975128719, 224912721862071, 203634843370047, 205015529171492, 169416102548688, 151730389262269, 149992662530197, 150754958632673, 113771401272156, 113684121818626, 115588345374947, 114085349674263, 92420733107083, 85469386243168, 87674558571151, 88276099401832, 88855447078607, 69547752789308, 66197813473969, 68620684769173, 68809002187892, 69253853226170, 67355288757461] [71420957438525, 165535708124436, 218099398215789, 268963232019194, 325291143867118, 343296455292462, 397886320614769, 413640968111945, 473244778693138, 486748762262147, 494851152403552, 567571298385036, 574323290169540, 581075281954045, 659648299151975, 666850423722113, 670451486007182, 708220962813139, 765067289795618, 769118484866321, 771819281580122, 774520078293924, 875050092912514, 877750889626316, 880451686340117, 882252217482652, 883152483053919, 995448434715899, 996798833072800, 998149231429701, 999049497000968, 999499629786602] = true := by decide +kernel
/-- L 7 1 16 0 1.264556e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i128_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i128_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i128_box false (Tv 48) (-79708575270680) (71135429337271) = true := by decide +kernel
theorem r7_i128_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i128_box false (Tv 48) (861549729675056) (94761030349427) = true := by decide +kernel
theorem r7_i128_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i128_box false (Tv 48) (1300298913802977) (114001021818460) = true := by decide +kernel
theorem r7_i128_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i128_box false (Tv 48) (1207147358519284) (164281650281984) = true := by decide +kernel
theorem r7_i128_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i128_box false (Tv 48) (1153089240473800) (127123141965763) = true := by decide +kernel
theorem r7_i128_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i128_box false (Tv 48) (941620326305175) (141994878132706) = true := by decide +kernel
theorem r7_i128_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i128_box false (Tv 48) (858847979766192) (193543747521779) = true := by decide +kernel
theorem r7_i128_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i128_box false (Tv 48) (693934105594333) (158616230319290) = true := by decide +kernel
theorem r7_i128_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i128_box false (Tv 48) (789329613661369) (187255776590333) = true := by decide +kernel
theorem r7_i128_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i128_box false (Tv 48) (440442352922193) (318828741582818) = true := by decide +kernel
theorem r7_i128_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i128_box false (Tv 48) (698291720679020) (176987198525514) = true := by decide +kernel
theorem r7_i128_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i128_box false (Tv 48) (517850764353257) (260504746615194) = true := by decide +kernel
theorem r7_i128_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i128_box false (Tv 48) (305341073391444) (392671323259383) = true := by decide +kernel
theorem r7_i128_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i128_box false (Tv 48) (522063154095405) (197107782751378) = true := by decide +kernel
theorem r7_i128_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i128_box false (Tv 48) (471959183912609) (281417981419526) = true := by decide +kernel
theorem r7_i128_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i128_box false (Tv 48) (270892732725250) (411190415269477) = true := by decide +kernel
theorem r7_i128_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i128_box false (Tv 48) (187563458554660) (534080090369087) = true := by decide +kernel
theorem r7_i128_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i128_box false (Tv 48) (541215951435722) (218977982996883) = true := by decide +kernel
theorem r7_i128_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i128_box false (Tv 48) (325900077640737) (342096794328506) = true := by decide +kernel
theorem r7_i128_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i128_box false (Tv 48) (204468665224047) (490803728910125) = true := by decide +kernel
theorem r7_i128_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i128_box false (Tv 48) (147312963199952) (615343510953988) = true := by decide +kernel
theorem r7_i128_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i128_box false (Tv 48) (383891814546812) (242597799262028) = true := by decide +kernel
theorem r7_i128_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i128_box false (Tv 48) (323809454390435) (328493299087111) = true := by decide +kernel
theorem r7_i128_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i128_box false (Tv 48) (198306289549723) (463882556350265) = true := by decide +kernel
theorem r7_i128_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i128_box false (Tv 48) (139182215749970) (623861309816967) = true := by decide +kernel
theorem r7_i128_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i128_box false (Tv 48) (108185859687187) (738238973397607) = true := by decide +kernel
theorem r7_i128_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i128_box false (Tv 48) (346018300757090) (267967231546813) = true := by decide +kernel
theorem r7_i128_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i128_box false (Tv 48) (265235929798174) (371466501367103) = true := by decide +kernel
theorem r7_i128_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i128_box false (Tv 48) (168132094911656) (507386890859041) = true := by decide +kernel
theorem r7_i128_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i128_box false (Tv 48) (119636974541438) (677151707487259) = true := by decide +kernel
theorem r7_i128_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i128_box false (Tv 48) (93049962729948) (806890570067355) = true := by decide +kernel
theorem r7_i128_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i128_box false (Tv 48) (74480233164886) (907551351651783) = true := by decide +kernel
theorem r7_i128_final : leafFinal 48 4096 verts16 r7_i128_box false (Tv 48) [-79708575270680, 861549729675056, 1300298913802977, 1207147358519284, 1153089240473800, 941620326305175, 858847979766192, 693934105594333, 789329613661369, 440442352922193, 698291720679020, 517850764353257, 305341073391444, 522063154095405, 471959183912609, 270892732725250, 187563458554660, 541215951435722, 325900077640737, 204468665224047, 147312963199952, 383891814546812, 323809454390435, 198306289549723, 139182215749970, 108185859687187, 346018300757090, 265235929798174, 168132094911656, 119636974541438, 93049962729948, 74480233164886] [71135429337271, 94761030349427, 114001021818460, 164281650281984, 127123141965763, 141994878132706, 193543747521779, 158616230319290, 187255776590333, 318828741582818, 176987198525514, 260504746615194, 392671323259383, 197107782751378, 281417981419526, 411190415269477, 534080090369087, 218977982996883, 342096794328506, 490803728910125, 615343510953988, 242597799262028, 328493299087111, 463882556350265, 623861309816967, 738238973397607, 267967231546813, 371466501367103, 507386890859041, 677151707487259, 806890570067355, 907551351651783] = true := by decide +kernel
/-- L 7 1 16 0 1.242477e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i129_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i129_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i129_box false (Tv 48) (-21142928157292) (71572833342181) = true := by decide +kernel
theorem r7_i129_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i129_box false (Tv 48) (1001810198447307) (99864077073379) = true := by decide +kernel
theorem r7_i129_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i129_box false (Tv 48) (1413443872109491) (114438425823370) = true := by decide +kernel
theorem r7_i129_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i129_box false (Tv 48) (1181397204941513) (174421783849865) = true := by decide +kernel
theorem r7_i129_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i129_box false (Tv 48) (1151157771204522) (127560545970673) = true := by decide +kernel
theorem r7_i129_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i129_box false (Tv 48) (947492151965540) (142432282137616) = true := by decide +kernel
theorem r7_i129_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i129_box false (Tv 48) (813343118755823) (215030927655875) = true := by decide +kernel
theorem r7_i129_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i129_box false (Tv 48) (676981112151004) (159053634324200) = true := by decide +kernel
theorem r7_i129_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i129_box false (Tv 48) (748281670693491) (212187804870208) = true := by decide +kernel
theorem r7_i129_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i129_box false (Tv 48) (424492601904198) (340261537823413) = true := by decide +kernel
theorem r7_i129_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i129_box false (Tv 48) (655809560994083) (177424602530424) = true := by decide +kernel
theorem r7_i129_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i129_box false (Tv 48) (482546996331088) (295934471012911) = true := by decide +kernel
theorem r7_i129_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i129_box false (Tv 48) (295023076729353) (414104119499978) = true := by decide +kernel
theorem r7_i129_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i129_box false (Tv 48) (500534496073768) (197545186756288) = true := by decide +kernel
theorem r7_i129_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i129_box false (Tv 48) (432257753986816) (311353535661471) = true := by decide +kernel
theorem r7_i129_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i129_box false (Tv 48) (254181495421280) (444287318307674) = true := by decide +kernel
theorem r7_i129_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i129_box false (Tv 48) (184501163202408) (550847243890640) = true := by decide +kernel
theorem r7_i129_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i129_box false (Tv 48) (505334882764527) (219415387001793) = true := by decide +kernel
theorem r7_i129_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i129_box false (Tv 48) (292968738776095) (390634745612104) = true := by decide +kernel
theorem r7_i129_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i129_box false (Tv 48) (192747740072885) (528566274667363) = true := by decide +kernel
theorem r7_i129_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i129_box false (Tv 48) (143378190142125) (636776307194582) = true := by decide +kernel
theorem r7_i129_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i129_box false (Tv 48) (360908896670935) (243035203266938) = true := by decide +kernel
theorem r7_i129_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i129_box false (Tv 48) (286559563859278) (381419183681232) = true := by decide +kernel
theorem r7_i129_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i129_box false (Tv 48) (181339076572401) (513309208905105) = true := by decide +kernel
theorem r7_i129_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i129_box false (Tv 48) (132597197289715) (652292570136123) = true := by decide +kernel
theorem r7_i129_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i129_box false (Tv 48) (106085942233250) (757338948278681) = true := by decide +kernel
theorem r7_i129_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i129_box false (Tv 48) (318232517895361) (268404635551723) = true := by decide +kernel
theorem r7_i129_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i129_box false (Tv 48) (233464211999666) (418560332562422) = true := by decide +kernel
theorem r7_i129_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i129_box false (Tv 48) (152868386421364) (556813543413881) = true := by decide +kernel
theorem r7_i129_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i129_box false (Tv 48) (112465392282714) (719579895963537) = true := by decide +kernel
theorem r7_i129_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i129_box false (Tv 48) (90135905896228) (831822598347230) = true := by decide +kernel
theorem r7_i129_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i129_box false (Tv 48) (73589193040859) (920819273134055) = true := by decide +kernel
theorem r7_i129_final : leafFinal 48 4096 verts16 r7_i129_box false (Tv 48) [-21142928157292, 1001810198447307, 1413443872109491, 1181397204941513, 1151157771204522, 947492151965540, 813343118755823, 676981112151004, 748281670693491, 424492601904198, 655809560994083, 482546996331088, 295023076729353, 500534496073768, 432257753986816, 254181495421280, 184501163202408, 505334882764527, 292968738776095, 192747740072885, 143378190142125, 360908896670935, 286559563859278, 181339076572401, 132597197289715, 106085942233250, 318232517895361, 233464211999666, 152868386421364, 112465392282714, 90135905896228, 73589193040859] [71572833342181, 99864077073379, 114438425823370, 174421783849865, 127560545970673, 142432282137616, 215030927655875, 159053634324200, 212187804870208, 340261537823413, 177424602530424, 295934471012911, 414104119499978, 197545186756288, 311353535661471, 444287318307674, 550847243890640, 219415387001793, 390634745612104, 528566274667363, 636776307194582, 243035203266938, 381419183681232, 513309208905105, 652292570136123, 757338948278681, 268404635551723, 418560332562422, 556813543413881, 719579895963537, 831822598347230, 920819273134055] = true := by decide +kernel
/-- L 7 1 16 1 1.479855e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i130_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i130_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i130_box true (Tv 48) (833201101926659) (71345453245335) = true := by decide +kernel
theorem r7_i130_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i130_box true (Tv 48) (2354480546221144) (156914636724413) = true := by decide +kernel
theorem r7_i130_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i130_box true (Tv 48) (1952641835723555) (210601928290044) = true := by decide +kernel
theorem r7_i130_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i130_box true (Tv 48) (1447559682237579) (256966752810514) = true := by decide +kernel
theorem r7_i130_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i130_box true (Tv 48) (1433334027987273) (307219612930185) = true := by decide +kernel
theorem r7_i130_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i130_box true (Tv 48) (984265966168295) (375454637696159) = true := by decide +kernel
theorem r7_i130_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i130_box true (Tv 48) (888465896753835) (377690258165700) = true := by decide +kernel
theorem r7_i130_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i130_box true (Tv 48) (648462357641877) (452048939000416) = true := by decide +kernel
theorem r7_i130_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i130_box true (Tv 48) (719276784724501) (452048939000416) = true := by decide +kernel
theorem r7_i130_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i130_box true (Tv 48) (467581485831426) (558062709671958) = true := by decide +kernel
theorem r7_i130_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i130_box true (Tv 48) (533707028704320) (535738905273214) = true := by decide +kernel
theorem r7_i130_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i130_box true (Tv 48) (466366714752424) (559520723021659) = true := by decide +kernel
theorem r7_i130_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i130_box true (Tv 48) (329133843945620) (679693423333624) = true := by decide +kernel
theorem r7_i130_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i130_box true (Tv 48) (381056203749829) (628760156984094) = true := by decide +kernel
theorem r7_i130_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i130_box true (Tv 48) (383896080293764) (630704174783694) = true := by decide +kernel
theorem r7_i130_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i130_box true (Tv 48) (276884901832225) (756676528197800) = true := by decide +kernel
theorem r7_i130_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i130_box true (Tv 48) (212515432920525) (888092131450788) = true := by decide +kernel
theorem r7_i130_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i130_box true (Tv 48) (334916212087508) (729849082563315) = true := by decide +kernel
theorem r7_i130_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i130_box true (Tv 48) (274376306136571) (763610191683042) = true := by decide +kernel
theorem r7_i130_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i130_box true (Tv 48) (210393661357831) (880316060252387) = true := by decide +kernel
theorem r7_i130_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i130_box true (Tv 48) (164390593424472) (1048635601401122) = true := by decide +kernel
theorem r7_i130_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i130_box true (Tv 48) (228766127603624) (838325275781019) = true := by decide +kernel
theorem r7_i130_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i130_box true (Tv 48) (238701114799847) (847332558252500) = true := by decide +kernel
theorem r7_i130_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i130_box true (Tv 48) (185241081398241) (938636594240399) = true := by decide +kernel
theorem r7_i130_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i130_box true (Tv 48) (148671751973998) (1057221680016024) = true := by decide +kernel
theorem r7_i130_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i130_box true (Tv 48) (122195513025677) (1221426383488939) = true := by decide +kernel
theorem r7_i130_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i130_box true (Tv 48) (185599889207554) (956132754436804) = true := by decide +kernel
theorem r7_i130_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i130_box true (Tv 48) (189859383027374) (961932407538945) = true := by decide +kernel
theorem r7_i130_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i130_box true (Tv 48) (151657545081684) (1043613555418822) = true := by decide +kernel
theorem r7_i130_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i130_box true (Tv 48) (123818140777263) (1159930620428246) = true := by decide +kernel
theorem r7_i130_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i130_box true (Tv 48) (103771175622226) (1313572827189999) = true := by decide +kernel
theorem r7_i130_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i130_box true (Tv 48) (86379039742159) (1516981889621522) = true := by decide +kernel
theorem r7_i130_final : leafFinal 48 4096 verts16 r7_i130_box true (Tv 48) [833201101926659, 2354480546221144, 1952641835723555, 1447559682237579, 1433334027987273, 984265966168295, 888465896753835, 648462357641877, 719276784724501, 467581485831426, 533707028704320, 466366714752424, 329133843945620, 381056203749829, 383896080293764, 276884901832225, 212515432920525, 334916212087508, 274376306136571, 210393661357831, 164390593424472, 228766127603624, 238701114799847, 185241081398241, 148671751973998, 122195513025677, 185599889207554, 189859383027374, 151657545081684, 123818140777263, 103771175622226, 86379039742159] [71345453245335, 156914636724413, 210601928290044, 256966752810514, 307219612930185, 375454637696159, 377690258165700, 452048939000416, 452048939000416, 558062709671958, 535738905273214, 559520723021659, 679693423333624, 628760156984094, 630704174783694, 756676528197800, 888092131450788, 729849082563315, 763610191683042, 880316060252387, 1048635601401122, 838325275781019, 847332558252500, 938636594240399, 1057221680016024, 1221426383488939, 956132754436804, 961932407538945, 1043613555418822, 1159930620428246, 1313572827189999, 1516981889621522] = true := by decide +kernel
/-- L 7 1 16 1 3.569041e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i131_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i131_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i131_box true (Tv 48) (-557024599723612) (71588455470285) = true := by decide +kernel
theorem r7_i131_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i131_box true (Tv 48) (578287145024654) (88647211661778) = true := by decide +kernel
theorem r7_i131_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i131_box true (Tv 48) (1539754575957200) (106580775863092) = true := by decide +kernel
theorem r7_i131_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i131_box true (Tv 48) (2385415016893182) (129471585453387) = true := by decide +kernel
theorem r7_i131_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i131_box true (Tv 48) (1969435708585186) (119557094675425) = true := by decide +kernel
theorem r7_i131_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i131_box true (Tv 48) (2105134312569873) (134574632177338) = true := by decide +kernel
theorem r7_i131_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i131_box true (Tv 48) (2373492866263466) (158340249777453) = true := by decide +kernel
theorem r7_i131_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i131_box true (Tv 48) (1799032727692407) (151633388368832) = true := by decide +kernel
theorem r7_i131_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i131_box true (Tv 48) (2416133051304277) (163880700506314) = true := by decide +kernel
theorem r7_i131_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i131_box true (Tv 48) (1643503404018952) (288978245910601) = true := by decide +kernel
theorem r7_i131_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i131_box true (Tv 48) (2021428087772054) (170733363249906) = true := by decide +kernel
theorem r7_i131_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i131_box true (Tv 48) (1918891924582519) (240572202700551) = true := by decide +kernel
theorem r7_i131_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i131_box true (Tv 48) (1164593537552767) (351527018612744) = true := by decide +kernel
theorem r7_i131_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i131_box true (Tv 48) (1784947120471086) (191874556820560) = true := by decide +kernel
theorem r7_i131_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i131_box true (Tv 48) (1871993372901785) (236198162651450) = true := by decide +kernel
theorem r7_i131_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i131_box true (Tv 48) (1080060002423383) (373834622863159) = true := by decide +kernel
theorem r7_i131_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i131_box true (Tv 48) (711316670449097) (477645173361821) = true := by decide +kernel
theorem r7_i131_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i131_box true (Tv 48) (2144002552236540) (215056969080795) = true := by decide +kernel
theorem r7_i131_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i131_box true (Tv 48) (1380866684681471) (300350750038264) = true := by decide +kernel
theorem r7_i131_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i131_box true (Tv 48) (836167907489647) (419178838038839) = true := by decide +kernel
theorem r7_i131_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i131_box true (Tv 48) (562278904763274) (563667960994140) = true := by decide +kernel
theorem r7_i131_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i131_box true (Tv 48) (1594444020559097) (240280600030611) = true := by decide +kernel
theorem r7_i131_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i131_box true (Tv 48) (1439362936404196) (295101901979343) = true := by decide +kernel
theorem r7_i131_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i131_box true (Tv 48) (834328152295383) (424573487432730) = true := by decide +kernel
theorem r7_i131_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i131_box true (Tv 48) (566252597168488) (528967243271273) = true := by decide +kernel
theorem r7_i131_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i131_box true (Tv 48) (415136216071149) (656689212705020) = true := by decide +kernel
theorem r7_i131_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i131_box true (Tv 48) (1489237837987709) (267545449670007) = true := by decide +kernel
theorem r7_i131_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i131_box true (Tv 48) (1200486811304106) (340300315820052) = true := by decide +kernel
theorem r7_i131_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i131_box true (Tv 48) (724996137631215) (453004747751886) = true := by decide +kernel
theorem r7_i131_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i131_box true (Tv 48) (498764873095955) (560022927619889) = true := by decide +kernel
theorem r7_i131_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i131_box true (Tv 48) (372143662535095) (685703678364056) = true := by decide +kernel
theorem r7_i131_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i131_box true (Tv 48) (283380378777094) (837045464062949) = true := by decide +kernel
theorem r7_i131_final : leafFinal 48 4096 verts16 r7_i131_box true (Tv 48) [-557024599723612, 578287145024654, 1539754575957200, 2385415016893182, 1969435708585186, 2105134312569873, 2373492866263466, 1799032727692407, 2416133051304277, 1643503404018952, 2021428087772054, 1918891924582519, 1164593537552767, 1784947120471086, 1871993372901785, 1080060002423383, 711316670449097, 2144002552236540, 1380866684681471, 836167907489647, 562278904763274, 1594444020559097, 1439362936404196, 834328152295383, 566252597168488, 415136216071149, 1489237837987709, 1200486811304106, 724996137631215, 498764873095955, 372143662535095, 283380378777094] [71588455470285, 88647211661778, 106580775863092, 129471585453387, 119557094675425, 134574632177338, 158340249777453, 151633388368832, 163880700506314, 288978245910601, 170733363249906, 240572202700551, 351527018612744, 191874556820560, 236198162651450, 373834622863159, 477645173361821, 215056969080795, 300350750038264, 419178838038839, 563667960994140, 240280600030611, 295101901979343, 424573487432730, 528967243271273, 656689212705020, 267545449670007, 340300315820052, 453004747751886, 560022927619889, 685703678364056, 837045464062949] = true := by decide +kernel
end Sausage.Cert.Trk.Run
