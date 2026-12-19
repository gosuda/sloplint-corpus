import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 8 0 7.301248e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i28_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i28_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i28_box false (Tv 48) (127311635244524) (67214415421184) = true := by decide +kernel
theorem r7_i28_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i28_box false (Tv 48) (486782131114581) (158324049629123) = true := by decide +kernel
theorem r7_i28_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i28_box false (Tv 48) (278498888939724) (238676785345941) = true := by decide +kernel
theorem r7_i28_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i28_box false (Tv 48) (159628020176721) (296738116960673) = true := by decide +kernel
theorem r7_i28_final : leafFinal 48 512 verts8 r7_i28_box false (Tv 48) [127311635244524, 486782131114581, 278498888939724, 159628020176721] [67214415421184, 158324049629123, 238676785345941, 296738116960673] = true := by decide +kernel
/-- L 7 1 16 0 7.371198e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i29_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i29_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i29_box false (Tv 48) (563571742567841) (71662657900622) = true := by decide +kernel
theorem r7_i29_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i29_box false (Tv 48) (1431278818075852) (169659659438723) = true := by decide +kernel
theorem r7_i29_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i29_box false (Tv 48) (907754190725689) (218847939124422) = true := by decide +kernel
theorem r7_i29_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i29_box false (Tv 48) (742491332545856) (271869865321822) = true := by decide +kernel
theorem r7_i29_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i29_box false (Tv 48) (560428819102714) (330152209072166) = true := by decide +kernel
theorem r7_i29_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i29_box false (Tv 48) (485631677555616) (337520959287415) = true := by decide +kernel
theorem r7_i29_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i29_box false (Tv 48) (386785482793576) (401027848926437) = true := by decide +kernel
theorem r7_i29_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i29_box false (Tv 48) (350629501052358) (406576402975711) = true := by decide +kernel
theorem r7_i29_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i29_box false (Tv 48) (274211373655182) (477721661903079) = true := by decide +kernel
theorem r7_i29_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i29_box false (Tv 48) (272380804840995) (482477565373886) = true := by decide +kernel
theorem r7_i29_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i29_box false (Tv 48) (217713587612607) (485331107456370) = true := by decide +kernel
theorem r7_i29_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i29_box false (Tv 48) (199246376458616) (566968277754569) = true := by decide +kernel
theorem r7_i29_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i29_box false (Tv 48) (198994120379518) (569346229489972) = true := by decide +kernel
theorem r7_i29_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i29_box false (Tv 48) (164840903338998) (571724181225376) = true := by decide +kernel
theorem r7_i29_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i29_box false (Tv 48) (149402694388229) (661792371390390) = true := by decide +kernel
theorem r7_i29_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i29_box false (Tv 48) (147193127843654) (664328853241487) = true := by decide +kernel
theorem r7_i29_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i29_box false (Tv 48) (146955370455501) (666231214629809) = true := by decide +kernel
theorem r7_i29_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i29_box false (Tv 48) (112462317142015) (707356426429987) = true := by decide +kernel
theorem r7_i29_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i29_box false (Tv 48) (112521399388002) (765860953289138) = true := by decide +kernel
theorem r7_i29_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i29_box false (Tv 48) (113884567487329) (767287724330380) = true := by decide +kernel
theorem r7_i29_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i29_box false (Tv 48) (112375594644324) (768238905024541) = true := by decide +kernel
theorem r7_i29_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i29_box false (Tv 48) (91374507285549) (769190085718702) = true := by decide +kernel
theorem r7_i29_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i29_box false (Tv 48) (85057621058993) (876242974068773) = true := by decide +kernel
theorem r7_i29_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i29_box false (Tv 48) (87107160975878) (877194154762934) = true := by decide +kernel
theorem r7_i29_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i29_box false (Tv 48) (87540723069335) (878145335457095) = true := by decide +kernel
theorem r7_i29_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i29_box false (Tv 48) (87937454796858) (878779455919870) = true := by decide +kernel
theorem r7_i29_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i29_box false (Tv 48) (69229702165294) (879096516151257) = true := by decide +kernel
theorem r7_i29_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i29_box false (Tv 48) (66102417902738) (996165725525078) = true := by decide +kernel
theorem r7_i29_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i29_box false (Tv 48) (68480213093815) (996641315872158) = true := by decide +kernel
theorem r7_i29_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i29_box false (Tv 48) (68637478374410) (997116906219239) = true := by decide +kernel
theorem r7_i29_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i29_box false (Tv 48) (69030691109318) (997433966450626) = true := by decide +kernel
theorem r7_i29_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i29_box false (Tv 48) (67161475071754) (997592496566320) = true := by decide +kernel
theorem r7_i29_final : leafFinal 48 4096 verts16 r7_i29_box false (Tv 48) [563571742567841, 1431278818075852, 907754190725689, 742491332545856, 560428819102714, 485631677555616, 386785482793576, 350629501052358, 274211373655182, 272380804840995, 217713587612607, 199246376458616, 198994120379518, 164840903338998, 149402694388229, 147193127843654, 146955370455501, 112462317142015, 112521399388002, 113884567487329, 112375594644324, 91374507285549, 85057621058993, 87107160975878, 87540723069335, 87937454796858, 69229702165294, 66102417902738, 68480213093815, 68637478374410, 69030691109318, 67161475071754] [71662657900622, 169659659438723, 218847939124422, 271869865321822, 330152209072166, 337520959287415, 401027848926437, 406576402975711, 477721661903079, 482477565373886, 485331107456370, 566968277754569, 569346229489972, 571724181225376, 661792371390390, 664328853241487, 666231214629809, 707356426429987, 765860953289138, 767287724330380, 768238905024541, 769190085718702, 876242974068773, 877194154762934, 878145335457095, 878779455919870, 879096516151257, 996165725525078, 996641315872158, 997116906219239, 997433966450626, 997592496566320] = true := by decide +kernel
/-- L 7 1 8 0 6.855408e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i30_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i30_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i30_box false (Tv 48) (139266521185895) (66825611861264) = true := by decide +kernel
theorem r7_i30_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i30_box false (Tv 48) (436204708687675) (157935246069203) = true := by decide +kernel
theorem r7_i30_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i30_box false (Tv 48) (265156182991974) (238287981786021) = true := by decide +kernel
theorem r7_i30_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i30_box false (Tv 48) (147341063860496) (296349313400753) = true := by decide +kernel
theorem r7_i30_final : leafFinal 48 512 verts8 r7_i30_box false (Tv 48) [139266521185895, 436204708687675, 265156182991974, 147341063860496] [66825611861264, 157935246069203, 238287981786021, 296349313400753] = true := by decide +kernel
/-- L 7 1 8 0 6.605492e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i31_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i31_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i31_box false (Tv 48) (108784318039874) (67214415421184) = true := by decide +kernel
theorem r7_i31_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i31_box false (Tv 48) (446773451901504) (158324049629123) = true := by decide +kernel
theorem r7_i31_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i31_box false (Tv 48) (256208808003440) (238676785345941) = true := by decide +kernel
theorem r7_i31_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i31_box false (Tv 48) (140185195714489) (296738116960673) = true := by decide +kernel
theorem r7_i31_final : leafFinal 48 512 verts8 r7_i31_box false (Tv 48) [108784318039874, 446773451901504, 256208808003440, 140185195714489] [67214415421184, 158324049629123, 238676785345941, 296738116960673] = true := by decide +kernel
/-- L 7 1 16 1 1.396982e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i32_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i32_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i32_box true (Tv 48) (1039742896978133) (71345453245335) = true := by decide +kernel
theorem r7_i32_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i32_box true (Tv 48) (2202779866074096) (161191475883534) = true := by decide +kernel
theorem r7_i32_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i32_box true (Tv 48) (1742985295545017) (222266035087647) = true := by decide +kernel
theorem r7_i32_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i32_box true (Tv 48) (1284703069796760) (267464448928356) = true := by decide +kernel
theorem r7_i32_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i32_box true (Tv 48) (1295821893660481) (313440469888906) = true := by decide +kernel
theorem r7_i32_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i32_box true (Tv 48) (885007465978910) (380897887535041) = true := by decide +kernel
theorem r7_i32_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i32_box true (Tv 48) (806419328917888) (385855132924022) = true := by decide +kernel
theorem r7_i32_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i32_box true (Tv 48) (591518270497283) (457686590619257) = true := by decide +kernel
theorem r7_i32_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i32_box true (Tv 48) (672011215307154) (459047403078977) = true := by decide +kernel
theorem r7_i32_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i32_box true (Tv 48) (427286066959355) (574392459188602) = true := by decide +kernel
theorem r7_i32_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i32_box true (Tv 48) (507907948031543) (541570958672015) = true := by decide +kernel
theorem r7_i32_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i32_box true (Tv 48) (439515175715658) (569240812019661) = true := by decide +kernel
theorem r7_i32_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i32_box true (Tv 48) (307015352770360) (695245565730427) = true := by decide +kernel
theorem r7_i32_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i32_box true (Tv 48) (366687191252580) (633425799703135) = true := by decide +kernel
theorem r7_i32_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i32_box true (Tv 48) (368965189920092) (636925031742415) = true := by decide +kernel
theorem r7_i32_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i32_box true (Tv 48) (263679801947942) (769118242115243) = true := by decide +kernel
theorem r7_i32_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i32_box true (Tv 48) (201740141124394) (903644273847591) = true := by decide +kernel
theorem r7_i32_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i32_box true (Tv 48) (328368161455867) (734514725282356) = true := by decide +kernel
theorem r7_i32_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i32_box true (Tv 48) (266709558126916) (770608655761604) = true := by decide +kernel
theorem r7_i32_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i32_box true (Tv 48) (203575764571809) (889647345690469) = true := by decide +kernel
theorem r7_i32_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i32_box true (Tv 48) (158732603337583) (1061466118878485) = true := by decide +kernel
theorem r7_i32_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i32_box true (Tv 48) (225442124384904) (841435704260379) = true := by decide +kernel
theorem r7_i32_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i32_box true (Tv 48) (235359713500058) (851220593851701) = true := by decide +kernel
theorem r7_i32_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i32_box true (Tv 48) (182007297215990) (944857451199121) = true := by decide +kernel
theorem r7_i32_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i32_box true (Tv 48) (145845929042910) (1064997751214426) = true := by decide +kernel
theorem r7_i32_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i32_box true (Tv 48) (119782734804451) (1230757668927021) = true := by decide +kernel
theorem r7_i32_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i32_box true (Tv 48) (184551635152776) (957687968676484) = true := by decide +kernel
theorem r7_i32_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i32_box true (Tv 48) (189025163124490) (963876425338545) = true := by decide +kernel
theorem r7_i32_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i32_box true (Tv 48) (150831698345789) (1046723983898183) = true := by decide +kernel
theorem r7_i32_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i32_box true (Tv 48) (123082697048081) (1163818656027447) = true := by decide +kernel
theorem r7_i32_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i32_box true (Tv 48) (103121247811955) (1318238469909040) = true := by decide +kernel
theorem r7_i32_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i32_box true (Tv 48) (85888708277048) (1522425139460403) = true := by decide +kernel
theorem r7_i32_final : leafFinal 48 4096 verts16 r7_i32_box true (Tv 48) [1039742896978133, 2202779866074096, 1742985295545017, 1284703069796760, 1295821893660481, 885007465978910, 806419328917888, 591518270497283, 672011215307154, 427286066959355, 507907948031543, 439515175715658, 307015352770360, 366687191252580, 368965189920092, 263679801947942, 201740141124394, 328368161455867, 266709558126916, 203575764571809, 158732603337583, 225442124384904, 235359713500058, 182007297215990, 145845929042910, 119782734804451, 184551635152776, 189025163124490, 150831698345789, 123082697048081, 103121247811955, 85888708277048] [71345453245335, 161191475883534, 222266035087647, 267464448928356, 313440469888906, 380897887535041, 385855132924022, 457686590619257, 459047403078977, 574392459188602, 541570958672015, 569240812019661, 695245565730427, 633425799703135, 636925031742415, 769118242115243, 903644273847591, 734514725282356, 770608655761604, 889647345690469, 1061466118878485, 841435704260379, 851220593851701, 944857451199121, 1064997751214426, 1230757668927021, 957687968676484, 963876425338545, 1046723983898183, 1163818656027447, 1318238469909040, 1522425139460403] = true := by decide +kernel
/-- L 7 1 16 1 1.700486e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i33_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i33_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i33_box true (Tv 48) (755013047515841) (71722106694007) = true := by decide +kernel
theorem r7_i33_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i33_box true (Tv 48) (2228543770907191) (157453291656385) = true := by decide +kernel
theorem r7_i33_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i33_box true (Tv 48) (2072393150476298) (204692924186676) = true := by decide +kernel
theorem r7_i33_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i33_box true (Tv 48) (1598539440271002) (250182940697325) = true := by decide +kernel
theorem r7_i33_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i33_box true (Tv 48) (1589463233207864) (305004242646057) = true := by decide +kernel
theorem r7_i33_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i33_box true (Tv 48) (1163793632764188) (332998098960303) = true := by decide +kernel
theorem r7_i33_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i33_box true (Tv 48) (1055442345802167) (369156830032871) = true := by decide +kernel
theorem r7_i33_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i33_box true (Tv 48) (811542215475023) (405315561105439) = true := by decide +kernel
theorem r7_i33_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i33_box true (Tv 48) (815365132514700) (442057497517887) = true := by decide +kernel
theorem r7_i33_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i33_box true (Tv 48) (656643298763133) (454888014995249) = true := by decide +kernel
theorem r7_i33_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i33_box true (Tv 48) (601715216624369) (509126111604101) = true := by decide +kernel
theorem r7_i33_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i33_box true (Tv 48) (574744790082368) (522183431158084) = true := by decide +kernel
theorem r7_i33_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i33_box true (Tv 48) (479383153049203) (552412907941870) = true := by decide +kernel
theorem r7_i33_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i33_box true (Tv 48) (443099297959053) (600980952635221) = true := by decide +kernel
theorem r7_i33_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i33_box true (Tv 48) (445823941666245) (610344638369963) = true := by decide +kernel
theorem r7_i33_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i33_box true (Tv 48) (395036627433049) (622267947540845) = true := by decide +kernel
theorem r7_i33_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i33_box true (Tv 48) (325600256583875) (674756428130057) = true := by decide +kernel
theorem r7_i33_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i33_box true (Tv 48) (361783175326955) (705601510550383) = true := by decide +kernel
theorem r7_i33_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i33_box true (Tv 48) (337786420202374) (705601510550383) = true := by decide +kernel
theorem r7_i33_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i33_box true (Tv 48) (288197530604050) (723454074010047) = true := by decide +kernel
theorem r7_i33_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i33_box true (Tv 48) (269478458625555) (757863189062974) = true := by decide +kernel
theorem r7_i33_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i33_box true (Tv 48) (266826843257740) (810934874992066) = true := by decide +kernel
theorem r7_i33_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i33_box true (Tv 48) (279108066395854) (809217659269085) = true := by decide +kernel
theorem r7_i33_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i33_box true (Tv 48) (250391880497604) (812911293088326) = true := by decide +kernel
theorem r7_i33_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i33_box true (Tv 48) (222076683636429) (850301235433974) = true := by decide +kernel
theorem r7_i33_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i33_box true (Tv 48) (189095808702827) (898124073304144) = true := by decide +kernel
theorem r7_i33_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i33_box true (Tv 48) (218698061325748) (924109111225470) = true := by decide +kernel
theorem r7_i33_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i33_box true (Tv 48) (222952525460544) (920512678296209) = true := by decide +kernel
theorem r7_i33_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i33_box true (Tv 48) (200172630414709) (927219539704830) = true := by decide +kernel
theorem r7_i33_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i33_box true (Tv 48) (182417415851268) (952070567243056) = true := by decide +kernel
theorem r7_i33_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i33_box true (Tv 48) (157855185696064) (994644557054305) = true := by decide +kernel
theorem r7_i33_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i33_box true (Tv 48) (146288523926306) (1022930016038491) = true := by decide +kernel
theorem r7_i33_final : leafFinal 48 4096 verts16 r7_i33_box true (Tv 48) [755013047515841, 2228543770907191, 2072393150476298, 1598539440271002, 1589463233207864, 1163793632764188, 1055442345802167, 811542215475023, 815365132514700, 656643298763133, 601715216624369, 574744790082368, 479383153049203, 443099297959053, 445823941666245, 395036627433049, 325600256583875, 361783175326955, 337786420202374, 288197530604050, 269478458625555, 266826843257740, 279108066395854, 250391880497604, 222076683636429, 189095808702827, 218698061325748, 222952525460544, 200172630414709, 182417415851268, 157855185696064, 146288523926306] [71722106694007, 157453291656385, 204692924186676, 250182940697325, 305004242646057, 332998098960303, 369156830032871, 405315561105439, 442057497517887, 454888014995249, 509126111604101, 522183431158084, 552412907941870, 600980952635221, 610344638369963, 622267947540845, 674756428130057, 705601510550383, 705601510550383, 723454074010047, 757863189062974, 810934874992066, 809217659269085, 812911293088326, 850301235433974, 898124073304144, 924109111225470, 920512678296209, 927219539704830, 952070567243056, 994644557054305, 1022930016038491] = true := by decide +kernel
/-- L 7 1 8 0 6.206356e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i34_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i34_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i34_box false (Tv 48) (125293765672272) (67214415421184) = true := by decide +kernel
theorem r7_i34_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i34_box false (Tv 48) (399344470361321) (158324049629123) = true := by decide +kernel
theorem r7_i34_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i34_box false (Tv 48) (240026609082790) (238676785345941) = true := by decide +kernel
theorem r7_i34_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i34_box false (Tv 48) (129765344738148) (296738116960673) = true := by decide +kernel
theorem r7_i34_final : leafFinal 48 512 verts8 r7_i34_box false (Tv 48) [125293765672272, 399344470361321, 240026609082790, 129765344738148] [67214415421184, 158324049629123, 238676785345941, 296738116960673] = true := by decide +kernel
/-- L 7 1 16 1 2.115746e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i35_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i35_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i35_box true (Tv 48) (440778520905314) (72025859475195) = true := by decide +kernel
theorem r7_i35_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i35_box true (Tv 48) (2241148065944000) (155424223078053) = true := by decide +kernel
theorem r7_i35_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i35_box true (Tv 48) (2544410432576281) (195082186189901) = true := by decide +kernel
theorem r7_i35_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i35_box true (Tv 48) (2111310116516508) (241155408040431) = true := by decide +kernel
theorem r7_i35_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i35_box true (Tv 48) (1863974608911740) (295976709989163) = true := by decide +kernel
theorem r7_i35_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i35_box true (Tv 48) (1614175710471133) (298309531348683) = true := by decide +kernel
theorem r7_i35_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i35_box true (Tv 48) (1304366013577014) (357213270676576) = true := by decide +kernel
theorem r7_i35_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i35_box true (Tv 48) (1191173302608358) (361587310725677) = true := by decide +kernel
theorem r7_i35_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i35_box true (Tv 48) (962461088255841) (425448295442550) = true := by decide +kernel
theorem r7_i35_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i35_box true (Tv 48) (927539388570598) (427197911462191) = true := by decide +kernel
theorem r7_i35_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i35_box true (Tv 48) (789792464222845) (444694071658595) = true := by decide +kernel
theorem r7_i35_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i35_box true (Tv 48) (707197983536649) (502139797636787) = true := by decide +kernel
theorem r7_i35_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i35_box true (Tv 48) (691134335971268) (503597810986487) = true := by decide +kernel
theorem r7_i35_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i35_box true (Tv 48) (607359274048036) (518177944483491) = true := by decide +kernel
theorem r7_i35_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i35_box true (Tv 48) (537320203054526) (585246558569705) = true := by decide +kernel
theorem r7_i35_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i35_box true (Tv 48) (528031719177146) (585246558569705) = true := by decide +kernel
theorem r7_i35_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i35_box true (Tv 48) (520319153286604) (594577844007787) = true := by decide +kernel
theorem r7_i35_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i35_box true (Tv 48) (429205049043119) (617906057602992) = true := by decide +kernel
theorem r7_i35_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i35_box true (Tv 48) (410894416246423) (676226591591004) = true := by decide +kernel
theorem r7_i35_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i35_box true (Tv 48) (407599450547338) (677101399600825) = true := by decide +kernel
theorem r7_i35_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i35_box true (Tv 48) (404321588253251) (688182301058547) = true := by decide +kernel
theorem r7_i35_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i35_box true (Tv 48) (352940753636791) (713260130673392) = true := by decide +kernel
theorem r7_i35_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i35_box true (Tv 48) (320566812011988) (776537910050386) = true := by decide +kernel
theorem r7_i35_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i35_box true (Tv 48) (319388458372484) (774788294030745) = true := by decide +kernel
theorem r7_i35_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i35_box true (Tv 48) (318176360547419) (775371499370626) = true := by decide +kernel
theorem r7_i35_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i35_box true (Tv 48) (316883319549122) (788202016847988) = true := by decide +kernel
theorem r7_i35_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i35_box true (Tv 48) (272475184460741) (815029462482474) = true := by decide +kernel
theorem r7_i35_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i35_box true (Tv 48) (252761285664037) (886180513947849) = true := by decide +kernel
theorem r7_i35_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i35_box true (Tv 48) (252506571361332) (879765255209168) = true := by decide +kernel
theorem r7_i35_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i35_box true (Tv 48) (252101703907667) (882098076568689) = true := by decide +kernel
theorem r7_i35_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i35_box true (Tv 48) (252087644829384) (887346924627610) = true := by decide +kernel
theorem r7_i35_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i35_box true (Tv 48) (248485254883667) (908925522203174) = true := by decide +kernel
theorem r7_i35_final : leafFinal 48 4096 verts16 r7_i35_box true (Tv 48) [440778520905314, 2241148065944000, 2544410432576281, 2111310116516508, 1863974608911740, 1614175710471133, 1304366013577014, 1191173302608358, 962461088255841, 927539388570598, 789792464222845, 707197983536649, 691134335971268, 607359274048036, 537320203054526, 528031719177146, 520319153286604, 429205049043119, 410894416246423, 407599450547338, 404321588253251, 352940753636791, 320566812011988, 319388458372484, 318176360547419, 316883319549122, 272475184460741, 252761285664037, 252506571361332, 252101703907667, 252087644829384, 248485254883667] [72025859475195, 155424223078053, 195082186189901, 241155408040431, 295976709989163, 298309531348683, 357213270676576, 361587310725677, 425448295442550, 427197911462191, 444694071658595, 502139797636787, 503597810986487, 518177944483491, 585246558569705, 585246558569705, 594577844007787, 617906057602992, 676226591591004, 677101399600825, 688182301058547, 713260130673392, 776537910050386, 774788294030745, 775371499370626, 788202016847988, 815029462482474, 886180513947849, 879765255209168, 882098076568689, 887346924627610, 908925522203174] = true := by decide +kernel
/-- L 7 1 16 0 8.816900e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i36_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i36_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i36_box false (Tv 48) (22716021457466) (80940573067579) = true := by decide +kernel
theorem r7_i36_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i36_box false (Tv 48) (1179411365151733) (131906102146777) = true := by decide +kernel
theorem r7_i36_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i36_box false (Tv 48) (1237599913309078) (179566120714116) = true := by decide +kernel
theorem r7_i36_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i36_box false (Tv 48) (886025991461716) (216929340112678) = true := by decide +kernel
theorem r7_i36_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i36_box false (Tv 48) (791649994191414) (209757614891627) = true := by decide +kernel
theorem r7_i36_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i36_box false (Tv 48) (606310361631419) (243974641626139) = true := by decide +kernel
theorem r7_i36_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i36_box false (Tv 48) (583723059878793) (281704318632530) = true := by decide +kernel
theorem r7_i36_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i36_box false (Tv 48) (438898787023250) (282217200917653) = true := by decide +kernel
theorem r7_i36_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i36_box false (Tv 48) (463552030209100) (304833124686574) = true := by decide +kernel
theorem r7_i36_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i36_box false (Tv 48) (330824132940497) (403713258928355) = true := by decide +kernel
theorem r7_i36_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i36_box false (Tv 48) (343574936003625) (324485292766169) = true := by decide +kernel
theorem r7_i36_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i36_box false (Tv 48) (310542613044640) (385452646223305) = true := by decide +kernel
theorem r7_i36_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i36_box false (Tv 48) (236041240931948) (484405638564358) = true := by decide +kernel
theorem r7_i36_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i36_box false (Tv 48) (249676507264101) (370778917171686) = true := by decide +kernel
theorem r7_i36_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i36_box false (Tv 48) (251761315635567) (420840903675282) = true := by decide +kernel
theorem r7_i36_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i36_box false (Tv 48) (194198701864391) (531504452831716) = true := by decide +kernel
theorem r7_i36_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i36_box false (Tv 48) (157103141430876) (627578440547935) = true := by decide +kernel
theorem r7_i36_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i36_box false (Tv 48) (212279765208227) (421098074134204) = true := by decide +kernel
theorem r7_i36_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i36_box false (Tv 48) (184245916634390) (511549251116358) = true := by decide +kernel
theorem r7_i36_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i36_box false (Tv 48) (148377940151540) (625140376963806) = true := by decide +kernel
theorem r7_i36_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i36_box false (Tv 48) (123060225342622) (727729491828000) = true := by decide +kernel
theorem r7_i36_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i36_box false (Tv 48) (148094609855333) (475442763653724) = true := by decide +kernel
theorem r7_i36_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i36_box false (Tv 48) (155494263491016) (538240071337653) = true := by decide +kernel
theorem r7_i36_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i36_box false (Tv 48) (128728361026628) (637778679037438) = true := by decide +kernel
theorem r7_i36_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i36_box false (Tv 48) (107343347101776) (753418583460816) = true := by decide +kernel
theorem r7_i36_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i36_box false (Tv 48) (92763795102953) (854860170187547) = true := by decide +kernel
theorem r7_i36_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i36_box false (Tv 48) (119401142335482) (533812985730245) = true := by decide +kernel
theorem r7_i36_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i36_box false (Tv 48) (123842262962514) (597220278156438) = true := by decide +kernel
theorem r7_i36_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i36_box false (Tv 48) (105126734730167) (696954090975800) = true := by decide +kernel
theorem r7_i36_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i36_box false (Tv 48) (88842939457980) (843299122015784) = true := by decide +kernel
theorem r7_i36_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i36_box false (Tv 48) (77237028994374) (941371982634692) = true := by decide +kernel
theorem r7_i36_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i36_box false (Tv 48) (66744681701750) (1033398485573174) = true := by decide +kernel
theorem r7_i36_final : leafFinal 48 4096 verts16 r7_i36_box false (Tv 48) [22716021457466, 1179411365151733, 1237599913309078, 886025991461716, 791649994191414, 606310361631419, 583723059878793, 438898787023250, 463552030209100, 330824132940497, 343574936003625, 310542613044640, 236041240931948, 249676507264101, 251761315635567, 194198701864391, 157103141430876, 212279765208227, 184245916634390, 148377940151540, 123060225342622, 148094609855333, 155494263491016, 128728361026628, 107343347101776, 92763795102953, 119401142335482, 123842262962514, 105126734730167, 88842939457980, 77237028994374, 66744681701750] [80940573067579, 131906102146777, 179566120714116, 216929340112678, 209757614891627, 243974641626139, 281704318632530, 282217200917653, 304833124686574, 403713258928355, 324485292766169, 385452646223305, 484405638564358, 370778917171686, 420840903675282, 531504452831716, 627578440547935, 421098074134204, 511549251116358, 625140376963806, 727729491828000, 475442763653724, 538240071337653, 637778679037438, 753418583460816, 854860170187547, 533812985730245, 597220278156438, 696954090975800, 843299122015784, 941371982634692, 1033398485573174] = true := by decide +kernel
end Sausage.Cert.Trk.Run
