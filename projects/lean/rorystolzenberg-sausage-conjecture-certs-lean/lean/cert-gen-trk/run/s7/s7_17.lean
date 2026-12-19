import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 7.295924e-03 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i107_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i107_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i107_box false (Tv 48) (270259004974509) (80849156622920) = true := by decide +kernel
theorem r7_i107_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i107_box false (Tv 48) (1501977803087209) (183779151130013) = true := by decide +kernel
theorem r7_i107_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i107_box false (Tv 48) (1032302002362624) (233768654611324) = true := by decide +kernel
theorem r7_i107_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i107_box false (Tv 48) (858037535344296) (293077014603375) = true := by decide +kernel
theorem r7_i107_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i107_box false (Tv 48) (556593606922860) (360339545628392) = true := by decide +kernel
theorem r7_i107_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i107_box false (Tv 48) (498477495494076) (360339545628392) = true := by decide +kernel
theorem r7_i107_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i107_box false (Tv 48) (384026347655976) (437897708916007) = true := by decide +kernel
theorem r7_i107_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i107_box false (Tv 48) (356058413360256) (437897708916007) = true := by decide +kernel
theorem r7_i107_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i107_box false (Tv 48) (265965525924239) (525751504466223) = true := by decide +kernel
theorem r7_i107_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i107_box false (Tv 48) (272423934020964) (525751504466223) = true := by decide +kernel
theorem r7_i107_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i107_box false (Tv 48) (212492796998886) (525751504466223) = true := by decide +kernel
theorem r7_i107_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i107_box false (Tv 48) (192774590410044) (623900932279037) = true := by decide +kernel
theorem r7_i107_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i107_box false (Tv 48) (195981373083808) (623900932279037) = true := by decide +kernel
theorem r7_i107_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i107_box false (Tv 48) (159876890716323) (623900932279037) = true := by decide +kernel
theorem r7_i107_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i107_box false (Tv 48) (142489839078696) (729611953774190) = true := by decide +kernel
theorem r7_i107_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i107_box false (Tv 48) (142130013261916) (729611953774190) = true := by decide +kernel
theorem r7_i107_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i107_box false (Tv 48) (143153029292205) (729611953774190) = true := by decide +kernel
theorem r7_i107_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i107_box false (Tv 48) (106395435630145) (768645642850852) = true := by decide +kernel
theorem r7_i107_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i107_box false (Tv 48) (106657797380429) (845034409130710) = true := by decide +kernel
theorem r7_i107_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i107_box false (Tv 48) (108696827162172) (845034409130710) = true := by decide +kernel
theorem r7_i107_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i107_box false (Tv 48) (107847460671263) (845034409130710) = true := by decide +kernel
theorem r7_i107_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i107_box false (Tv 48) (86559551560703) (845034409130710) = true := by decide +kernel
theorem r7_i107_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i107_box false (Tv 48) (79842191121178) (970752496749829) = true := by decide +kernel
theorem r7_i107_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i107_box false (Tv 48) (82100777752464) (970752496749829) = true := by decide +kernel
theorem r7_i107_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i107_box false (Tv 48) (82758925945388) (970752496749829) = true := by decide +kernel
theorem r7_i107_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i107_box false (Tv 48) (83344239846401) (970752496749829) = true := by decide +kernel
theorem r7_i107_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i107_box false (Tv 48) (64975526619924) (970752496749829) = true := by decide +kernel
theorem r7_i107_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i107_box false (Tv 48) (61710209095301) (1106766216631549) = true := by decide +kernel
theorem r7_i107_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i107_box false (Tv 48) (64006937107271) (1106766216631549) = true := by decide +kernel
theorem r7_i107_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i107_box false (Tv 48) (64210409732313) (1106766216631549) = true := by decide +kernel
theorem r7_i107_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i107_box false (Tv 48) (64629336156231) (1106766216631549) = true := by decide +kernel
theorem r7_i107_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i107_box false (Tv 48) (62872106986798) (1106766216631549) = true := by decide +kernel
theorem r7_i107_final : leafFinal 48 4096 verts16 r7_i107_box false (Tv 48) [270259004974509, 1501977803087209, 1032302002362624, 858037535344296, 556593606922860, 498477495494076, 384026347655976, 356058413360256, 265965525924239, 272423934020964, 212492796998886, 192774590410044, 195981373083808, 159876890716323, 142489839078696, 142130013261916, 143153029292205, 106395435630145, 106657797380429, 108696827162172, 107847460671263, 86559551560703, 79842191121178, 82100777752464, 82758925945388, 83344239846401, 64975526619924, 61710209095301, 64006937107271, 64210409732313, 64629336156231, 62872106986798] [80849156622920, 183779151130013, 233768654611324, 293077014603375, 360339545628392, 360339545628392, 437897708916007, 437897708916007, 525751504466223, 525751504466223, 525751504466223, 623900932279037, 623900932279037, 623900932279037, 729611953774190, 729611953774190, 729611953774190, 768645642850852, 845034409130710, 845034409130710, 845034409130710, 845034409130710, 970752496749829, 970752496749829, 970752496749829, 970752496749829, 970752496749829, 1106766216631549, 1106766216631549, 1106766216631549, 1106766216631549, 1106766216631549] = true := by decide +kernel
/-- L 7 1 16 0 1.156065e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i108_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i108_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i108_box false (Tv 48) (-204343586898965) (80849156622920) = true := by decide +kernel
theorem r7_i108_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i108_box false (Tv 48) (852334130946414) (112492129428510) = true := by decide +kernel
theorem r7_i108_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i108_box false (Tv 48) (1306810679597696) (129265334558492) = true := by decide +kernel
theorem r7_i108_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i108_box false (Tv 48) (1129947776038379) (181291473599188) = true := by decide +kernel
theorem r7_i108_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i108_box false (Tv 48) (1094274254125495) (144086613518361) = true := by decide +kernel
theorem r7_i108_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i108_box false (Tv 48) (894384327029584) (160884063006213) = true := by decide +kernel
theorem r7_i108_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i108_box false (Tv 48) (796207893663001) (220302627002025) = true := by decide +kernel
theorem r7_i108_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i108_box false (Tv 48) (628744154932647) (179657683022047) = true := by decide +kernel
theorem r7_i108_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i108_box false (Tv 48) (729006882334040) (223426033940926) = true := by decide +kernel
theorem r7_i108_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i108_box false (Tv 48) (401950287828773) (372856042459585) = true := by decide +kernel
theorem r7_i108_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i108_box false (Tv 48) (616823645059539) (200407473565864) = true := by decide +kernel
theorem r7_i108_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i108_box false (Tv 48) (463816895714011) (321745547335815) = true := by decide +kernel
theorem r7_i108_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i108_box false (Tv 48) (280681563139002) (450621595558544) = true := by decide +kernel
theorem r7_i108_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i108_box false (Tv 48) (467714502402107) (223133434637663) = true := by decide +kernel
theorem r7_i108_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i108_box false (Tv 48) (420914465931006) (321306523355259) = true := by decide +kernel
theorem r7_i108_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i108_box false (Tv 48) (243020686509773) (484667953257893) = true := by decide +kernel
theorem r7_i108_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i108_box false (Tv 48) (174442063513920) (600991534027220) = true := by decide +kernel
theorem r7_i108_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i108_box false (Tv 48) (478701418274974) (247835566237445) = true := by decide +kernel
theorem r7_i108_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i108_box false (Tv 48) (283827949030968) (425420516724671) = true := by decide +kernel
theorem r7_i108_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i108_box false (Tv 48) (186553543564030) (576230145977433) = true := by decide +kernel
theorem r7_i108_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i108_box false (Tv 48) (135258108248524) (702824739574503) = true := by decide +kernel
theorem r7_i108_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i108_box false (Tv 48) (335649558317370) (274513868365210) = true := by decide +kernel
theorem r7_i108_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i108_box false (Tv 48) (277783260655144) (417407047566480) = true := by decide +kernel
theorem r7_i108_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i108_box false (Tv 48) (175951090491522) (558689180240539) = true := by decide +kernel
theorem r7_i108_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i108_box false (Tv 48) (127941455428429) (697213571754335) = true := by decide +kernel
theorem r7_i108_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i108_box false (Tv 48) (100602379143081) (826175162870749) = true := by decide +kernel
theorem r7_i108_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i108_box false (Tv 48) (288946839140652) (303168341020956) = true := by decide +kernel
theorem r7_i108_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i108_box false (Tv 48) (226338888603314) (453246555366001) = true := by decide +kernel
theorem r7_i108_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i108_box false (Tv 48) (149532339353663) (598664049523836) = true := by decide +kernel
theorem r7_i108_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i108_box false (Tv 48) (109121490524379) (789069030580667) = true := by decide +kernel
theorem r7_i108_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i108_box false (Tv 48) (86488253490812) (896987440020809) = true := by decide +kernel
theorem r7_i108_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i108_box false (Tv 48) (69090236264962) (1019437238006898) = true := by decide +kernel
theorem r7_i108_final : leafFinal 48 4096 verts16 r7_i108_box false (Tv 48) [-204343586898965, 852334130946414, 1306810679597696, 1129947776038379, 1094274254125495, 894384327029584, 796207893663001, 628744154932647, 729006882334040, 401950287828773, 616823645059539, 463816895714011, 280681563139002, 467714502402107, 420914465931006, 243020686509773, 174442063513920, 478701418274974, 283827949030968, 186553543564030, 135258108248524, 335649558317370, 277783260655144, 175951090491522, 127941455428429, 100602379143081, 288946839140652, 226338888603314, 149532339353663, 109121490524379, 86488253490812, 69090236264962] [80849156622920, 112492129428510, 129265334558492, 181291473599188, 144086613518361, 160884063006213, 220302627002025, 179657683022047, 223426033940926, 372856042459585, 200407473565864, 321745547335815, 450621595558544, 223133434637663, 321306523355259, 484667953257893, 600991534027220, 247835566237445, 425420516724671, 576230145977433, 702824739574503, 274513868365210, 417407047566480, 558689180240539, 697213571754335, 826175162870749, 303168341020956, 453246555366001, 598664049523836, 789069030580667, 896987440020809, 1019437238006898] = true := by decide +kernel
/-- L 7 1 16 0 7.160705e-03 16 1:0 572379365141119:49 1:3 1:2 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i109_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i109_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i109_box false (Tv 48) (498124786171894) (80647874785667) = true := by decide +kernel
theorem r7_i109_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i109_box false (Tv 48) (1384452641263739) (183577869292760) = true := by decide +kernel
theorem r7_i109_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i109_box false (Tv 48) (962282825170885) (241276349663776) = true := by decide +kernel
theorem r7_i109_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i109_box false (Tv 48) (798310513825545) (297706496860186) = true := by decide +kernel
theorem r7_i109_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i109_box false (Tv 48) (532211631879296) (360138263791139) = true := by decide +kernel
theorem r7_i109_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i109_box false (Tv 48) (472743270966384) (381608326431422) = true := by decide +kernel
theorem r7_i109_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i109_box false (Tv 48) (368597536423514) (441453688040804) = true := by decide +kernel
theorem r7_i109_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i109_box false (Tv 48) (340154158261997) (459946143291170) = true := by decide +kernel
theorem r7_i109_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i109_box false (Tv 48) (259309981210632) (525550222628970) = true := by decide +kernel
theorem r7_i109_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i109_box false (Tv 48) (260758198114641) (541652769609182) = true := by decide +kernel
theorem r7_i109_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i109_box false (Tv 48) (207761994417611) (551314297797309) = true := by decide +kernel
theorem r7_i109_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i109_box false (Tv 48) (188245740521061) (629651364503087) = true := by decide +kernel
theorem r7_i109_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i109_box false (Tv 48) (189515344883888) (637702637993193) = true := by decide +kernel
theorem r7_i109_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i109_box false (Tv 48) (156834913256485) (645753911483298) = true := by decide +kernel
theorem r7_i109_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i109_box false (Tv 48) (140589926181725) (731557678200965) = true := by decide +kernel
theorem r7_i109_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i109_box false (Tv 48) (138965744312372) (740145703257078) = true := by decide +kernel
theorem r7_i109_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i109_box false (Tv 48) (139692183372963) (744439715785135) = true := by decide +kernel
theorem r7_i109_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i109_box false (Tv 48) (105592103376643) (783473404861797) = true := by decide +kernel
theorem r7_i109_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i109_box false (Tv 48) (105523545580555) (849663891387521) = true := by decide +kernel
theorem r7_i109_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i109_box false (Tv 48) (107295533028948) (854494655481584) = true := by decide +kernel
theorem r7_i109_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i109_box false (Tv 48) (105889427784424) (857715164877627) = true := by decide +kernel
theorem r7_i109_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i109_box false (Tv 48) (85871375209144) (860935674273669) = true := by decide +kernel
theorem r7_i109_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i109_box false (Tv 48) (79454493012172) (972698221176605) = true := by decide +kernel
theorem r7_i109_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i109_box false (Tv 48) (81500876975796) (975918730572647) = true := by decide +kernel
theorem r7_i109_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i109_box false (Tv 48) (82061434779633) (979139239968690) = true := by decide +kernel
theorem r7_i109_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i109_box false (Tv 48) (82603656422879) (981286246232718) = true := by decide +kernel
theorem r7_i109_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i109_box false (Tv 48) (64705218986595) (982359749364732) = true := by decide +kernel
theorem r7_i109_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i109_box false (Tv 48) (61614197802831) (1107638437926310) = true := by decide +kernel
theorem r7_i109_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i109_box false (Tv 48) (63868662397055) (1109248692624331) = true := by decide +kernel
theorem r7_i109_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i109_box false (Tv 48) (64044135215279) (1110858947322352) = true := by decide +kernel
theorem r7_i109_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i109_box false (Tv 48) (64459038853823) (1111932450454366) = true := by decide +kernel
theorem r7_i109_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i109_box false (Tv 48) (62695617297925) (1112469202020374) = true := by decide +kernel
theorem r7_i109_final : leafFinal 48 4096 verts16 r7_i109_box false (Tv 48) [498124786171894, 1384452641263739, 962282825170885, 798310513825545, 532211631879296, 472743270966384, 368597536423514, 340154158261997, 259309981210632, 260758198114641, 207761994417611, 188245740521061, 189515344883888, 156834913256485, 140589926181725, 138965744312372, 139692183372963, 105592103376643, 105523545580555, 107295533028948, 105889427784424, 85871375209144, 79454493012172, 81500876975796, 82061434779633, 82603656422879, 64705218986595, 61614197802831, 63868662397055, 64044135215279, 64459038853823, 62695617297925] [80647874785667, 183577869292760, 241276349663776, 297706496860186, 360138263791139, 381608326431422, 441453688040804, 459946143291170, 525550222628970, 541652769609182, 551314297797309, 629651364503087, 637702637993193, 645753911483298, 731557678200965, 740145703257078, 744439715785135, 783473404861797, 849663891387521, 854494655481584, 857715164877627, 860935674273669, 972698221176605, 975918730572647, 979139239968690, 981286246232718, 982359749364732, 1107638437926310, 1109248692624331, 1110858947322352, 1111932450454366, 1112469202020374] = true := by decide +kernel
/-- L 7 1 16 0 9.410400e-03 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i110_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i110_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i110_box false (Tv 48) (-847670076051627) (82276390893130) = true := by decide +kernel
theorem r7_i110_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i110_box false (Tv 48) (80446390286635) (108003203507421) = true := by decide +kernel
theorem r7_i110_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i110_box false (Tv 48) (734355146780544) (130692568828702) = true := by decide +kernel
theorem r7_i110_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i110_box false (Tv 48) (906137025948419) (147087465060853) = true := by decide +kernel
theorem r7_i110_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i110_box false (Tv 48) (954319048848610) (145513847788571) = true := by decide +kernel
theorem r7_i110_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i110_box false (Tv 48) (784379068686270) (162311297276423) = true := by decide +kernel
theorem r7_i110_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i110_box false (Tv 48) (724046594014043) (178706193508574) = true := by decide +kernel
theorem r7_i110_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i110_box false (Tv 48) (590653234985845) (181084917292257) = true := by decide +kernel
theorem r7_i110_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i110_box false (Tv 48) (683306759149069) (190307046422842) = true := by decide +kernel
theorem r7_i110_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i110_box false (Tv 48) (363937488255330) (231294287003221) = true := by decide +kernel
theorem r7_i110_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i110_box false (Tv 48) (610341604827634) (201834707836074) = true := by decide +kernel
theorem r7_i110_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i110_box false (Tv 48) (441470363291782) (227451733198810) = true := by decide +kernel
theorem r7_i110_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i110_box false (Tv 48) (277382018227842) (284833870011340) = true := by decide +kernel
theorem r7_i110_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i110_box false (Tv 48) (463222109562301) (224560668907873) = true := by decide +kernel
theorem r7_i110_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i110_box false (Tv 48) (419738737554209) (250177694270610) = true := by decide +kernel
theorem r7_i110_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i110_box false (Tv 48) (253389079018315) (290140253836479) = true := by decide +kernel
theorem r7_i110_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i110_box false (Tv 48) (171143614562147) (348547071663518) = true := by decide +kernel
theorem r7_i110_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i110_box false (Tv 48) (482067970884057) (249262800507655) = true := by decide +kernel
theorem r7_i110_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i110_box false (Tv 48) (313486909946172) (286151317029995) = true := by decide +kernel
theorem r7_i110_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i110_box false (Tv 48) (192617068380956) (332261962682921) = true := by decide +kernel
theorem r7_i110_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i110_box false (Tv 48) (136576440062634) (373249203263300) = true := by decide +kernel
theorem r7_i110_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i110_box false (Tv 48) (355276657696759) (275941102635419) = true := by decide +kernel
theorem r7_i110_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i110_box false (Tv 48) (313996452298110) (301558127998156) = true := by decide +kernel
theorem r7_i110_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i110_box false (Tv 48) (191663597764736) (351938250094724) = true := by decide +kernel
theorem r7_i110_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i110_box false (Tv 48) (131462306328404) (399927505391064) = true := by decide +kernel
theorem r7_i110_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i110_box false (Tv 48) (100710772555696) (449112194087519) = true := by decide +kernel
theorem r7_i110_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i110_box false (Tv 48) (325225649427483) (304595575291166) = true := by decide +kernel
theorem r7_i110_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i110_box false (Tv 48) (259629993168524) (341484091813507) = true := by decide +kernel
theorem r7_i110_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i110_box false (Tv 48) (163926565352445) (387594737466433) = true := by decide +kernel
theorem r7_i110_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i110_box false (Tv 48) (114828763620657) (428581978046811) = true := by decide +kernel
theorem r7_i110_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i110_box false (Tv 48) (87737349768902) (477766666743266) = true := by decide +kernel
theorem r7_i110_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i110_box false (Tv 48) (69647701738631) (505433054135021) = true := by decide +kernel
theorem r7_i110_final : leafFinal 48 4096 verts16 r7_i110_box false (Tv 48) [-847670076051627, 80446390286635, 734355146780544, 906137025948419, 954319048848610, 784379068686270, 724046594014043, 590653234985845, 683306759149069, 363937488255330, 610341604827634, 441470363291782, 277382018227842, 463222109562301, 419738737554209, 253389079018315, 171143614562147, 482067970884057, 313486909946172, 192617068380956, 136576440062634, 355276657696759, 313996452298110, 191663597764736, 131462306328404, 100710772555696, 325225649427483, 259629993168524, 163926565352445, 114828763620657, 87737349768902, 69647701738631] [82276390893130, 108003203507421, 130692568828702, 147087465060853, 145513847788571, 162311297276423, 178706193508574, 181084917292257, 190307046422842, 231294287003221, 201834707836074, 227451733198810, 284833870011340, 224560668907873, 250177694270610, 290140253836479, 348547071663518, 249262800507655, 286151317029995, 332261962682921, 373249203263300, 275941102635419, 301558127998156, 351938250094724, 399927505391064, 449112194087519, 304595575291166, 341484091813507, 387594737466433, 428581978046811, 477766666743266, 505433054135021] = true := by decide +kernel
/-- L 7 1 16 0 1.130288e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:3 1:1 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i111_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i111_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i111_box false (Tv 48) (61311327640886) (80501424061361) = true := by decide +kernel
theorem r7_i111_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i111_box false (Tv 48) (927580733234772) (106874608792331) = true := by decide +kernel
theorem r7_i111_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i111_box false (Tv 48) (1217920412920945) (128917601996933) = true := by decide +kernel
theorem r7_i111_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i111_box false (Tv 48) (1030489826621066) (184689025684016) = true := by decide +kernel
theorem r7_i111_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i111_box false (Tv 48) (1031176309359098) (143738880956802) = true := by decide +kernel
theorem r7_i111_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i111_box false (Tv 48) (819551832354388) (160536330444654) = true := by decide +kernel
theorem r7_i111_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i111_box false (Tv 48) (757946426882712) (217966872622483) = true := by decide +kernel
theorem r7_i111_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i111_box false (Tv 48) (587609570071601) (179309950460488) = true := by decide +kernel
theorem r7_i111_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i111_box false (Tv 48) (686032669217244) (211148003359995) = true := by decide +kernel
theorem r7_i111_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i111_box false (Tv 48) (378489044598396) (361554954331394) = true := by decide +kernel
theorem r7_i111_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i111_box false (Tv 48) (587633573194567) (200059741004305) = true := by decide +kernel
theorem r7_i111_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i111_box false (Tv 48) (446772768380433) (293683522119850) = true := by decide +kernel
theorem r7_i111_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i111_box false (Tv 48) (266314145106349) (445760526017144) = true := by decide +kernel
theorem r7_i111_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i111_box false (Tv 48) (447933830458045) (222785702076104) = true := by decide +kernel
theorem r7_i111_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i111_box false (Tv 48) (401266987558538) (317446432248366) = true := by decide +kernel
theorem r7_i111_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i111_box false (Tv 48) (237218739432442) (463974150314396) = true := by decide +kernel
theorem r7_i111_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i111_box false (Tv 48) (166885446136127) (603132479201781) = true := by decide +kernel
theorem r7_i111_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i111_box false (Tv 48) (461283099102100) (247487833675886) = true := by decide +kernel
theorem r7_i111_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i111_box false (Tv 48) (279654453441442) (386039095086450) = true := by decide +kernel
theorem r7_i111_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i111_box false (Tv 48) (180300053568488) (552718678620137) = true := by decide +kernel
theorem r7_i111_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i111_box false (Tv 48) (132725640436353) (691280124311877) = true := by decide +kernel
theorem r7_i111_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i111_box false (Tv 48) (326841675709298) (274166135803651) = true := by decide +kernel
theorem r7_i111_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i111_box false (Tv 48) (274917886144319) (370900764089345) = true := by decide +kernel
theorem r7_i111_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i111_box false (Tv 48) (174339362780294) (522210382456713) = true := by decide +kernel
theorem r7_i111_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i111_box false (Tv 48) (124775875820174) (700281553708397) = true := by decide +kernel
theorem r7_i111_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i111_box false (Tv 48) (98320732474210) (825729952775064) = true := by decide +kernel
theorem r7_i111_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i111_box false (Tv 48) (290705761980675) (302820608459398) = true := by decide +kernel
theorem r7_i111_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i111_box false (Tv 48) (226077692117379) (418633015627646) = true := by decide +kernel
theorem r7_i111_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i111_box false (Tv 48) (148112731312734) (569308113168336) = true := by decide +kernel
theorem r7_i111_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i111_box false (Tv 48) (107581927829605) (758250597811499) = true := by decide +kernel
theorem r7_i111_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i111_box false (Tv 48) (84810744390139) (899652827043950) = true := by decide +kernel
theorem r7_i111_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i111_box false (Tv 48) (68747586242081) (1012465716276767) = true := by decide +kernel
theorem r7_i111_final : leafFinal 48 4096 verts16 r7_i111_box false (Tv 48) [61311327640886, 927580733234772, 1217920412920945, 1030489826621066, 1031176309359098, 819551832354388, 757946426882712, 587609570071601, 686032669217244, 378489044598396, 587633573194567, 446772768380433, 266314145106349, 447933830458045, 401266987558538, 237218739432442, 166885446136127, 461283099102100, 279654453441442, 180300053568488, 132725640436353, 326841675709298, 274917886144319, 174339362780294, 124775875820174, 98320732474210, 290705761980675, 226077692117379, 148112731312734, 107581927829605, 84810744390139, 68747586242081] [80501424061361, 106874608792331, 128917601996933, 184689025684016, 143738880956802, 160536330444654, 217966872622483, 179309950460488, 211148003359995, 361554954331394, 200059741004305, 293683522119850, 445760526017144, 222785702076104, 317446432248366, 463974150314396, 603132479201781, 247487833675886, 386039095086450, 552718678620137, 691280124311877, 274166135803651, 370900764089345, 522210382456713, 700281553708397, 825729952775064, 302820608459398, 418633015627646, 569308113168336, 758250597811499, 899652827043950, 1012465716276767] = true := by decide +kernel
end Sausage.Cert.Trk.Run
