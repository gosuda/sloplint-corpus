import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 21 1 16 0 8.589632e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r21_i6309_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6309_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6309_box false (Tv 48) (-21462560847727) (80827786527706) = true := by decide +kernel
theorem r21_i6309_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6309_box false (Tv 48) (1034022045673529) (126783467623289) = true := by decide +kernel
theorem r21_i6309_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6309_box false (Tv 48) (1135138089416359) (170950351909167) = true := by decide +kernel
theorem r21_i6309_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6309_box false (Tv 48) (811627398613254) (193513391996661) = true := by decide +kernel
theorem r21_i6309_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6309_box false (Tv 48) (752863086455959) (199072092887608) = true := by decide +kernel
theorem r21_i6309_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6309_box false (Tv 48) (571775841673594) (231219366423051) = true := by decide +kernel
theorem r21_i6309_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6309_box false (Tv 48) (536768649474233) (247886304087532) = true := by decide +kernel
theorem r21_i6309_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6309_box false (Tv 48) (417953550693033) (267392172515495) = true := by decide +kernel
theorem r21_i6309_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6309_box false (Tv 48) (482296697543109) (271286984873023) = true := by decide +kernel
theorem r21_i6309_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6309_box false (Tv 48) (321553976520111) (312673759025695) = true := by decide +kernel
theorem r21_i6309_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6309_box false (Tv 48) (361744153862945) (307590511164940) = true := by decide +kernel
theorem r21_i6309_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6309_box false (Tv 48) (328502445899133) (334265043455327) = true := by decide +kernel
theorem r21_i6309_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6309_box false (Tv 48) (235111521905372) (360939575745713) = true := by decide +kernel
theorem r21_i6309_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6309_box false (Tv 48) (259455401705679) (351569688330776) = true := by decide +kernel
theorem r21_i6309_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6309_box false (Tv 48) (280588933312644) (367704644471922) = true := by decide +kernel
theorem r21_i6309_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6309_box false (Tv 48) (199866739064179) (392346727792507) = true := by decide +kernel
theorem r21_i6309_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6309_box false (Tv 48) (156691964712973) (409311243179027) = true := by decide +kernel
theorem r21_i6309_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6309_box false (Tv 48) (232166315479800) (397749338895154) = true := by decide +kernel
theorem r21_i6309_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6309_box false (Tv 48) (203210089213565) (424623971373452) = true := by decide +kernel
theorem r21_i6309_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6309_box false (Tv 48) (159435730937017) (439360082516622) = true := by decide +kernel
theorem r21_i6309_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6309_box false (Tv 48) (122900777534952) (449184156612069) = true := by decide +kernel
theorem r21_i6309_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6309_box false (Tv 48) (157874936348103) (447954522016534) = true := by decide +kernel
theorem r21_i6309_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6309_box false (Tv 48) (176062861465158) (466887168153634) = true := by decide +kernel
theorem r21_i6309_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6309_box false (Tv 48) (141436670813186) (480574895702292) = true := by decide +kernel
theorem r21_i6309_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6309_box false (Tv 48) (114850053319531) (492676112808152) = true := by decide +kernel
theorem r21_i6309_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6309_box false (Tv 48) (95333176707177) (498165725437205) = true := by decide +kernel
theorem r21_i6309_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6309_box false (Tv 48) (128007885198397) (499922321462078) = true := by decide +kernel
theorem r21_i6309_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6309_box false (Tv 48) (141367270060546) (518482989794705) = true := by decide +kernel
theorem r21_i6309_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6309_box false (Tv 48) (118687752799292) (533882719515537) = true := by decide +kernel
theorem r21_i6309_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6309_box false (Tv 48) (97410414572074) (540193601561237) = true := by decide +kernel
theorem r21_i6309_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6309_box false (Tv 48) (82219465481960) (545118073352049) = true := by decide +kernel
theorem r21_i6309_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6309_box false (Tv 48) (67710491153641) (545996371364486) = true := by decide +kernel
theorem r21_i6309_final : leafFinal 48 4096 verts16 r21_i6309_box false (Tv 48) [-21462560847727, 1034022045673529, 1135138089416359, 811627398613254, 752863086455959, 571775841673594, 536768649474233, 417953550693033, 482296697543109, 321553976520111, 361744153862945, 328502445899133, 235111521905372, 259455401705679, 280588933312644, 199866739064179, 156691964712973, 232166315479800, 203210089213565, 159435730937017, 122900777534952, 157874936348103, 176062861465158, 141436670813186, 114850053319531, 95333176707177, 128007885198397, 141367270060546, 118687752799292, 97410414572074, 82219465481960, 67710491153641] [80827786527706, 126783467623289, 170950351909167, 193513391996661, 199072092887608, 231219366423051, 247886304087532, 267392172515495, 271286984873023, 312673759025695, 307590511164940, 334265043455327, 360939575745713, 351569688330776, 367704644471922, 392346727792507, 409311243179027, 397749338895154, 424623971373452, 439360082516622, 449184156612069, 447954522016534, 466887168153634, 480574895702292, 492676112808152, 498165725437205, 499922321462078, 518482989794705, 533882719515537, 540193601561237, 545118073352049, 545996371364486] = true := by decide +kernel
/-- L 21 1 16 0 8.746712e-03 16 1:0 572379365141119:49 1:2 3:3 5:3 3:2 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6310_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6310_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6310_box false (Tv 48) (225254188786062) (80827786527706) = true := by decide +kernel
theorem r21_i6310_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6310_box false (Tv 48) (1157437383775072) (126783467623289) = true := by decide +kernel
theorem r21_i6310_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6310_box false (Tv 48) (1150703258778665) (170950351909167) = true := by decide +kernel
theorem r21_i6310_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6310_box false (Tv 48) (832215899954230) (204044835756897) = true := by decide +kernel
theorem r21_i6310_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6310_box false (Tv 48) (790424909868776) (199072092887608) = true := by decide +kernel
theorem r21_i6310_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6310_box false (Tv 48) (568659052940384) (231219366423051) = true := by decide +kernel
theorem r21_i6310_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6310_box false (Tv 48) (569849494371953) (258564130849841) = true := by decide +kernel
theorem r21_i6310_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6310_box false (Tv 48) (393568245089718) (267392172515495) = true := by decide +kernel
theorem r21_i6310_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6310_box false (Tv 48) (481694850136105) (271286984873023) = true := by decide +kernel
theorem r21_i6310_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6310_box false (Tv 48) (297519581569669) (403723986314964) = true := by decide +kernel
theorem r21_i6310_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6310_box false (Tv 48) (351775801134401) (307590511164940) = true := by decide +kernel
theorem r21_i6310_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6310_box false (Tv 48) (316126753706270) (379655458687008) = true := by decide +kernel
theorem r21_i6310_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6310_box false (Tv 48) (213903861741033) (482685139514920) = true := by decide +kernel
theorem r21_i6310_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6310_box false (Tv 48) (248407667013107) (351569688330776) = true := by decide +kernel
theorem r21_i6310_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6310_box false (Tv 48) (270279981431546) (393142757276570) = true := by decide +kernel
theorem r21_i6310_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6310_box false (Tv 48) (184895932937332) (512348259936171) = true := by decide +kernel
theorem r21_i6310_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6310_box false (Tv 48) (138118308259973) (626511088699017) = true := by decide +kernel
theorem r21_i6310_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6310_box false (Tv 48) (226943754297809) (397749338895154) = true := by decide +kernel
theorem r21_i6310_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6310_box false (Tv 48) (192438504098645) (492248291836387) = true := by decide +kernel
theorem r21_i6310_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6310_box false (Tv 48) (145527115468750) (590277229491502) = true := by decide +kernel
theorem r21_i6310_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6310_box false (Tv 48) (107361389915048) (667974074036133) = true := by decide +kernel
theorem r21_i6310_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6310_box false (Tv 48) (151844370978726) (447954522016534) = true := by decide +kernel
theorem r21_i6310_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6310_box false (Tv 48) (169917641085466) (495007283798471) = true := by decide +kernel
theorem r21_i6310_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6310_box false (Tv 48) (130400264309689) (601601108860466) = true := by decide +kernel
theorem r21_i6310_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6310_box false (Tv 48) (102724614849580) (713462591930249) = true := by decide +kernel
theorem r21_i6310_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6310_box false (Tv 48) (81634274270744) (804122464547325) = true := by decide +kernel
theorem r21_i6310_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6310_box false (Tv 48) (123506175145517) (502185237694916) = true := by decide +kernel
theorem r21_i6310_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6310_box false (Tv 48) (135969386651479) (562763847921721) = true := by decide +kernel
theorem r21_i6310_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6310_box false (Tv 48) (109106419159025) (656132250612830) = true := by decide +kernel
theorem r21_i6310_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6310_box false (Tv 48) (87379701691038) (762976642381367) = true := by decide +kernel
theorem r21_i6310_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6310_box false (Tv 48) (71498149998289) (852026301975642) = true := by decide +kernel
theorem r21_i6310_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6310_box false (Tv 48) (57185381082253) (902016097183497) = true := by decide +kernel
theorem r21_i6310_final : leafFinal 48 4096 verts16 r21_i6310_box false (Tv 48) [225254188786062, 1157437383775072, 1150703258778665, 832215899954230, 790424909868776, 568659052940384, 569849494371953, 393568245089718, 481694850136105, 297519581569669, 351775801134401, 316126753706270, 213903861741033, 248407667013107, 270279981431546, 184895932937332, 138118308259973, 226943754297809, 192438504098645, 145527115468750, 107361389915048, 151844370978726, 169917641085466, 130400264309689, 102724614849580, 81634274270744, 123506175145517, 135969386651479, 109106419159025, 87379701691038, 71498149998289, 57185381082253] [80827786527706, 126783467623289, 170950351909167, 204044835756897, 199072092887608, 231219366423051, 258564130849841, 267392172515495, 271286984873023, 403723986314964, 307590511164940, 379655458687008, 482685139514920, 351569688330776, 393142757276570, 512348259936171, 626511088699017, 397749338895154, 492248291836387, 590277229491502, 667974074036133, 447954522016534, 495007283798471, 601601108860466, 713462591930249, 804122464547325, 502185237694916, 562763847921721, 656132250612830, 762976642381367, 852026301975642, 902016097183497] = true := by decide +kernel
/-- L 21 1 16 0 8.648595e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6311_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6311_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6311_box false (Tv 48) (360203952790623) (80827786527706) = true := by decide +kernel
theorem r21_i6311_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6311_box false (Tv 48) (1163445068494435) (126783467623289) = true := by decide +kernel
theorem r21_i6311_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6311_box false (Tv 48) (1105030614652183) (170950351909167) = true := by decide +kernel
theorem r21_i6311_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6311_box false (Tv 48) (793354828275992) (209314623831518) = true := by decide +kernel
theorem r21_i6311_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6311_box false (Tv 48) (756092602274244) (199072092887608) = true := by decide +kernel
theorem r21_i6311_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6311_box false (Tv 48) (546844121139385) (231219366423051) = true := by decide +kernel
theorem r21_i6311_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6311_box false (Tv 48) (545241161356937) (261755551756060) = true := by decide +kernel
theorem r21_i6311_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6311_box false (Tv 48) (384633923931804) (267392172515495) = true := by decide +kernel
theorem r21_i6311_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6311_box false (Tv 48) (467088128091768) (271286984873023) = true := by decide +kernel
theorem r21_i6311_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6311_box false (Tv 48) (285244809275267) (424803138613445) = true := by decide +kernel
theorem r21_i6311_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6311_box false (Tv 48) (345004658389801) (307590511164940) = true := by decide +kernel
theorem r21_i6311_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6311_box false (Tv 48) (307395508753822) (388438438811374) = true := by decide +kernel
theorem r21_i6311_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6311_box false (Tv 48) (207124925580114) (500251099763653) = true := by decide +kernel
theorem r21_i6311_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6311_box false (Tv 48) (244570101313458) (351569688330776) = true := by decide +kernel
theorem r21_i6311_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6311_box false (Tv 48) (265668732679115) (397827013342899) = true := by decide +kernel
theorem r21_i6311_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6311_box false (Tv 48) (180455205264476) (528743156168323) = true := by decide +kernel
theorem r21_i6311_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6311_box false (Tv 48) (135039481175291) (644320409381303) = true := by decide +kernel
theorem r21_i6311_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6311_box false (Tv 48) (225036193362505) (397749338895154) = true := by decide +kernel
theorem r21_i6311_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6311_box false (Tv 48) (189820209643837) (499274675935880) = true := by decide +kernel
theorem r21_i6311_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6311_box false (Tv 48) (143464079597237) (605716231983333) = true := by decide +kernel
theorem r21_i6311_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6311_box false (Tv 48) (105461040438001) (687296630309739) = true := by decide +kernel
theorem r21_i6311_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6311_box false (Tv 48) (150958096550909) (447954522016534) = true := by decide +kernel
theorem r21_i6311_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6311_box false (Tv 48) (168779039723202) (495007283798471) = true := by decide +kernel
theorem r21_i6311_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6311_box false (Tv 48) (129263014872951) (609798556976541) = true := by decide +kernel
theorem r21_i6311_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6311_box false (Tv 48) (101819984330846) (726344296112654) = true := by decide +kernel
theorem r21_i6311_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6311_box false (Tv 48) (80947688607678) (819346296762894) = true := by decide +kernel
theorem r21_i6311_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6311_box false (Tv 48) (123192708305139) (502185237694916) = true := by decide +kernel
theorem r21_i6311_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6311_box false (Tv 48) (135674247511654) (564520443946595) = true := by decide +kernel
theorem r21_i6311_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6311_box false (Tv 48) (108817271638926) (659645442662577) = true := by decide +kernel
theorem r21_i6311_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6311_box false (Tv 48) (87133784200674) (769417494472570) = true := by decide +kernel
theorem r21_i6311_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6311_box false (Tv 48) (71310739639825) (859638218083427) = true := by decide +kernel
theorem r21_i6311_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6311_box false (Tv 48) (57035670225453) (910213545299572) = true := by decide +kernel
theorem r21_i6311_final : leafFinal 48 4096 verts16 r21_i6311_box false (Tv 48) [360203952790623, 1163445068494435, 1105030614652183, 793354828275992, 756092602274244, 546844121139385, 545241161356937, 384633923931804, 467088128091768, 285244809275267, 345004658389801, 307395508753822, 207124925580114, 244570101313458, 265668732679115, 180455205264476, 135039481175291, 225036193362505, 189820209643837, 143464079597237, 105461040438001, 150958096550909, 168779039723202, 129263014872951, 101819984330846, 80947688607678, 123192708305139, 135674247511654, 108817271638926, 87133784200674, 71310739639825, 57035670225453] [80827786527706, 126783467623289, 170950351909167, 209314623831518, 199072092887608, 231219366423051, 261755551756060, 267392172515495, 271286984873023, 424803138613445, 307590511164940, 388438438811374, 500251099763653, 351569688330776, 397827013342899, 528743156168323, 644320409381303, 397749338895154, 499274675935880, 605716231983333, 687296630309739, 447954522016534, 495007283798471, 609798556976541, 726344296112654, 819346296762894, 502185237694916, 564520443946595, 659645442662577, 769417494472570, 859638218083427, 910213545299572] = true := by decide +kernel
/-- L 21 1 16 0 8.015501e-03 16 1:0 572379365141119:49 1:2 3:3 5:3 3:2 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r21_i6312_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6312_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6312_box false (Tv 48) (-174813365646769) (80827786527706) = true := by decide +kernel
theorem r21_i6312_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6312_box false (Tv 48) (936339319743850) (126783467623289) = true := by decide +kernel
theorem r21_i6312_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6312_box false (Tv 48) (1130756385709781) (170853332802467) = true := by decide +kernel
theorem r21_i6312_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6312_box false (Tv 48) (782227186855438) (194245307007025) = true := by decide +kernel
theorem r21_i6312_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6312_box false (Tv 48) (744689627996630) (199072092887608) = true := by decide +kernel
theorem r21_i6312_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6312_box false (Tv 48) (552280197838005) (231219366423051) = true := by decide +kernel
theorem r21_i6312_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6312_box false (Tv 48) (516490536096652) (249496517110332) = true := by decide +kernel
theorem r21_i6312_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6312_box false (Tv 48) (389037445273702) (267392172515495) = true := by decide +kernel
theorem r21_i6312_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6312_box false (Tv 48) (477323538096144) (271286984873023) = true := by decide +kernel
theorem r21_i6312_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6312_box false (Tv 48) (296073553335593) (300548672638951) = true := by decide +kernel
theorem r21_i6312_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6312_box false (Tv 48) (349436545098214) (307590511164940) = true := by decide +kernel
theorem r21_i6312_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6312_box false (Tv 48) (313254934396753) (334850575463618) = true := by decide +kernel
theorem r21_i6312_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6312_box false (Tv 48) (212956539246677) (344134211506121) = true := by decide +kernel
theorem r21_i6312_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6312_box false (Tv 48) (246823998173085) (348525701568305) = true := by decide +kernel
theorem r21_i6312_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6312_box false (Tv 48) (267782999732131) (373559964554833) = true := by decide +kernel
theorem r21_i6312_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6312_box false (Tv 48) (183594985992208) (384718898830800) = true := by decide +kernel
theorem r21_i6312_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6312_box false (Tv 48) (137789319948993) (389988686905420) = true := by decide +kernel
theorem r21_i6312_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6312_box false (Tv 48) (225047408353124) (397749338895154) = true := by decide +kernel
theorem r21_i6312_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6312_box false (Tv 48) (190477784909483) (428889969706261) = true := by decide +kernel
theorem r21_i6312_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6312_box false (Tv 48) (144607015530949) (432842310762227) = true := by decide +kernel
theorem r21_i6312_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6312_box false (Tv 48) (106992972705994) (435477204799537) = true := by decide +kernel
theorem r21_i6312_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6312_box false (Tv 48) (150869198667647) (438112098836847) = true := by decide +kernel
theorem r21_i6312_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6312_box false (Tv 48) (168087278537645) (474328998679344) = true := by decide +kernel
theorem r21_i6312_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6312_box false (Tv 48) (129213017658969) (483234659225781) = true := by decide +kernel
theorem r21_i6312_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6312_box false (Tv 48) (102171931146503) (484991255250655) = true := by decide +kernel
theorem r21_i6312_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6312_box false (Tv 48) (81441699109716) (486747851275528) = true := by decide +kernel
theorem r21_i6312_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6312_box false (Tv 48) (122629007383562) (487626149287965) = true := by decide +kernel
theorem r21_i6312_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6312_box false (Tv 48) (134440468912828) (528872871531922) = true := by decide +kernel
theorem r21_i6312_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6312_box false (Tv 48) (108067491595337) (537652540246338) = true := by decide +kernel
theorem r21_i6312_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6312_box false (Tv 48) (86803608091217) (538530838258774) = true := by decide +kernel
theorem r21_i6312_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6312_box false (Tv 48) (71245737757877) (539409136271211) = true := by decide +kernel
theorem r21_i6312_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6312_box false (Tv 48) (57105072327033) (539848285277429) = true := by decide +kernel
theorem r21_i6312_final : leafFinal 48 4096 verts16 r21_i6312_box false (Tv 48) [-174813365646769, 936339319743850, 1130756385709781, 782227186855438, 744689627996630, 552280197838005, 516490536096652, 389037445273702, 477323538096144, 296073553335593, 349436545098214, 313254934396753, 212956539246677, 246823998173085, 267782999732131, 183594985992208, 137789319948993, 225047408353124, 190477784909483, 144607015530949, 106992972705994, 150869198667647, 168087278537645, 129213017658969, 102171931146503, 81441699109716, 122629007383562, 134440468912828, 108067491595337, 86803608091217, 71245737757877, 57105072327033] [80827786527706, 126783467623289, 170853332802467, 194245307007025, 199072092887608, 231219366423051, 249496517110332, 267392172515495, 271286984873023, 300548672638951, 307590511164940, 334850575463618, 344134211506121, 348525701568305, 373559964554833, 384718898830800, 389988686905420, 397749338895154, 428889969706261, 432842310762227, 435477204799537, 438112098836847, 474328998679344, 483234659225781, 484991255250655, 486747851275528, 487626149287965, 528872871531922, 537652540246338, 538530838258774, 539409136271211, 539848285277429] = true := by decide +kernel
/-- L 21 1 16 0 8.037876e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r21_i6313_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6313_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6313_box false (Tv 48) (-7172838324856) (80827786527706) = true := by decide +kernel
theorem r21_i6313_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6313_box false (Tv 48) (1033663955361640) (126783467623289) = true := by decide +kernel
theorem r21_i6313_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6313_box false (Tv 48) (1066893265410609) (170950351909167) = true := by decide +kernel
theorem r21_i6313_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6313_box false (Tv 48) (749800412417016) (198197648062990) = true := by decide +kernel
theorem r21_i6313_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6313_box false (Tv 48) (711762485707026) (199072092887608) = true := by decide +kernel
theorem r21_i6313_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6313_box false (Tv 48) (533125464687317) (231219366423051) = true := by decide +kernel
theorem r21_i6313_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6313_box false (Tv 48) (515794947204866) (252570560153861) = true := by decide +kernel
theorem r21_i6313_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6313_box false (Tv 48) (377744941123703) (267392172515495) = true := by decide +kernel
theorem r21_i6313_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6313_box false (Tv 48) (462974131403286) (271286984873023) = true := by decide +kernel
theorem r21_i6313_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6313_box false (Tv 48) (283904915502860) (318992930900121) = true := by decide +kernel
theorem r21_i6313_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6313_box false (Tv 48) (342744616967630) (307590511164940) = true := by decide +kernel
theorem r21_i6313_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6313_box false (Tv 48) (304674323509371) (343633555587985) = true := by decide +kernel
theorem r21_i6313_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6313_box false (Tv 48) (206230912607176) (363895916785946) = true := by decide +kernel
theorem r21_i6313_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6313_box false (Tv 48) (243024874002526) (351569688330776) = true := by decide +kernel
theorem r21_i6313_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6313_box false (Tv 48) (263258017992034) (377073156604580) = true := by decide +kernel
theorem r21_i6313_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6313_box false (Tv 48) (179212391957135) (398771667029787) = true := by decide +kernel
theorem r21_i6313_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6313_box false (Tv 48) (134723643702415) (409311243179027) = true := by decide +kernel
theorem r21_i6313_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6313_box false (Tv 48) (223171372448145) (397749338895154) = true := by decide +kernel
theorem r21_i6313_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6313_box false (Tv 48) (187910019356185) (436334611539275) = true := by decide +kernel
theorem r21_i6313_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6313_box false (Tv 48) (142570862559448) (444699333930122) = true := by decide +kernel
theorem r21_i6313_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6313_box false (Tv 48) (105104305988566) (449969122004742) = true := by decide +kernel
theorem r21_i6313_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6313_box false (Tv 48) (149990999062936) (447954522016534) = true := by decide +kernel
theorem r21_i6313_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6313_box false (Tv 48) (166973226185187) (477842190729090) = true := by decide +kernel
theorem r21_i6313_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6313_box false (Tv 48) (128095181718920) (491139341337711) = true := by decide +kernel
theorem r21_i6313_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6313_box false (Tv 48) (101276570384171) (494652533387458) = true := by decide +kernel
theorem r21_i6313_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6313_box false (Tv 48) (80758051578709) (498165725437205) = true := by decide +kernel
theorem r21_i6313_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6313_box false (Tv 48) (122318138533890) (499922321462078) = true := by decide +kernel
theorem r21_i6313_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6313_box false (Tv 48) (134151805161687) (530629467556795) = true := by decide +kernel
theorem r21_i6313_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6313_box false (Tv 48) (107783512057013) (541604881302303) = true := by decide +kernel
theorem r21_i6313_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6313_box false (Tv 48) (86560802641903) (543361477327176) = true := by decide +kernel
theorem r21_i6313_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6313_box false (Tv 48) (71059576254376) (545118073352049) = true := by decide +kernel
theorem r21_i6313_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6313_box false (Tv 48) (56955755227558) (545996371364486) = true := by decide +kernel
theorem r21_i6313_final : leafFinal 48 4096 verts16 r21_i6313_box false (Tv 48) [-7172838324856, 1033663955361640, 1066893265410609, 749800412417016, 711762485707026, 533125464687317, 515794947204866, 377744941123703, 462974131403286, 283904915502860, 342744616967630, 304674323509371, 206230912607176, 243024874002526, 263258017992034, 179212391957135, 134723643702415, 223171372448145, 187910019356185, 142570862559448, 105104305988566, 149990999062936, 166973226185187, 128095181718920, 101276570384171, 80758051578709, 122318138533890, 134151805161687, 107783512057013, 86560802641903, 71059576254376, 56955755227558] [80827786527706, 126783467623289, 170950351909167, 198197648062990, 199072092887608, 231219366423051, 252570560153861, 267392172515495, 271286984873023, 318992930900121, 307590511164940, 343633555587985, 363895916785946, 351569688330776, 377073156604580, 398771667029787, 409311243179027, 397749338895154, 436334611539275, 444699333930122, 449969122004742, 447954522016534, 477842190729090, 491139341337711, 494652533387458, 498165725437205, 499922321462078, 530629467556795, 541604881302303, 543361477327176, 545118073352049, 545996371364486] = true := by decide +kernel
end Sausage.Cert.Trk.Run
