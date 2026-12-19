import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 23 1 16 0 8.269195e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 7:3 1:0 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r23_i4896_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4896_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4896_box false (Tv 48) (256090210427209) (72899269223146) = true := by decide +kernel
theorem r23_i4896_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4896_box false (Tv 48) (1205835886200262) (120371488577067) = true := by decide +kernel
theorem r23_i4896_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4896_box false (Tv 48) (1075767509532199) (160218068721864) = true := by decide +kernel
theorem r23_i4896_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4896_box false (Tv 48) (710496740093922) (185486826152065) = true := by decide +kernel
theorem r23_i4896_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4896_box false (Tv 48) (707480110034685) (186948313466370) = true := by decide +kernel
theorem r23_i4896_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4896_box false (Tv 48) (539561110967935) (217242590843477) = true := by decide +kernel
theorem r23_i4896_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4896_box false (Tv 48) (488972743671368) (246572957447199) = true := by decide +kernel
theorem r23_i4896_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4896_box false (Tv 48) (382730238947428) (251100900853184) = true := by decide +kernel
theorem r23_i4896_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4896_box false (Tv 48) (436820016710552) (267861110341025) = true := by decide +kernel
theorem r23_i4896_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4896_box false (Tv 48) (280566601892007) (370302876321908) = true := by decide +kernel
theorem r23_i4896_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4896_box false (Tv 48) (348930325171792) (288523243495492) = true := by decide +kernel
theorem r23_i4896_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4896_box false (Tv 48) (285180530403885) (355864173433277) = true := by decide +kernel
theorem r23_i4896_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4896_box false (Tv 48) (202605278264094) (433624242090515) = true := by decide +kernel
theorem r23_i4896_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4896_box false (Tv 48) (254958621597804) (329509618770400) = true := by decide +kernel
theorem r23_i4896_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4896_box false (Tv 48) (238990993760073) (376107416110569) = true := by decide +kernel
theorem r23_i4896_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4896_box false (Tv 48) (173122599635863) (469074667327015) = true := by decide +kernel
theorem r23_i4896_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4896_box false (Tv 48) (136243147291875) (535285958906797) = true := by decide +kernel
theorem r23_i4896_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4896_box false (Tv 48) (224583627160865) (374060026677910) = true := by decide +kernel
theorem r23_i4896_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4896_box false (Tv 48) (173889630123710) (454283161208087) = true := by decide +kernel
theorem r23_i4896_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4896_box false (Tv 48) (133461765747241) (536824330969868) = true := by decide +kernel
theorem r23_i4896_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4896_box false (Tv 48) (107217611590884) (607492592022238) = true := by decide +kernel
theorem r23_i4896_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4896_box false (Tv 48) (156996613009233) (422174467218020) = true := by decide +kernel
theorem r23_i4896_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4896_box false (Tv 48) (154437234963264) (474806949125720) = true := by decide +kernel
theorem r23_i4896_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4896_box false (Tv 48) (119133793446501) (546404147347699) = true := by decide +kernel
theorem r23_i4896_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4896_box false (Tv 48) (96450174096722) (620924057673581) = true := by decide +kernel
theorem r23_i4896_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4896_box false (Tv 48) (81391809513875) (692665514544761) = true := by decide +kernel
theorem r23_i4896_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4896_box false (Tv 48) (129051185891775) (473852940390731) = true := by decide +kernel
theorem r23_i4896_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4896_box false (Tv 48) (124598880126090) (525102880975582) = true := by decide +kernel
theorem r23_i4896_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4896_box false (Tv 48) (98416478346371) (595317795205423) = true := by decide +kernel
theorem r23_i4896_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4896_box false (Tv 48) (81205005527763) (682546851210798) = true := by decide +kernel
theorem r23_i4896_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4896_box false (Tv 48) (69116177374354) (746180390524273) = true := by decide +kernel
theorem r23_i4896_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4896_box false (Tv 48) (59430198866748) (807201592560731) = true := by decide +kernel
theorem r23_i4896_final : leafFinal 48 4096 verts16 r23_i4896_box false (Tv 48) [256090210427209, 1205835886200262, 1075767509532199, 710496740093922, 707480110034685, 539561110967935, 488972743671368, 382730238947428, 436820016710552, 280566601892007, 348930325171792, 285180530403885, 202605278264094, 254958621597804, 238990993760073, 173122599635863, 136243147291875, 224583627160865, 173889630123710, 133461765747241, 107217611590884, 156996613009233, 154437234963264, 119133793446501, 96450174096722, 81391809513875, 129051185891775, 124598880126090, 98416478346371, 81205005527763, 69116177374354, 59430198866748] [72899269223146, 120371488577067, 160218068721864, 185486826152065, 186948313466370, 217242590843477, 246572957447199, 251100900853184, 267861110341025, 370302876321908, 288523243495492, 355864173433277, 433624242090515, 329509618770400, 376107416110569, 469074667327015, 535285958906797, 374060026677910, 454283161208087, 536824330969868, 607492592022238, 422174467218020, 474806949125720, 546404147347699, 620924057673581, 692665514544761, 473852940390731, 525102880975582, 595317795205423, 682546851210798, 746180390524273, 807201592560731] = true := by decide +kernel
/-- L 23 1 16 0 1.033856e-02 16 1:0 572379365141119:49 3:3 1:1 5:3 3:2 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4897_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4897_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4897_box false (Tv 48) (-656783140933448) (82386178144684) = true := by decide +kernel
theorem r23_i4897_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4897_box false (Tv 48) (260798864118973) (108759362875655) = true := by decide +kernel
theorem r23_i4897_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4897_box false (Tv 48) (820170714481362) (130802356080257) = true := by decide +kernel
theorem r23_i4897_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4897_box false (Tv 48) (908731971799000) (151954449828450) = true := by decide +kernel
theorem r23_i4897_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4897_box false (Tv 48) (970012208313756) (145623635040126) = true := by decide +kernel
theorem r23_i4897_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4897_box false (Tv 48) (787814666939604) (162421084527977) = true := by decide +kernel
theorem r23_i4897_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4897_box false (Tv 48) (754682417356752) (183524439509107) = true := by decide +kernel
theorem r23_i4897_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4897_box false (Tv 48) (613452952147463) (181194704543811) = true := by decide +kernel
theorem r23_i4897_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4897_box false (Tv 48) (739407402952469) (194515391031552) = true := by decide +kernel
theorem r23_i4897_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4897_box false (Tv 48) (371384152220317) (248896759652031) = true := by decide +kernel
theorem r23_i4897_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4897_box false (Tv 48) (667764713536984) (201944495087628) = true := by decide +kernel
theorem r23_i4897_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4897_box false (Tv 48) (468645866026144) (238235211559471) = true := by decide +kernel
theorem r23_i4897_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4897_box false (Tv 48) (281231771211443) (290335292255174) = true := by decide +kernel
theorem r23_i4897_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4897_box false (Tv 48) (504732449765752) (224670456159427) = true := by decide +kernel
theorem r23_i4897_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4897_box false (Tv 48) (455459330775685) (254630066116402) = true := by decide +kernel
theorem r23_i4897_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4897_box false (Tv 48) (262572501289660) (304302809287020) = true := by decide +kernel
theorem r23_i4897_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4897_box false (Tv 48) (172280690806818) (363294992421469) = true := by decide +kernel
theorem r23_i4897_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4897_box false (Tv 48) (534647158543076) (249372587759209) = true := by decide +kernel
theorem r23_i4897_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4897_box false (Tv 48) (342684579541685) (294165786393480) = true := by decide +kernel
theorem r23_i4897_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4897_box false (Tv 48) (204138154159441) (344228773102371) = true := by decide +kernel
theorem r23_i4897_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4897_box false (Tv 48) (137909822843664) (387850907720060) = true := by decide +kernel
theorem r23_i4897_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4897_box false (Tv 48) (395922855064499) (276050889886974) = true := by decide +kernel
theorem r23_i4897_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4897_box false (Tv 48) (352301979035928) (306059405311894) = true := by decide +kernel
theorem r23_i4897_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4897_box false (Tv 48) (208051598225125) (350291441321405) = true := by decide +kernel
theorem r23_i4897_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4897_box false (Tv 48) (138913471860041) (409698570779423) = true := by decide +kernel
theorem r23_i4897_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4897_box false (Tv 48) (103001393368926) (460639855500750) = true := by decide +kernel
theorem r23_i4897_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4897_box false (Tv 48) (357497885353814) (304705362542721) = true := by decide +kernel
theorem r23_i4897_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4897_box false (Tv 48) (294544391615832) (334799254160443) = true := by decide +kernel
theorem r23_i4897_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4897_box false (Tv 48) (181747548557818) (384215702051772) = true := by decide +kernel
theorem r23_i4897_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4897_box false (Tv 48) (123427071514932) (433522404366768) = true := by decide +kernel
theorem r23_i4897_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4897_box false (Tv 48) (91929530753985) (483585391075659) = true := by decide +kernel
theorem r23_i4897_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4897_box false (Tv 48) (70467391615921) (511690927473633) = true := by decide +kernel
theorem r23_i4897_final : leafFinal 48 4096 verts16 r23_i4897_box false (Tv 48) [-656783140933448, 260798864118973, 820170714481362, 908731971799000, 970012208313756, 787814666939604, 754682417356752, 613452952147463, 739407402952469, 371384152220317, 667764713536984, 468645866026144, 281231771211443, 504732449765752, 455459330775685, 262572501289660, 172280690806818, 534647158543076, 342684579541685, 204138154159441, 137909822843664, 395922855064499, 352301979035928, 208051598225125, 138913471860041, 103001393368926, 357497885353814, 294544391615832, 181747548557818, 123427071514932, 91929530753985, 70467391615921] [82386178144684, 108759362875655, 130802356080257, 151954449828450, 145623635040126, 162421084527977, 183524439509107, 181194704543811, 194515391031552, 248896759652031, 201944495087628, 238235211559471, 290335292255174, 224670456159427, 254630066116402, 304302809287020, 363294992421469, 249372587759209, 294165786393480, 344228773102371, 387850907720060, 276050889886974, 306059405311894, 350291441321405, 409698570779423, 460639855500750, 304705362542721, 334799254160443, 384215702051772, 433522404366768, 483585391075659, 511690927473633] = true := by decide +kernel
/-- L 23 1 16 0 1.058021e-02 16 1:0 572379365141119:49 3:3 1:1 7:3 1:0 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4898_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4898_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4898_box false (Tv 48) (-438396420466840) (82386178144684) = true := by decide +kernel
theorem r23_i4898_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4898_box false (Tv 48) (470805908873144) (108759362875655) = true := by decide +kernel
theorem r23_i4898_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4898_box false (Tv 48) (891781927196692) (130802356080257) = true := by decide +kernel
theorem r23_i4898_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4898_box false (Tv 48) (882341954432098) (155906790884415) = true := by decide +kernel
theorem r23_i4898_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4898_box false (Tv 48) (969027455252570) (145623635040126) = true := by decide +kernel
theorem r23_i4898_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4898_box false (Tv 48) (771718634118780) (162421084527977) = true := by decide +kernel
theorem r23_i4898_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4898_box false (Tv 48) (717266753613364) (186598482552635) = true := by decide +kernel
theorem r23_i4898_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4898_box false (Tv 48) (598910250937125) (181194704543811) = true := by decide +kernel
theorem r23_i4898_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4898_box false (Tv 48) (711711031568535) (194515391031552) = true := by decide +kernel
theorem r23_i4898_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4898_box false (Tv 48) (365135788720584) (264706123875891) = true := by decide +kernel
theorem r23_i4898_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4898_box false (Tv 48) (652643234629100) (201944495087628) = true := by decide +kernel
theorem r23_i4898_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4898_box false (Tv 48) (457565068808972) (247018191683837) = true := by decide +kernel
theorem r23_i4898_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4898_box false (Tv 48) (270748453846466) (303509762441724) = true := by decide +kernel
theorem r23_i4898_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4898_box false (Tv 48) (496151760796950) (224670456159427) = true := by decide +kernel
theorem r23_i4898_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4898_box false (Tv 48) (450624743198363) (258143258166148) = true := by decide +kernel
theorem r23_i4898_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4898_box false (Tv 48) (254683944649864) (316940486232343) = true := by decide +kernel
theorem r23_i4898_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4898_box false (Tv 48) (167889674637362) (375591164595582) = true := by decide +kernel
theorem r23_i4898_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4898_box false (Tv 48) (533498860623223) (249372587759209) = true := by decide +kernel
theorem r23_i4898_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4898_box false (Tv 48) (335937073665881) (301741065075526) = true := by decide +kernel
theorem r23_i4898_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4898_box false (Tv 48) (200419928740308) (355756392840382) = true := by decide +kernel
theorem r23_i4898_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4898_box false (Tv 48) (135106853513955) (402013421495381) = true := by decide +kernel
theorem r23_i4898_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4898_box false (Tv 48) (392987247129108) (276050889886974) = true := by decide +kernel
theorem r23_i4898_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4898_box false (Tv 48) (348546886444011) (310450895374077) = true := by decide +kernel
theorem r23_i4898_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4898_box false (Tv 48) (205603331729113) (356439527408462) = true := by decide +kernel
theorem r23_i4898_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4898_box false (Tv 48) (137430585077137) (419359848916226) = true := by decide +kernel
theorem r23_i4898_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4898_box false (Tv 48) (102002178770785) (472057729662427) = true := by decide +kernel
theorem r23_i4898_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4898_box false (Tv 48) (356496308204085) (304705362542721) = true := by decide +kernel
theorem r23_i4898_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4898_box false (Tv 48) (293528326593690) (336555850185316) = true := by decide +kernel
theorem r23_i4898_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4898_box false (Tv 48) (181085908742697) (386850596089082) = true := by decide +kernel
theorem r23_i4898_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4898_box false (Tv 48) (122992659322124) (438353043435169) = true := by decide +kernel
theorem r23_i4898_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4898_box false (Tv 48) (91646235292619) (489294328156497) = true := by decide +kernel
theorem r23_i4898_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4898_box false (Tv 48) (70258045605697) (517839013560689) = true := by decide +kernel
theorem r23_i4898_final : leafFinal 48 4096 verts16 r23_i4898_box false (Tv 48) [-438396420466840, 470805908873144, 891781927196692, 882341954432098, 969027455252570, 771718634118780, 717266753613364, 598910250937125, 711711031568535, 365135788720584, 652643234629100, 457565068808972, 270748453846466, 496151760796950, 450624743198363, 254683944649864, 167889674637362, 533498860623223, 335937073665881, 200419928740308, 135106853513955, 392987247129108, 348546886444011, 205603331729113, 137430585077137, 102002178770785, 356496308204085, 293528326593690, 181085908742697, 122992659322124, 91646235292619, 70258045605697] [82386178144684, 108759362875655, 130802356080257, 155906790884415, 145623635040126, 162421084527977, 186598482552635, 181194704543811, 194515391031552, 264706123875891, 201944495087628, 247018191683837, 303509762441724, 224670456159427, 258143258166148, 316940486232343, 375591164595582, 249372587759209, 301741065075526, 355756392840382, 402013421495381, 276050889886974, 310450895374077, 356439527408462, 419359848916226, 472057729662427, 304705362542721, 336555850185316, 386850596089082, 438353043435169, 489294328156497, 517839013560689] = true := by decide +kernel
/-- L 23 1 16 0 6.861938e-03 16 1:0 572379365141119:49 1:3 1:2 7:3 1:0 3:3 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r23_i4899_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4899_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4899_box false (Tv 48) (1022616322735410) (80478624648923) = true := by decide +kernel
theorem r23_i4899_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4899_box false (Tv 48) (1132948920358119) (192935865683395) = true := by decide +kernel
theorem r23_i4899_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4899_box false (Tv 48) (866317504451092) (271603836126999) = true := by decide +kernel
theorem r23_i4899_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4899_box false (Tv 48) (647968129935627) (324984309663412) = true := by decide +kernel
theorem r23_i4899_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4899_box false (Tv 48) (471034884709206) (371192932953113) = true := by decide +kernel
theorem r23_i4899_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4899_box false (Tv 48) (403506527645551) (435795408728096) = true := by decide +kernel
theorem r23_i4899_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4899_box false (Tv 48) (328457383348865) (462632153524037) = true := by decide +kernel
theorem r23_i4899_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4899_box false (Tv 48) (295876761824371) (514853789410854) = true := by decide +kernel
theorem r23_i4899_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4899_box false (Tv 48) (240519512126328) (535774332340276) = true := by decide +kernel
theorem r23_i4899_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4899_box false (Tv 48) (230805531875888) (589374213678916) = true := by decide +kernel
theorem r23_i4899_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4899_box false (Tv 48) (192587162740099) (622749788202833) = true := by decide +kernel
theorem r23_i4899_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4899_box false (Tv 48) (175743266262255) (655648284362955) = true := by decide +kernel
theorem r23_i4899_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4899_box false (Tv 48) (172303088938083) (683461263132887) = true := by decide +kernel
theorem r23_i4899_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4899_box false (Tv 48) (146982153979517) (711274241902818) = true := by decide +kernel
theorem r23_i4899_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4899_box false (Tv 48) (134740603555330) (747051575986891) = true := by decide +kernel
theorem r23_i4899_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4899_box false (Tv 48) (130424924156273) (776718753341485) = true := by decide +kernel
theorem r23_i4899_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4899_box false (Tv 48) (129730389306965) (791552342018781) = true := by decide +kernel
theorem r23_i4899_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4899_box false (Tv 48) (102793383847545) (837514937660810) = true := by decide +kernel
theorem r23_i4899_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4899_box false (Tv 48) (102214359778926) (869146684304709) = true := by decide +kernel
theorem r23_i4899_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4899_box false (Tv 48) (102981687321485) (885834471566668) = true := by decide +kernel
theorem r23_i4899_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4899_box false (Tv 48) (100560457009671) (896959663074641) = true := by decide +kernel
theorem r23_i4899_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4899_box false (Tv 48) (83549814862899) (908084854582614) = true := by decide +kernel
theorem r23_i4899_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4899_box false (Tv 48) (78291625656462) (982774280877014) = true := by decide +kernel
theorem r23_i4899_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4899_box false (Tv 48) (79779842716177) (994120630546479) = true := by decide +kernel
theorem r23_i4899_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4899_box false (Tv 48) (79994847386544) (1005024663892959) = true := by decide +kernel
theorem r23_i4899_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4899_box false (Tv 48) (80280878610221) (1012441458231607) = true := by decide +kernel
theorem r23_i4899_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4899_box false (Tv 48) (63870590427021) (1016371013562424) = true := by decide +kernel
theorem r23_i4899_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4899_box false (Tv 48) (61329983438785) (1112702421788888) = true := by decide +kernel
theorem r23_i4899_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4899_box false (Tv 48) (63457073583647) (1118265017542875) = true := by decide +kernel
theorem r23_i4899_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4899_box false (Tv 48) (63547357838118) (1123827613296861) = true := by decide +kernel
theorem r23_i4899_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4899_box false (Tv 48) (63904140945258) (1127536010466185) = true := by decide +kernel
theorem r23_i4899_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4899_box false (Tv 48) (62157278780315) (1129390209050847) = true := by decide +kernel
theorem r23_i4899_final : leafFinal 48 4096 verts16 r23_i4899_box false (Tv 48) [1022616322735410, 1132948920358119, 866317504451092, 647968129935627, 471034884709206, 403506527645551, 328457383348865, 295876761824371, 240519512126328, 230805531875888, 192587162740099, 175743266262255, 172303088938083, 146982153979517, 134740603555330, 130424924156273, 129730389306965, 102793383847545, 102214359778926, 102981687321485, 100560457009671, 83549814862899, 78291625656462, 79779842716177, 79994847386544, 80280878610221, 63870590427021, 61329983438785, 63457073583647, 63547357838118, 63904140945258, 62157278780315] [80478624648923, 192935865683395, 271603836126999, 324984309663412, 371192932953113, 435795408728096, 462632153524037, 514853789410854, 535774332340276, 589374213678916, 622749788202833, 655648284362955, 683461263132887, 711274241902818, 747051575986891, 776718753341485, 791552342018781, 837514937660810, 869146684304709, 885834471566668, 896959663074641, 908084854582614, 982774280877014, 994120630546479, 1005024663892959, 1012441458231607, 1016371013562424, 1112702421788888, 1118265017542875, 1123827613296861, 1127536010466185, 1129390209050847] = true := by decide +kernel
/-- L 23 1 16 0 9.837485e-03 16 1:0 572379365141119:49 3:3 1:1 5:3 3:2 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r23_i4900_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4900_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4900_box false (Tv 48) (-607139548457615) (82111710015798) = true := by decide +kernel
theorem r23_i4900_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4900_box false (Tv 48) (332247285075315) (112669161698491) = true := by decide +kernel
theorem r23_i4900_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4900_box false (Tv 48) (897108946605008) (130527887951370) = true := by decide +kernel
theorem r23_i4900_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4900_box false (Tv 48) (908655979851209) (162219557848803) = true := by decide +kernel
theorem r23_i4900_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4900_box false (Tv 48) (960365402142730) (145349166911239) = true := by decide +kernel
theorem r23_i4900_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4900_box false (Tv 48) (768096901296165) (162146616399091) = true := by decide +kernel
theorem r23_i4900_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4900_box false (Tv 48) (687474903987727) (190837684805356) = true := by decide +kernel
theorem r23_i4900_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4900_box false (Tv 48) (574918949580354) (180920236414925) = true := by decide +kernel
theorem r23_i4900_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4900_box false (Tv 48) (662870857850967) (198047047657440) = true := by decide +kernel
theorem r23_i4900_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4900_box false (Tv 48) (355712071340505) (249573864387059) = true := by decide +kernel
theorem r23_i4900_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4900_box false (Tv 48) (596524049195743) (201670026958742) = true := by decide +kernel
theorem r23_i4900_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4900_box false (Tv 48) (434401957896069) (238265777476937) = true := by decide +kernel
theorem r23_i4900_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4900_box false (Tv 48) (266704842642441) (297965506238217) = true := by decide +kernel
theorem r23_i4900_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4900_box false (Tv 48) (455315302619723) (224395988030541) = true := by decide +kernel
theorem r23_i4900_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4900_box false (Tv 48) (417514695413097) (258795993517645) = true := by decide +kernel
theorem r23_i4900_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4900_box false (Tv 48) (245569156390863) (304028341158134) = true := by decide +kernel
theorem r23_i4900_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4900_box false (Tv 48) (166678774665827) (367704947059793) = true := by decide +kernel
theorem r23_i4900_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4900_box false (Tv 48) (481930481742652) (249098119630323) = true := by decide +kernel
theorem r23_i4900_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4900_box false (Tv 48) (307230452749297) (293891318264594) = true := by decide +kernel
theorem r23_i4900_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4900_box false (Tv 48) (189033881336305) (343954304973485) = true := by decide +kernel
theorem r23_i4900_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4900_box false (Tv 48) (133756998073228) (387576439591173) = true := by decide +kernel
theorem r23_i4900_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4900_box false (Tv 48) (359414841730112) (275776421758087) = true := by decide +kernel
theorem r23_i4900_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4900_box false (Tv 48) (310606834913067) (305784937183007) = true := by decide +kernel
theorem r23_i4900_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4900_box false (Tv 48) (189394131477159) (357921655304449) = true := by decide +kernel
theorem r23_i4900_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4900_box false (Tv 48) (130041639808604) (409424102650536) = true := by decide +kernel
theorem r23_i4900_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4900_box false (Tv 48) (99726731281225) (460365387371864) = true := by decide +kernel
theorem r23_i4900_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4900_box false (Tv 48) (324299177147460) (304430894413834) = true := by decide +kernel
theorem r23_i4900_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4900_box false (Tv 48) (258734439943059) (343954304973485) = true := by decide +kernel
theorem r23_i4900_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4900_box false (Tv 48) (163330901398258) (391382397645066) = true := by decide +kernel
theorem r23_i4900_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4900_box false (Tv 48) (114420914572423) (433247936237881) = true := by decide +kernel
theorem r23_i4900_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4900_box false (Tv 48) (87465971511592) (483310922946772) = true := by decide +kernel
theorem r23_i4900_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4900_box false (Tv 48) (69440112180511) (511416459344746) = true := by decide +kernel
theorem r23_i4900_final : leafFinal 48 4096 verts16 r23_i4900_box false (Tv 48) [-607139548457615, 332247285075315, 897108946605008, 908655979851209, 960365402142730, 768096901296165, 687474903987727, 574918949580354, 662870857850967, 355712071340505, 596524049195743, 434401957896069, 266704842642441, 455315302619723, 417514695413097, 245569156390863, 166678774665827, 481930481742652, 307230452749297, 189033881336305, 133756998073228, 359414841730112, 310606834913067, 189394131477159, 130041639808604, 99726731281225, 324299177147460, 258734439943059, 163330901398258, 114420914572423, 87465971511592, 69440112180511] [82111710015798, 112669161698491, 130527887951370, 162219557848803, 145349166911239, 162146616399091, 190837684805356, 180920236414925, 198047047657440, 249573864387059, 201670026958742, 238265777476937, 297965506238217, 224395988030541, 258795993517645, 304028341158134, 367704947059793, 249098119630323, 293891318264594, 343954304973485, 387576439591173, 275776421758087, 305784937183007, 357921655304449, 409424102650536, 460365387371864, 304430894413834, 343954304973485, 391382397645066, 433247936237881, 483310922946772, 511416459344746] = true := by decide +kernel
end Sausage.Cert.Trk.Run
