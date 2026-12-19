import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 8.436113e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i82_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i82_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i82_box false (Tv 48) (-89539320744740) (80849156622920) = true := by decide +kernel
theorem r7_i82_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i82_box false (Tv 48) (1194419129311567) (134156813735282) = true := by decide +kernel
theorem r7_i82_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i82_box false (Tv 48) (1246432573561234) (179474704269456) = true := by decide +kernel
theorem r7_i82_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i82_box false (Tv 48) (912160267436031) (212324670038617) = true := by decide +kernel
theorem r7_i82_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i82_box false (Tv 48) (742309186960340) (209666198446967) = true := by decide +kernel
theorem r7_i82_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i82_box false (Tv 48) (608481518517026) (243883225181480) = true := by decide +kernel
theorem r7_i82_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i82_box false (Tv 48) (544166414201176) (279148593835283) = true := by decide +kernel
theorem r7_i82_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i82_box false (Tv 48) (442418174546752) (282125784472994) = true := by decide +kernel
theorem r7_i82_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i82_box false (Tv 48) (425599448932946) (307742643134848) = true := by decide +kernel
theorem r7_i82_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i82_box false (Tv 48) (323261123374957) (408866260969489) = true := by decide +kernel
theorem r7_i82_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i82_box false (Tv 48) (327285002286528) (324393876321509) = true := by decide +kernel
theorem r7_i82_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i82_box false (Tv 48) (283299837277110) (397279176405370) = true := by decide +kernel
theorem r7_i82_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i82_box false (Tv 48) (229930682085444) (490584155124413) = true := by decide +kernel
theorem r7_i82_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i82_box false (Tv 48) (237707262122002) (370687500727026) = true := by decide +kernel
theorem r7_i82_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i82_box false (Tv 48) (228181215800695) (426702284847661) = true := by decide +kernel
theorem r7_i82_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i82_box false (Tv 48) (180787660740153) (542050090070423) = true := by decide +kernel
theorem r7_i82_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i82_box false (Tv 48) (156365371586326) (630560900445921) = true := by decide +kernel
theorem r7_i82_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i82_box false (Tv 48) (194257234044271) (421006657689545) = true := by decide +kernel
theorem r7_i82_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i82_box false (Tv 48) (164054669261887) (528913299190127) = true := by decide +kernel
theorem r7_i82_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i82_box false (Tv 48) (138775021867563) (638882070864583) = true := by decide +kernel
theorem r7_i82_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i82_box false (Tv 48) (119484207639056) (735029000030515) = true := by decide +kernel
theorem r7_i82_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i82_box false (Tv 48) (138961391591055) (475351347209065) = true := by decide +kernel
theorem r7_i82_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i82_box false (Tv 48) (136850807221674) (558373878562568) = true := by decide +kernel
theorem r7_i82_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i82_box false (Tv 48) (115450783108429) (657058557633448) = true := by decide +kernel
theorem r7_i82_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i82_box false (Tv 48) (100922064227028) (763964220699523) = true := by decide +kernel
theorem r7_i82_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i82_box false (Tv 48) (90843976408515) (860721551359925) = true := by decide +kernel
theorem r7_i82_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i82_box false (Tv 48) (110468241926137) (533721569285586) = true := by decide +kernel
theorem r7_i82_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i82_box false (Tv 48) (108042195451913) (619927555857187) = true := by decide +kernel
theorem r7_i82_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i82_box false (Tv 48) (93445033137123) (720601090250462) = true := by decide +kernel
theorem r7_i82_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i82_box false (Tv 48) (81750964287179) (861674999608766) = true := by decide +kernel
theorem r7_i82_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i82_box false (Tv 48) (73926903997295) (951441916791884) = true := by decide +kernel
theorem r7_i82_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i82_box false (Tv 48) (65677226053299) (1038467028276359) = true := by decide +kernel
theorem r7_i82_final : leafFinal 48 4096 verts16 r7_i82_box false (Tv 48) [-89539320744740, 1194419129311567, 1246432573561234, 912160267436031, 742309186960340, 608481518517026, 544166414201176, 442418174546752, 425599448932946, 323261123374957, 327285002286528, 283299837277110, 229930682085444, 237707262122002, 228181215800695, 180787660740153, 156365371586326, 194257234044271, 164054669261887, 138775021867563, 119484207639056, 138961391591055, 136850807221674, 115450783108429, 100922064227028, 90843976408515, 110468241926137, 108042195451913, 93445033137123, 81750964287179, 73926903997295, 65677226053299] [80849156622920, 134156813735282, 179474704269456, 212324670038617, 209666198446967, 243883225181480, 279148593835283, 282125784472994, 307742643134848, 408866260969489, 324393876321509, 397279176405370, 490584155124413, 370687500727026, 426702284847661, 542050090070423, 630560900445921, 421006657689545, 528913299190127, 638882070864583, 735029000030515, 475351347209065, 558373878562568, 657058557633448, 763964220699523, 860721551359925, 533721569285586, 619927555857187, 720601090250462, 861674999608766, 951441916791884, 1038467028276359] = true := by decide +kernel
/-- L 7 1 16 1 3.374215e-02 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i83_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i83_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i83_box true (Tv 48) (-795214025863301) (80538097952918) = true := by decide +kernel
theorem r7_i83_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i83_box true (Tv 48) (498929667109979) (115999380205049) = true := by decide +kernel
theorem r7_i83_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i83_box true (Tv 48) (1382419620162457) (136639383497311) = true := by decide +kernel
theorem r7_i83_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i83_box true (Tv 48) (1920940241283548) (156913429284391) = true := by decide +kernel
theorem r7_i83_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i83_box true (Tv 48) (2147373101341303) (181652156634691) = true := by decide +kernel
theorem r7_i83_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i83_box true (Tv 48) (2372025992136661) (193948328808804) = true := by decide +kernel
theorem r7_i83_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i83_box true (Tv 48) (2397882062772147) (210855565548210) = true := by decide +kernel
theorem r7_i83_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i83_box true (Tv 48) (2170448187437519) (226372163767925) = true := by decide +kernel
theorem r7_i83_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i83_box true (Tv 48) (2147108095482508) (243498975010441) = true := by decide +kernel
theorem r7_i83_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i83_box true (Tv 48) (1896435838002100) (248475997080915) = true := by decide +kernel
theorem r7_i83_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i83_box true (Tv 48) (1856657291022625) (272116851915670) = true := by decide +kernel
theorem r7_i83_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i83_box true (Tv 48) (1791629822441420) (280167917029672) = true := by decide +kernel
theorem r7_i83_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i83_box true (Tv 48) (1586937044770720) (288328769395230) = true := by decide +kernel
theorem r7_i83_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i83_box true (Tv 48) (1439637326078924) (312701539240348) = true := by decide +kernel
theorem r7_i83_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i83_box true (Tv 48) (1437584661974795) (319984093593469) = true := by decide +kernel
theorem r7_i83_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i83_box true (Tv 48) (1321009524770307) (324082817651507) = true := by decide +kernel
theorem r7_i83_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i83_box true (Tv 48) (1098782620846669) (344283671937551) = true := by decide +kernel
theorem r7_i83_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i83_box true (Tv 48) (1198442855141883) (364264951720485) = true := by decide +kernel
theorem r7_i83_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i83_box true (Tv 48) (1125280707693602) (363752611213230) = true := by decide +kernel
theorem r7_i83_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i83_box true (Tv 48) (958074439266032) (369754314298214) = true := by decide +kernel
theorem r7_i83_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i83_box true (Tv 48) (939739138253057) (383550912243574) = true := by decide +kernel
theorem r7_i83_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i83_box true (Tv 48) (905201488943646) (405947511560710) = true := by decide +kernel
theorem r7_i83_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i83_box true (Tv 48) (941411416388634) (411107512383775) = true := by decide +kernel
theorem r7_i83_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i83_box true (Tv 48) (856206749896377) (411546661389993) = true := by decide +kernel
theorem r7_i83_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i83_box true (Tv 48) (759524563133425) (425672621090017) = true := by decide +kernel
theorem r7_i83_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i83_box true (Tv 48) (646128619197217) (445287943367770) = true := by decide +kernel
theorem r7_i83_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i83_box true (Tv 48) (765126662669266) (458608796556393) = true := by decide +kernel
theorem r7_i83_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i83_box true (Tv 48) (766664826512130) (461975605604066) = true := by decide +kernel
theorem r7_i83_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i83_box true (Tv 48) (687838424836513) (463366244123758) = true := by decide +kernel
theorem r7_i83_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i83_box true (Tv 48) (630322939008555) (472259011499679) = true := by decide +kernel
theorem r7_i83_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i83_box true (Tv 48) (535681546600762) (489093056738049) = true := by decide +kernel
theorem r7_i83_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i83_box true (Tv 48) (515824147491094) (501023271406981) = true := by decide +kernel
theorem r7_i83_final : leafFinal 48 4096 verts16 r7_i83_box true (Tv 48) [-795214025863301, 498929667109979, 1382419620162457, 1920940241283548, 2147373101341303, 2372025992136661, 2397882062772147, 2170448187437519, 2147108095482508, 1896435838002100, 1856657291022625, 1791629822441420, 1586937044770720, 1439637326078924, 1437584661974795, 1321009524770307, 1098782620846669, 1198442855141883, 1125280707693602, 958074439266032, 939739138253057, 905201488943646, 941411416388634, 856206749896377, 759524563133425, 646128619197217, 765126662669266, 766664826512130, 687838424836513, 630322939008555, 535681546600762, 515824147491094] [80538097952918, 115999380205049, 136639383497311, 156913429284391, 181652156634691, 193948328808804, 210855565548210, 226372163767925, 243498975010441, 248475997080915, 272116851915670, 280167917029672, 288328769395230, 312701539240348, 319984093593469, 324082817651507, 344283671937551, 364264951720485, 363752611213230, 369754314298214, 383550912243574, 405947511560710, 411107512383775, 411546661389993, 425672621090017, 445287943367770, 458608796556393, 461975605604066, 463366244123758, 472259011499679, 489093056738049, 501023271406981] = true := by decide +kernel
/-- L 7 1 16 0 7.988641e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i84_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i84_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i84_box false (Tv 48) (-131998821600018) (80886017133699) = true := by decide +kernel
theorem r7_i84_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i84_box false (Tv 48) (1164023153709039) (135442148767324) = true := by decide +kernel
theorem r7_i84_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i84_box false (Tv 48) (1133799350770085) (179511564780235) = true := by decide +kernel
theorem r7_i84_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i84_box false (Tv 48) (801979247977266) (214917009766984) = true := by decide +kernel
theorem r7_i84_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i84_box false (Tv 48) (694606839212486) (209703058957746) = true := by decide +kernel
theorem r7_i84_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i84_box false (Tv 48) (575236205842998) (243920085692259) = true := by decide +kernel
theorem r7_i84_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i84_box false (Tv 48) (516936651998140) (279214653969807) = true := by decide +kernel
theorem r7_i84_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i84_box false (Tv 48) (419625241786845) (282162644983773) = true := by decide +kernel
theorem r7_i84_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i84_box false (Tv 48) (411243046590031) (302509882271889) = true := by decide +kernel
theorem r7_i84_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i84_box false (Tv 48) (307658879743452) (374555254877327) = true := by decide +kernel
theorem r7_i84_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i84_box false (Tv 48) (318942731332956) (324430736832288) = true := by decide +kernel
theorem r7_i84_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i84_box false (Tv 48) (276529266801845) (375461477832660) = true := by decide +kernel
theorem r7_i84_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i84_box false (Tv 48) (220099760588180) (444949328499036) = true := by decide +kernel
theorem r7_i84_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i84_box false (Tv 48) (235015252229626) (370724361237805) = true := by decide +kernel
theorem r7_i84_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i84_box false (Tv 48) (220699769250982) (420657229722631) = true := by decide +kernel
theorem r7_i84_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i84_box false (Tv 48) (177811882939426) (488752802280503) = true := by decide +kernel
theorem r7_i84_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i84_box false (Tv 48) (150671195832347) (554983715590797) = true := by decide +kernel
theorem r7_i84_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i84_box false (Tv 48) (192598667121804) (421043518200324) = true := by decide +kernel
theorem r7_i84_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i84_box false (Tv 48) (162975522657701) (490575444184894) = true := by decide +kernel
theorem r7_i84_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i84_box false (Tv 48) (134901997966076) (567460590178294) = true := by decide +kernel
theorem r7_i84_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i84_box false (Tv 48) (117676710871896) (630992861883000) = true := by decide +kernel
theorem r7_i84_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i84_box false (Tv 48) (138162716786919) (475388207719844) = true := by decide +kernel
theorem r7_i84_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i84_box false (Tv 48) (136548233799496) (523125331173578) = true := by decide +kernel
theorem r7_i84_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i84_box false (Tv 48) (115251916761470) (593880222719253) = true := by decide +kernel
theorem r7_i84_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i84_box false (Tv 48) (98735480162282) (686898997874776) = true := by decide +kernel
theorem r7_i84_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i84_box false (Tv 48) (88928572089659) (742792796729113) = true := by decide +kernel
theorem r7_i84_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i84_box false (Tv 48) (111131813660093) (533758429796365) = true := by decide +kernel
theorem r7_i84_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i84_box false (Tv 48) (108808600767892) (591189008564903) = true := by decide +kernel
theorem r7_i84_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i84_box false (Tv 48) (93131794253151) (663157701389450) = true := by decide +kernel
theorem r7_i84_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i84_box false (Tv 48) (80857953237920) (746565247447659) = true := by decide +kernel
theorem r7_i84_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i84_box false (Tv 48) (72309402953396) (820829194482015) = true := by decide +kernel
theorem r7_i84_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i84_box false (Tv 48) (65376902543944) (863293423921962) = true := by decide +kernel
theorem r7_i84_final : leafFinal 48 4096 verts16 r7_i84_box false (Tv 48) [-131998821600018, 1164023153709039, 1133799350770085, 801979247977266, 694606839212486, 575236205842998, 516936651998140, 419625241786845, 411243046590031, 307658879743452, 318942731332956, 276529266801845, 220099760588180, 235015252229626, 220699769250982, 177811882939426, 150671195832347, 192598667121804, 162975522657701, 134901997966076, 117676710871896, 138162716786919, 136548233799496, 115251916761470, 98735480162282, 88928572089659, 111131813660093, 108808600767892, 93131794253151, 80857953237920, 72309402953396, 65376902543944] [80886017133699, 135442148767324, 179511564780235, 214917009766984, 209703058957746, 243920085692259, 279214653969807, 282162644983773, 302509882271889, 374555254877327, 324430736832288, 375461477832660, 444949328499036, 370724361237805, 420657229722631, 488752802280503, 554983715590797, 421043518200324, 490575444184894, 567460590178294, 630992861883000, 475388207719844, 523125331173578, 593880222719253, 686898997874776, 742792796729113, 533758429796365, 591189008564903, 663157701389450, 746565247447659, 820829194482015, 863293423921962] = true := by decide +kernel
/-- L 7 1 16 0 6.812551e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i85_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i85_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i85_box false (Tv 48) (-636874982839489) (82166603641575) = true := by decide +kernel
theorem r7_i85_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i85_box false (Tv 48) (615114314546553) (132485760604093) = true := by decide +kernel
theorem r7_i85_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i85_box false (Tv 48) (1078832855607065) (154626189667602) = true := by decide +kernel
theorem r7_i85_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i85_box false (Tv 48) (763733639284841) (180792151288111) = true := by decide +kernel
theorem r7_i85_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i85_box false (Tv 48) (663465396234680) (210983645465622) = true := by decide +kernel
theorem r7_i85_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i85_box false (Tv 48) (518558680300598) (210983645465622) = true := by decide +kernel
theorem r7_i85_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i85_box false (Tv 48) (445173751362894) (245200672200135) = true := by decide +kernel
theorem r7_i85_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i85_box false (Tv 48) (399441201647418) (245200672200135) = true := by decide +kernel
theorem r7_i85_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i85_box false (Tv 48) (407333935216675) (283443231491649) = true := by decide +kernel
theorem r7_i85_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i85_box false (Tv 48) (306062818478275) (283443231491649) = true := by decide +kernel
theorem r7_i85_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i85_box false (Tv 48) (316930065191785) (283443231491649) = true := by decide +kernel
theorem r7_i85_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i85_box false (Tv 48) (273874670280970) (325711323340164) = true := by decide +kernel
theorem r7_i85_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i85_box false (Tv 48) (219058098617341) (325711323340164) = true := by decide +kernel
theorem r7_i85_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i85_box false (Tv 48) (233634121530174) (325711323340164) = true := by decide +kernel
theorem r7_i85_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i85_box false (Tv 48) (218561776735436) (372004947745681) = true := by decide +kernel
theorem r7_i85_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i85_box false (Tv 48) (176477166113651) (372004947745681) = true := by decide +kernel
theorem r7_i85_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i85_box false (Tv 48) (150283703136880) (372004947745681) = true := by decide +kernel
theorem r7_i85_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i85_box false (Tv 48) (191034049358616) (422324104708200) = true := by decide +kernel
theorem r7_i85_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i85_box false (Tv 48) (161252968395577) (422324104708200) = true := by decide +kernel
theorem r7_i85_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i85_box false (Tv 48) (133979856772185) (422324104708200) = true := by decide +kernel
theorem r7_i85_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i85_box false (Tv 48) (117246835448641) (422324104708200) = true := by decide +kernel
theorem r7_i85_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i85_box false (Tv 48) (137349036395872) (422324104708200) = true := by decide +kernel
theorem r7_i85_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i85_box false (Tv 48) (135019538577134) (476668794227720) = true := by decide +kernel
theorem r7_i85_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i85_box false (Tv 48) (114156227037833) (476668794227720) = true := by decide +kernel
theorem r7_i85_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i85_box false (Tv 48) (98169924681713) (476668794227720) = true := by decide +kernel
theorem r7_i85_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i85_box false (Tv 48) (88702298607396) (476668794227720) = true := by decide +kernel
theorem r7_i85_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i85_box false (Tv 48) (110389704489164) (476668794227720) = true := by decide +kernel
theorem r7_i85_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i85_box false (Tv 48) (107555328118933) (535039016304241) = true := by decide +kernel
theorem r7_i85_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i85_box false (Tv 48) (92216492234904) (535039016304241) = true := by decide +kernel
theorem r7_i85_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i85_box false (Tv 48) (80290174077333) (535039016304241) = true := by decide +kernel
theorem r7_i85_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i85_box false (Tv 48) (72036153486013) (535039016304241) = true := by decide +kernel
theorem r7_i85_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i85_box false (Tv 48) (65277311155656) (535039016304241) = true := by decide +kernel
theorem r7_i85_final : leafFinal 48 4096 verts16 r7_i85_box false (Tv 48) [-636874982839489, 615114314546553, 1078832855607065, 763733639284841, 663465396234680, 518558680300598, 445173751362894, 399441201647418, 407333935216675, 306062818478275, 316930065191785, 273874670280970, 219058098617341, 233634121530174, 218561776735436, 176477166113651, 150283703136880, 191034049358616, 161252968395577, 133979856772185, 117246835448641, 137349036395872, 135019538577134, 114156227037833, 98169924681713, 88702298607396, 110389704489164, 107555328118933, 92216492234904, 80290174077333, 72036153486013, 65277311155656] [82166603641575, 132485760604093, 154626189667602, 180792151288111, 210983645465622, 210983645465622, 245200672200135, 245200672200135, 283443231491649, 283443231491649, 283443231491649, 325711323340164, 325711323340164, 325711323340164, 372004947745681, 372004947745681, 372004947745681, 422324104708200, 422324104708200, 422324104708200, 422324104708200, 422324104708200, 476668794227720, 476668794227720, 476668794227720, 476668794227720, 476668794227720, 535039016304241, 535039016304241, 535039016304241, 535039016304241, 535039016304241] = true := by decide +kernel
/-- L 7 1 16 1 2.501242e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i86_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i86_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i86_box true (Tv 48) (-519410201705057) (81059587397802) = true := by decide +kernel
theorem r7_i86_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i86_box true (Tv 48) (1009394486064913) (117618742165479) = true := by decide +kernel
theorem r7_i86_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i86_box true (Tv 48) (1935005708311186) (148871513108018) = true := by decide +kernel
theorem r7_i86_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i86_box true (Tv 48) (2171682575369972) (171194920924117) = true := by decide +kernel
theorem r7_i86_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i86_box true (Tv 48) (2205011672950367) (190371094195651) = true := by decide +kernel
theorem r7_i86_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i86_box true (Tv 48) (2024501906578517) (222685141903217) = true := by decide +kernel
theorem r7_i86_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i86_box true (Tv 48) (1870505800582989) (229235781245974) = true := by decide +kernel
theorem r7_i86_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i86_box true (Tv 48) (1463582375974528) (259463871174004) = true := by decide +kernel
theorem r7_i86_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i86_box true (Tv 48) (1688324608313098) (262098765211314) = true := by decide +kernel
theorem r7_i86_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i86_box true (Tv 48) (1073057341077831) (353075800999548) = true := by decide +kernel
theorem r7_i86_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i86_box true (Tv 48) (1424048084162576) (300707282008010) = true := by decide +kernel
theorem r7_i86_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i86_box true (Tv 48) (1167425011478536) (333314095719722) = true := by decide +kernel
theorem r7_i86_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i86_box true (Tv 48) (766468012555753) (426523472289566) = true := by decide +kernel
theorem r7_i86_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i86_box true (Tv 48) (1041788531785135) (346415374405236) = true := by decide +kernel
theorem r7_i86_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i86_box true (Tv 48) (1013006939120767) (358711546579349) = true := by decide +kernel
theorem r7_i86_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i86_box true (Tv 48) (670233846710622) (465863904096626) = true := by decide +kernel
theorem r7_i86_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i86_box true (Tv 48) (491369673748816) (560720089439788) = true := by decide +kernel
theorem r7_i86_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i86_box true (Tv 48) (983498678266868) (396588148365681) = true := by decide +kernel
theorem r7_i86_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i86_box true (Tv 48) (722882263289587) (438636665711088) = true := by decide +kernel
theorem r7_i86_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i86_box true (Tv 48) (516364753699535) (533383063802696) = true := by decide +kernel
theorem r7_i86_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i86_box true (Tv 48) (385153549242193) (659748190342025) = true := by decide +kernel
theorem r7_i86_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i86_box true (Tv 48) (672494524612763) (451225603889347) = true := by decide +kernel
theorem r7_i86_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i86_box true (Tv 48) (668678122481547) (469816245152590) = true := by decide +kernel
theorem r7_i86_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i86_box true (Tv 48) (475689551446957) (557938812400405) = true := by decide +kernel
theorem r7_i86_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i86_box true (Tv 48) (362290971867421) (648549890683457) = true := by decide +kernel
theorem r7_i86_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i86_box true (Tv 48) (287138422212207) (766680973356192) = true := by decide +kernel
theorem r7_i86_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i86_box true (Tv 48) (565473216149435) (510327740976232) = true := by decide +kernel
theorem r7_i86_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i86_box true (Tv 48) (543316487634131) (530199233507613) = true := by decide +kernel
theorem r7_i86_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i86_box true (Tv 48) (399053148448054) (610673288897125) = true := by decide +kernel
theorem r7_i86_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i86_box true (Tv 48) (308672502021942) (701796707687431) = true := by decide +kernel
theorem r7_i86_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i86_box true (Tv 48) (249168690563453) (815170342792801) = true := by decide +kernel
theorem r7_i86_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i86_box true (Tv 48) (201491170504007) (958698876325163) = true := by decide +kernel
theorem r7_i86_final : leafFinal 48 4096 verts16 r7_i86_box true (Tv 48) [-519410201705057, 1009394486064913, 1935005708311186, 2171682575369972, 2205011672950367, 2024501906578517, 1870505800582989, 1463582375974528, 1688324608313098, 1073057341077831, 1424048084162576, 1167425011478536, 766468012555753, 1041788531785135, 1013006939120767, 670233846710622, 491369673748816, 983498678266868, 722882263289587, 516364753699535, 385153549242193, 672494524612763, 668678122481547, 475689551446957, 362290971867421, 287138422212207, 565473216149435, 543316487634131, 399053148448054, 308672502021942, 249168690563453, 201491170504007] [81059587397802, 117618742165479, 148871513108018, 171194920924117, 190371094195651, 222685141903217, 229235781245974, 259463871174004, 262098765211314, 353075800999548, 300707282008010, 333314095719722, 426523472289566, 346415374405236, 358711546579349, 465863904096626, 560720089439788, 396588148365681, 438636665711088, 533383063802696, 659748190342025, 451225603889347, 469816245152590, 557938812400405, 648549890683457, 766680973356192, 510327740976232, 530199233507613, 610673288897125, 701796707687431, 815170342792801, 958698876325163] = true := by decide +kernel
end Sausage.Cert.Trk.Run
