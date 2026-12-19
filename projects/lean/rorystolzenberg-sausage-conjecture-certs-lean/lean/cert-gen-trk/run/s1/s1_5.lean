import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 1 1 16 0 1.498846e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i25_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i25_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i25_box false (Tv 48) (20929331056709) (71589757233137) = true := by decide +kernel
theorem r1_i25_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i25_box false (Tv 48) (837163527685481) (96307709620118) = true := by decide +kernel
theorem r1_i25_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i25_box false (Tv 48) (1215953847057185) (114455349714326) = true := by decide +kernel
theorem r1_i25_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i25_box false (Tv 48) (1265390216437015) (147552243663028) = true := by decide +kernel
theorem r1_i25_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i25_box false (Tv 48) (1212409911443302) (127577469861629) = true := by decide +kernel
theorem r1_i25_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i25_box false (Tv 48) (956688907900701) (142449206028572) = true := by decide +kernel
theorem r1_i25_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i25_box false (Tv 48) (1067597439076035) (171792292323523) = true := by decide +kernel
theorem r1_i25_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i25_box false (Tv 48) (737241810949393) (158612322109109) = true := by decide +kernel
theorem r1_i25_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i25_box false (Tv 48) (1057573474831175) (175534530483252) = true := by decide +kernel
theorem r1_i25_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i25_box false (Tv 48) (490739264127107) (313212631524248) = true := by decide +kernel
theorem r1_i25_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i25_box false (Tv 48) (939076177461914) (176057567182619) = true := by decide +kernel
theorem r1_i25_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i25_box false (Tv 48) (671267727511432) (244421022162039) = true := by decide +kernel
theorem r1_i25_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i25_box false (Tv 48) (342217452714334) (377413815460554) = true := by decide +kernel
theorem r1_i25_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i25_box false (Tv 48) (704601459262177) (195252428275769) = true := by decide +kernel
theorem r1_i25_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i25_box false (Tv 48) (643101558490136) (238691954400229) = true := by decide +kernel
theorem r1_i25_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i25_box false (Tv 48) (325268100664452) (391028880195971) = true := by decide +kernel
theorem r1_i25_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i25_box false (Tv 48) (199745447919041) (520458798850087) = true := by decide +kernel
theorem r1_i25_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i25_box false (Tv 48) (750667202618544) (216196905388559) = true := by decide +kernel
theorem r1_i25_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i25_box false (Tv 48) (456866317527465) (313616478542795) = true := by decide +kernel
theorem r1_i25_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i25_box false (Tv 48) (251637853419754) (464218831777525) = true := by decide +kernel
theorem r1_i25_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i25_box false (Tv 48) (158595634871610) (604669488442847) = true := by decide +kernel
theorem r1_i25_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i25_box false (Tv 48) (503451082275018) (238890998520990) = true := by decide +kernel
theorem r1_i25_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i25_box false (Tv 48) (486661035949505) (297496174264740) = true := by decide +kernel
theorem r1_i25_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i25_box false (Tv 48) (264104726078574) (423507857725727) = true := by decide +kernel
theorem r1_i25_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i25_box false (Tv 48) (166243230620009) (567027270877140) = true := by decide +kernel
theorem r1_i25_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i25_box false (Tv 48) (116837932943938) (712013963880866) = true := by decide +kernel
theorem r1_i25_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i25_box false (Tv 48) (465963722690633) (263334707673061) = true := by decide +kernel
theorem r1_i25_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i25_box false (Tv 48) (406643007635294) (318687123671587) = true := by decide +kernel
theorem r1_i25_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i25_box false (Tv 48) (233377980464833) (442371770520065) = true := by decide +kernel
theorem r1_i25_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i25_box false (Tv 48) (149064508974641) (635093359215598) = true := by decide +kernel
theorem r1_i25_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i25_box false (Tv 48) (105997432119824) (752675170409977) = true := by decide +kernel
theorem r1_i25_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i25_box false (Tv 48) (77444903045157) (897080989632218) = true := by decide +kernel
theorem r1_i25_final : leafFinal 48 4096 verts16 r1_i25_box false (Tv 48) [20929331056709, 837163527685481, 1215953847057185, 1265390216437015, 1212409911443302, 956688907900701, 1067597439076035, 737241810949393, 1057573474831175, 490739264127107, 939076177461914, 671267727511432, 342217452714334, 704601459262177, 643101558490136, 325268100664452, 199745447919041, 750667202618544, 456866317527465, 251637853419754, 158595634871610, 503451082275018, 486661035949505, 264104726078574, 166243230620009, 116837932943938, 465963722690633, 406643007635294, 233377980464833, 149064508974641, 105997432119824, 77444903045157] [71589757233137, 96307709620118, 114455349714326, 147552243663028, 127577469861629, 142449206028572, 171792292323523, 158612322109109, 175534530483252, 313212631524248, 176057567182619, 244421022162039, 377413815460554, 195252428275769, 238691954400229, 391028880195971, 520458798850087, 216196905388559, 313616478542795, 464218831777525, 604669488442847, 238890998520990, 297496174264740, 423507857725727, 567027270877140, 712013963880866, 263334707673061, 318687123671587, 442371770520065, 635093359215598, 752675170409977, 897080989632218] = true := by decide +kernel
/-- L 1 1 16 1 3.692236e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i26_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i26_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i26_box true (Tv 48) (-675258453132220) (71588455470285) = true := by decide +kernel
theorem r1_i26_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i26_box true (Tv 48) (314551559288851) (83981568942737) = true := by decide +kernel
theorem r1_i26_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i26_box true (Tv 48) (1265674317031826) (101769331809081) = true := by decide +kernel
theorem r1_i26_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i26_box true (Tv 48) (2146428714398377) (115474657296264) = true := by decide +kernel
theorem r1_i26_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i26_box true (Tv 48) (1672627837400356) (113725041276623) = true := by decide +kernel
theorem r1_i26_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i26_box true (Tv 48) (1961881081133306) (127721969433746) = true := by decide +kernel
theorem r1_i26_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i26_box true (Tv 48) (2276154046795059) (137344857541768) = true := by decide +kernel
theorem r1_i26_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i26_box true (Tv 48) (1765853347164068) (142885308270630) = true := by decide +kernel
theorem r1_i26_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i26_box true (Tv 48) (2309884305125870) (145218129630150) = true := by decide +kernel
theorem r1_i26_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i26_box true (Tv 48) (1698435415307350) (264483621635636) = true := by decide +kernel
theorem r1_i26_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i26_box true (Tv 48) (1740030430128226) (159944064462123) = true := by decide +kernel
theorem r1_i26_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i26_box true (Tv 48) (2203164647012606) (205579882307743) = true := by decide +kernel
theorem r1_i26_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i26_box true (Tv 48) (1277598170211101) (323533162298498) = true := by decide +kernel
theorem r1_i26_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i26_box true (Tv 48) (1690424316420945) (179044039343197) = true := by decide +kernel
theorem r1_i26_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i26_box true (Tv 48) (2196171244280315) (198873020899122) = true := by decide +kernel
theorem r1_i26_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i26_box true (Tv 48) (1237739845027435) (336509481110831) = true := by decide +kernel
theorem r1_i26_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i26_box true (Tv 48) (749565108737864) (454316959766616) = true := by decide +kernel
theorem r1_i26_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i26_box true (Tv 48) (2330645665418559) (200185232913852) = true := by decide +kernel
theorem r1_i26_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i26_box true (Tv 48) (1647119843767820) (253694322847854) = true := by decide +kernel
theorem r1_i26_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i26_box true (Tv 48) (962076200829733) (372522410848429) = true := by decide +kernel
theorem r1_i26_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i26_box true (Tv 48) (596859856592282) (538006926039415) = true := by decide +kernel
theorem r1_i26_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i26_box true (Tv 48) (1817750531348356) (223367645174087) = true := by decide +kernel
theorem r1_i26_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i26_box true (Tv 48) (1787219128928438) (248445474788933) = true := by decide +kernel
theorem r1_i26_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i26_box true (Tv 48) (1010202883226607) (368585774804238) = true := by decide +kernel
theorem r1_i26_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i26_box true (Tv 48) (635295512928925) (482310816080863) = true := by decide +kernel
theorem r1_i26_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i26_box true (Tv 48) (436868032835371) (628695356390774) = true := by decide +kernel
theorem r1_i26_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i26_box true (Tv 48) (1756065386519434) (248591276123903) = true := by decide +kernel
theorem r1_i26_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i26_box true (Tv 48) (1594514680635489) (281979781832040) = true := by decide +kernel
theorem r1_i26_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i26_box true (Tv 48) (896064404900944) (387685749685312) = true := by decide +kernel
theorem r1_i26_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i26_box true (Tv 48) (573508361314282) (501702393631877) = true := by decide +kernel
theorem r1_i26_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i26_box true (Tv 48) (402751839263754) (643712893892687) = true := by decide +kernel
theorem r1_i26_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i26_box true (Tv 48) (290719413889342) (820715714546305) = true := by decide +kernel
theorem r1_i26_final : leafFinal 48 4096 verts16 r1_i26_box true (Tv 48) [-675258453132220, 314551559288851, 1265674317031826, 2146428714398377, 1672627837400356, 1961881081133306, 2276154046795059, 1765853347164068, 2309884305125870, 1698435415307350, 1740030430128226, 2203164647012606, 1277598170211101, 1690424316420945, 2196171244280315, 1237739845027435, 749565108737864, 2330645665418559, 1647119843767820, 962076200829733, 596859856592282, 1817750531348356, 1787219128928438, 1010202883226607, 635295512928925, 436868032835371, 1756065386519434, 1594514680635489, 896064404900944, 573508361314282, 402751839263754, 290719413889342] [71588455470285, 83981568942737, 101769331809081, 115474657296264, 113725041276623, 127721969433746, 137344857541768, 142885308270630, 145218129630150, 264483621635636, 159944064462123, 205579882307743, 323533162298498, 179044039343197, 198873020899122, 336509481110831, 454316959766616, 200185232913852, 253694322847854, 372522410848429, 538006926039415, 223367645174087, 248445474788933, 368585774804238, 482310816080863, 628695356390774, 248591276123903, 281979781832040, 387685749685312, 501702393631877, 643712893892687, 820715714546305] = true := by decide +kernel
/-- L 1 1 16 1 3.756832e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i27_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i27_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i27_box true (Tv 48) (-354132183859347) (71588455470285) = true := by decide +kernel
theorem r1_i27_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i27_box true (Tv 48) (646231882576717) (83981568942737) = true := by decide +kernel
theorem r1_i27_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i27_box true (Tv 48) (1553321180344595) (101769331809081) = true := by decide +kernel
theorem r1_i27_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i27_box true (Tv 48) (2297534468991079) (120140300015305) = true := by decide +kernel
theorem r1_i27_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i27_box true (Tv 48) (1760988383834646) (113725041276623) = true := by decide +kernel
theorem r1_i27_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i27_box true (Tv 48) (1946520444178819) (127721969433746) = true := by decide +kernel
theorem r1_i27_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i27_box true (Tv 48) (2308766841194795) (141427294920929) = true := by decide +kernel
theorem r1_i27_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i27_box true (Tv 48) (1683733227005848) (143760116280450) = true := by decide +kernel
theorem r1_i27_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i27_box true (Tv 48) (2341561989831424) (145218129630150) = true := by decide +kernel
theorem r1_i27_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i27_box true (Tv 48) (1636179405450965) (274981317753478) = true := by decide +kernel
theorem r1_i27_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i27_box true (Tv 48) (1778828197875751) (161839481816734) = true := by decide +kernel
theorem r1_i27_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i27_box true (Tv 48) (2203436856503334) (211411935706544) = true := by decide +kernel
theorem r1_i27_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i27_box true (Tv 48) (1214695839012740) (334614063756221) = true := by decide +kernel
theorem r1_i27_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i27_box true (Tv 48) (1663346745853542) (181376860702718) = true := by decide +kernel
theorem r1_i27_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i27_box true (Tv 48) (2142390998149479) (203538663618163) = true := by decide +kernel
theorem r1_i27_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i27_box true (Tv 48) (1187893267723328) (345840766548913) = true := by decide +kernel
theorem r1_i27_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i27_box true (Tv 48) (724836675490464) (465981066564219) = true := by decide +kernel
theorem r1_i27_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i27_box true (Tv 48) (2316119479997103) (201934848933492) = true := by decide +kernel
theorem r1_i27_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i27_box true (Tv 48) (1620206481266298) (253694322847854) = true := by decide +kernel
theorem r1_i27_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i27_box true (Tv 48) (939084767270746) (374272026868069) = true := by decide +kernel
theorem r1_i27_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i27_box true (Tv 48) (580989586531821) (546755006137616) = true := by decide +kernel
theorem r1_i27_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i27_box true (Tv 48) (1810466256853371) (224534055853847) = true := by decide +kernel
theorem r1_i27_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i27_box true (Tv 48) (1763349518874402) (248445474788933) = true := by decide +kernel
theorem r1_i27_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i27_box true (Tv 48) (994476923551864) (373251417523279) = true := by decide +kernel
theorem r1_i27_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i27_box true (Tv 48) (626495685067856) (488142869479664) = true := by decide +kernel
theorem r1_i27_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i27_box true (Tv 48) (431503489696196) (635693820469336) = true := by decide +kernel
theorem r1_i27_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i27_box true (Tv 48) (1753947542182686) (249174481463783) = true := by decide +kernel
theorem r1_i27_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i27_box true (Tv 48) (1587046870349892) (283146192511800) = true := by decide +kernel
theorem r1_i27_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i27_box true (Tv 48) (891772502741645) (390018571044833) = true := by decide +kernel
theorem r1_i27_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i27_box true (Tv 48) (570912375350988) (504035214991397) = true := by decide +kernel
theorem r1_i27_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i27_box true (Tv 48) (401178395145887) (647212125931968) = true := by decide +kernel
theorem r1_i27_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i27_box true (Tv 48) (289634358391940) (824798151925466) = true := by decide +kernel
theorem r1_i27_final : leafFinal 48 4096 verts16 r1_i27_box true (Tv 48) [-354132183859347, 646231882576717, 1553321180344595, 2297534468991079, 1760988383834646, 1946520444178819, 2308766841194795, 1683733227005848, 2341561989831424, 1636179405450965, 1778828197875751, 2203436856503334, 1214695839012740, 1663346745853542, 2142390998149479, 1187893267723328, 724836675490464, 2316119479997103, 1620206481266298, 939084767270746, 580989586531821, 1810466256853371, 1763349518874402, 994476923551864, 626495685067856, 431503489696196, 1753947542182686, 1587046870349892, 891772502741645, 570912375350988, 401178395145887, 289634358391940] [71588455470285, 83981568942737, 101769331809081, 120140300015305, 113725041276623, 127721969433746, 141427294920929, 143760116280450, 145218129630150, 274981317753478, 161839481816734, 211411935706544, 334614063756221, 181376860702718, 203538663618163, 345840766548913, 465981066564219, 201934848933492, 253694322847854, 374272026868069, 546755006137616, 224534055853847, 248445474788933, 373251417523279, 488142869479664, 635693820469336, 249174481463783, 283146192511800, 390018571044833, 504035214991397, 647212125931968, 824798151925466] = true := by decide +kernel
/-- L 1 1 16 0 1.128852e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 3:3 3:3 1:1 1:2 1:1 1:1 3:2 -/
def r1_i28_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i28_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i28_box false (Tv 48) (445519311723938) (80569031464595) = true := by decide +kernel
theorem r1_i28_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i28_box false (Tv 48) (1410219872742439) (131338938672009) = true := by decide +kernel
theorem r1_i28_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i28_box false (Tv 48) (1529957543657557) (175280692645239) = true := by decide +kernel
theorem r1_i28_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i28_box false (Tv 48) (1149970491976646) (206336253636890) = true := by decide +kernel
theorem r1_i28_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i28_box false (Tv 48) (1040291146185175) (202951099925696) = true := by decide +kernel
theorem r1_i28_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i28_box false (Tv 48) (719739800697408) (234647039763155) = true := by decide +kernel
theorem r1_i28_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i28_box false (Tv 48) (744694132196061) (258928033618473) = true := by decide +kernel
theorem r1_i28_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i28_box false (Tv 48) (485508477446094) (270368512157614) = true := by decide +kernel
theorem r1_i28_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i28_box false (Tv 48) (612473471810091) (278552604255026) = true := by decide +kernel
theorem r1_i28_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i28_box false (Tv 48) (391056885691954) (487615757950062) = true := by decide +kernel
theorem r1_i28_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i28_box false (Tv 48) (420017611735969) (310115517109076) = true := by decide +kernel
theorem r1_i28_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i28_box false (Tv 48) (408925776508766) (397579402265816) = true := by decide +kernel
theorem r1_i28_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i28_box false (Tv 48) (275761612440179) (597020988733066) = true := by decide +kernel
theorem r1_i28_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i28_box false (Tv 48) (296814421902089) (353888054617539) = true := by decide +kernel
theorem r1_i28_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i28_box false (Tv 48) (338817585148151) (395184363779773) = true := by decide +kernel
theorem r1_i28_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i28_box false (Tv 48) (238715879419068) (629765478865918) = true := by decide +kernel
theorem r1_i28_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i28_box false (Tv 48) (172922013195323) (825732583987144) = true := by decide +kernel
theorem r1_i28_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i28_box false (Tv 48) (268829910852986) (401686124683003) = true := by decide +kernel
theorem r1_i28_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i28_box false (Tv 48) (246798309566923) (522136885834791) = true := by decide +kernel
theorem r1_i28_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i28_box false (Tv 48) (182786424740967) (751915358364896) = true := by decide +kernel
theorem r1_i28_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i28_box false (Tv 48) (136178419087755) (975110834055332) = true := by decide +kernel
theorem r1_i28_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i28_box false (Tv 48) (175958328118706) (451609471814664) = true := by decide +kernel
theorem r1_i28_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i28_box false (Tv 48) (211406000417852) (506792678596449) = true := by decide +kernel
theorem r1_i28_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i28_box false (Tv 48) (166763092175727) (707331056802627) = true := by decide +kernel
theorem r1_i28_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i28_box false (Tv 48) (127756651566522) (896523594787520) = true := by decide +kernel
theorem r1_i28_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i28_box false (Tv 48) (101122679707422) (1138167164491182) = true := by decide +kernel
theorem r1_i28_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i28_box false (Tv 48) (142989706103864) (504937520097077) = true := by decide +kernel
theorem r1_i28_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i28_box false (Tv 48) (168757005663256) (569724479096347) = true := by decide +kernel
theorem r1_i28_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i28_box false (Tv 48) (138374875744713) (752152144606484) = true := by decide +kernel
theorem r1_i28_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i28_box false (Tv 48) (108580721236844) (947297539813645) = true := by decide +kernel
theorem r1_i28_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i28_box false (Tv 48) (87392587116192) (1176213685158706) = true := by decide +kernel
theorem r1_i28_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i28_box false (Tv 48) (69679036277239) (1466921003012970) = true := by decide +kernel
theorem r1_i28_final : leafFinal 48 4096 verts16 r1_i28_box false (Tv 48) [445519311723938, 1410219872742439, 1529957543657557, 1149970491976646, 1040291146185175, 719739800697408, 744694132196061, 485508477446094, 612473471810091, 391056885691954, 420017611735969, 408925776508766, 275761612440179, 296814421902089, 338817585148151, 238715879419068, 172922013195323, 268829910852986, 246798309566923, 182786424740967, 136178419087755, 175958328118706, 211406000417852, 166763092175727, 127756651566522, 101122679707422, 142989706103864, 168757005663256, 138374875744713, 108580721236844, 87392587116192, 69679036277239] [80569031464595, 131338938672009, 175280692645239, 206336253636890, 202951099925696, 234647039763155, 258928033618473, 270368512157614, 278552604255026, 487615757950062, 310115517109076, 397579402265816, 597020988733066, 353888054617539, 395184363779773, 629765478865918, 825732583987144, 401686124683003, 522136885834791, 751915358364896, 975110834055332, 451609471814664, 506792678596449, 707331056802627, 896523594787520, 1138167164491182, 504937520097077, 569724479096347, 752152144606484, 947297539813645, 1176213685158706, 1466921003012970] = true := by decide +kernel
/-- L 1 1 16 0 1.293067e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 3:3 3:3 1:1 1:2 1:1 1:1 3:2 -/
def r1_i29_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i29_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i29_box false (Tv 48) (633738079085026) (71011175089444) = true := by decide +kernel
theorem r1_i29_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i29_box false (Tv 48) (1554740993349823) (117039263967093) = true := by decide +kernel
theorem r1_i29_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i29_box false (Tv 48) (1692652755448013) (157253445567429) = true := by decide +kernel
theorem r1_i29_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i29_box false (Tv 48) (1246090802124409) (190969843136649) = true := by decide +kernel
theorem r1_i29_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i29_box false (Tv 48) (1228223706353668) (181835241759956) = true := by decide +kernel
theorem r1_i29_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i29_box false (Tv 48) (829597383241045) (209981070585083) = true := by decide +kernel
theorem r1_i29_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i29_box false (Tv 48) (833020501872736) (238217958923757) = true := by decide +kernel
theorem r1_i29_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i29_box false (Tv 48) (551315377781973) (241690932042811) = true := by decide +kernel
theorem r1_i29_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i29_box false (Tv 48) (710401949186634) (253577635580599) = true := by decide +kernel
theorem r1_i29_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i29_box false (Tv 48) (434856781759286) (453141514791704) = true := by decide +kernel
theorem r1_i29_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i29_box false (Tv 48) (501158469200946) (276964826133141) = true := by decide +kernel
theorem r1_i29_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i29_box false (Tv 48) (473227704514577) (367584612312159) = true := by decide +kernel
theorem r1_i29_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i29_box false (Tv 48) (304982712298374) (558082596514864) = true := by decide +kernel
theorem r1_i29_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i29_box false (Tv 48) (356285788176936) (315802752856070) = true := by decide +kernel
theorem r1_i29_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i29_box false (Tv 48) (398754195498369) (362189581683365) = true := by decide +kernel
theorem r1_i29_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i29_box false (Tv 48) (266926842866176) (589667095817362) = true := by decide +kernel
theorem r1_i29_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i29_box false (Tv 48) (188666475916352) (771021286478043) = true := by decide +kernel
theorem r1_i29_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i29_box false (Tv 48) (330901216329034) (358204712211601) = true := by decide +kernel
theorem r1_i29_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i29_box false (Tv 48) (286752945221123) (488463620301124) = true := by decide +kernel
theorem r1_i29_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i29_box false (Tv 48) (204075232712608) (706797340893097) = true := by decide +kernel
theorem r1_i29_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i29_box false (Tv 48) (148529011841866) (912364994918937) = true := by decide +kernel
theorem r1_i29_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i29_box false (Tv 48) (214161994721720) (404170704199732) = true := by decide +kernel
theorem r1_i29_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i29_box false (Tv 48) (251666706397335) (472275166832726) = true := by decide +kernel
theorem r1_i29_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i29_box false (Tv 48) (189416808128447) (661261426342761) = true := by decide +kernel
theorem r1_i29_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i29_box false (Tv 48) (141234994634291) (839402873750295) = true := by decide +kernel
theorem r1_i29_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i29_box false (Tv 48) (109916994093325) (1063716799202253) = true := by decide +kernel
theorem r1_i29_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i29_box false (Tv 48) (175530970584871) (453700728820464) = true := by decide +kernel
theorem r1_i29_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i29_box false (Tv 48) (201570342692706) (525736694136353) = true := by decide +kernel
theorem r1_i29_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i29_box false (Tv 48) (158177564630895) (701980881054378) = true := by decide +kernel
theorem r1_i29_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i29_box false (Tv 48) (120736738030672) (900486968239164) = true := by decide +kernel
theorem r1_i29_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i29_box false (Tv 48) (95512940588323) (1100513887172007) = true := by decide +kernel
theorem r1_i29_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i29_box false (Tv 48) (75222168366977) (1370527302030517) = true := by decide +kernel
theorem r1_i29_final : leafFinal 48 4096 verts16 r1_i29_box false (Tv 48) [633738079085026, 1554740993349823, 1692652755448013, 1246090802124409, 1228223706353668, 829597383241045, 833020501872736, 551315377781973, 710401949186634, 434856781759286, 501158469200946, 473227704514577, 304982712298374, 356285788176936, 398754195498369, 266926842866176, 188666475916352, 330901216329034, 286752945221123, 204075232712608, 148529011841866, 214161994721720, 251666706397335, 189416808128447, 141234994634291, 109916994093325, 175530970584871, 201570342692706, 158177564630895, 120736738030672, 95512940588323, 75222168366977] [71011175089444, 117039263967093, 157253445567429, 190969843136649, 181835241759956, 209981070585083, 238217958923757, 241690932042811, 253577635580599, 453141514791704, 276964826133141, 367584612312159, 558082596514864, 315802752856070, 362189581683365, 589667095817362, 771021286478043, 358204712211601, 488463620301124, 706797340893097, 912364994918937, 404170704199732, 472275166832726, 661261426342761, 839402873750295, 1063716799202253, 453700728820464, 525736694136353, 701980881054378, 900486968239164, 1100513887172007, 1370527302030517] = true := by decide +kernel
end Sausage.Cert.Trk.Run
