import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 19 1 16 0 1.115269e-02 16 1:0 572379365141119:49 3:3 1:1 5:3 3:2 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r19_i7017_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i7017_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i7017_box false (Tv 48) (-44167229934006) (82386178144684) = true := by decide +kernel
theorem r19_i7017_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i7017_box false (Tv 48) (793260364932855) (108759362875655) = true := by decide +kernel
theorem r19_i7017_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i7017_box false (Tv 48) (1035020524884102) (130802356080257) = true := by decide +kernel
theorem r19_i7017_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i7017_box false (Tv 48) (917099963820630) (160773900677673) = true := by decide +kernel
theorem r19_i7017_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i7017_box false (Tv 48) (1001434734017337) (145623635040126) = true := by decide +kernel
theorem r19_i7017_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i7017_box false (Tv 48) (803353939523456) (162421084527977) = true := by decide +kernel
theorem r19_i7017_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i7017_box false (Tv 48) (740517001646502) (193636967993454) = true := by decide +kernel
theorem r19_i7017_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i7017_box false (Tv 48) (588404850737316) (181194704543811) = true := by decide +kernel
theorem r19_i7017_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i7017_box false (Tv 48) (734676498068457) (194515391031552) = true := by decide +kernel
theorem r19_i7017_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i7017_box false (Tv 48) (345528869243371) (366149044209682) = true := by decide +kernel
theorem r19_i7017_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i7017_box false (Tv 48) (636606089106201) (201944495087628) = true := by decide +kernel
theorem r19_i7017_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i7017_box false (Tv 48) (478889684990753) (295568276203173) = true := by decide +kernel
theorem r19_i7017_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i7017_box false (Tv 48) (244044564843041) (446598730215662) = true := by decide +kernel
theorem r19_i7017_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i7017_box false (Tv 48) (477999042636843) (223449986572252) = true := by decide +kernel
theorem r19_i7017_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i7017_box false (Tv 48) (455819953144740) (280880528750081) = true := by decide +kernel
theorem r19_i7017_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i7017_box false (Tv 48) (232767240233900) (470983809778208) = true := by decide +kernel
theorem r19_i7017_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i7017_box false (Tv 48) (147033106046506) (611608969302205) = true := by decide +kernel
theorem r19_i7017_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i7017_box false (Tv 48) (527917075238715) (246334473662669) = true := by decide +kernel
theorem r19_i7017_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i7017_box false (Tv 48) (312705902487861) (345070266988187) = true := by decide +kernel
theorem r19_i7017_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i7017_box false (Tv 48) (180485502280463) (496783688867874) = true := by decide +kernel
theorem r19_i7017_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i7017_box false (Tv 48) (117232439096082) (720761991756657) = true := by decide +kernel
theorem r19_i7017_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i7017_box false (Tv 48) (376269920749916) (271195131281069) = true := by decide +kernel
theorem r19_i7017_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i7017_box false (Tv 48) (330139197665098) (337629228291669) = true := by decide +kernel
theorem r19_i7017_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i7017_box false (Tv 48) (185398158105705) (507577643236255) = true := by decide +kernel
theorem r19_i7017_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i7017_box false (Tv 48) (121168316659618) (661573478271675) = true := by decide +kernel
theorem r19_i7017_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i7017_box false (Tv 48) (86704529224024) (840210646473709) = true := by decide +kernel
theorem r19_i7017_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i7017_box false (Tv 48) (347683710343389) (298031959427452) = true := by decide +kernel
theorem r19_i7017_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i7017_box false (Tv 48) (275613419642350) (374076470371540) = true := by decide +kernel
theorem r19_i7017_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i7017_box false (Tv 48) (162246005113113) (528327433780072) = true := by decide +kernel
theorem r19_i7017_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i7017_box false (Tv 48) (108408476851779) (686056285419671) = true := by decide +kernel
theorem r19_i7017_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i7017_box false (Tv 48) (78825651367461) (862301378240080) = true := by decide +kernel
theorem r19_i7017_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i7017_box false (Tv 48) (59092430360517) (1076460752153074) = true := by decide +kernel
theorem r19_i7017_final : leafFinal 48 4096 verts16 r19_i7017_box false (Tv 48) [-44167229934006, 793260364932855, 1035020524884102, 917099963820630, 1001434734017337, 803353939523456, 740517001646502, 588404850737316, 734676498068457, 345528869243371, 636606089106201, 478889684990753, 244044564843041, 477999042636843, 455819953144740, 232767240233900, 147033106046506, 527917075238715, 312705902487861, 180485502280463, 117232439096082, 376269920749916, 330139197665098, 185398158105705, 121168316659618, 86704529224024, 347683710343389, 275613419642350, 162246005113113, 108408476851779, 78825651367461, 59092430360517] [82386178144684, 108759362875655, 130802356080257, 160773900677673, 145623635040126, 162421084527977, 193636967993454, 181194704543811, 194515391031552, 366149044209682, 201944495087628, 295568276203173, 446598730215662, 223449986572252, 280880528750081, 470983809778208, 611608969302205, 246334473662669, 345070266988187, 496783688867874, 720761991756657, 271195131281069, 337629228291669, 507577643236255, 661573478271675, 840210646473709, 298031959427452, 374076470371540, 528327433780072, 686056285419671, 862301378240080, 1076460752153074] = true := by decide +kernel
/-- L 19 1 16 0 1.110953e-02 16 1:0 572379365141119:49 3:3 1:1 7:3 1:0 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r19_i7018_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i7018_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i7018_box false (Tv 48) (119867995419826) (82386178144684) = true := by decide +kernel
theorem r19_i7018_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i7018_box false (Tv 48) (862375999207065) (108759362875655) = true := by decide +kernel
theorem r19_i7018_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i7018_box false (Tv 48) (1014313677174963) (130802356080257) = true := by decide +kernel
theorem r19_i7018_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i7018_box false (Tv 48) (860109668743701) (160773900677673) = true := by decide +kernel
theorem r19_i7018_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i7018_box false (Tv 48) (982493110907026) (145623635040126) = true := by decide +kernel
theorem r19_i7018_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i7018_box false (Tv 48) (774815717338669) (162421084527977) = true := by decide +kernel
theorem r19_i7018_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i7018_box false (Tv 48) (720294185425667) (193636967993454) = true := by decide +kernel
theorem r19_i7018_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i7018_box false (Tv 48) (568757820983820) (181194704543811) = true := by decide +kernel
theorem r19_i7018_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i7018_box false (Tv 48) (712919540809632) (194515391031552) = true := by decide +kernel
theorem r19_i7018_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i7018_box false (Tv 48) (329772868980296) (366149044209682) = true := by decide +kernel
theorem r19_i7018_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i7018_box false (Tv 48) (623236281731051) (201944495087628) = true := by decide +kernel
theorem r19_i7018_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i7018_box false (Tv 48) (461523442429536) (295568276203173) = true := by decide +kernel
theorem r19_i7018_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i7018_box false (Tv 48) (235615426806577) (446598730215662) = true := by decide +kernel
theorem r19_i7018_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i7018_box false (Tv 48) (486017777186149) (224670456159427) = true := by decide +kernel
theorem r19_i7018_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i7018_box false (Tv 48) (447180798249873) (284589676073376) = true := by decide +kernel
theorem r19_i7018_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i7018_box false (Tv 48) (226154954863224) (470983809778208) = true := by decide +kernel
theorem r19_i7018_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i7018_box false (Tv 48) (143608287497641) (611608969302205) = true := by decide +kernel
theorem r19_i7018_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i7018_box false (Tv 48) (521710658221637) (248310644190652) = true := by decide +kernel
theorem r19_i7018_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i7018_box false (Tv 48) (306799310678862) (345070266988187) = true := by decide +kernel
theorem r19_i7018_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i7018_box false (Tv 48) (177416013915721) (497345059868736) = true := by decide +kernel
theorem r19_i7018_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i7018_box false (Tv 48) (115016537690200) (720761991756657) = true := by decide +kernel
theorem r19_i7018_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i7018_box false (Tv 48) (373707949796525) (272512578299724) = true := by decide +kernel
theorem r19_i7018_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i7018_box false (Tv 48) (326725545053007) (337629228291669) = true := by decide +kernel
theorem r19_i7018_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i7018_box false (Tv 48) (183342866374749) (516799772366840) = true := by decide +kernel
theorem r19_i7018_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i7018_box false (Tv 48) (119964835259845) (667137199256618) = true := by decide +kernel
theorem r19_i7018_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i7018_box false (Tv 48) (85942363926896) (840210646473709) = true := by decide +kernel
theorem r19_i7018_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i7018_box false (Tv 48) (346761129319690) (298690682936779) = true := by decide +kernel
theorem r19_i7018_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i7018_box false (Tv 48) (274695509761986) (376711364408850) = true := by decide +kernel
theorem r19_i7018_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i7018_box false (Tv 48) (161690392366458) (532279774836037) = true := by decide +kernel
theorem r19_i7018_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i7018_box false (Tv 48) (108052982246028) (688691179456981) = true := by decide +kernel
theorem r19_i7018_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i7018_box false (Tv 48) (78603452048921) (866912442805372) = true := by decide +kernel
theorem r19_i7018_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i7018_box false (Tv 48) (58933448764884) (1076460752153074) = true := by decide +kernel
theorem r19_i7018_final : leafFinal 48 4096 verts16 r19_i7018_box false (Tv 48) [119867995419826, 862375999207065, 1014313677174963, 860109668743701, 982493110907026, 774815717338669, 720294185425667, 568757820983820, 712919540809632, 329772868980296, 623236281731051, 461523442429536, 235615426806577, 486017777186149, 447180798249873, 226154954863224, 143608287497641, 521710658221637, 306799310678862, 177416013915721, 115016537690200, 373707949796525, 326725545053007, 183342866374749, 119964835259845, 85942363926896, 346761129319690, 274695509761986, 161690392366458, 108052982246028, 78603452048921, 58933448764884] [82386178144684, 108759362875655, 130802356080257, 160773900677673, 145623635040126, 162421084527977, 193636967993454, 181194704543811, 194515391031552, 366149044209682, 201944495087628, 295568276203173, 446598730215662, 224670456159427, 284589676073376, 470983809778208, 611608969302205, 248310644190652, 345070266988187, 497345059868736, 720761991756657, 272512578299724, 337629228291669, 516799772366840, 667137199256618, 840210646473709, 298690682936779, 376711364408850, 532279774836037, 688691179456981, 866912442805372, 1076460752153074] = true := by decide +kernel
/-- L 19 1 16 0 1.062914e-02 16 1:0 572379365141119:49 3:3 1:1 5:3 3:2 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r19_i7019_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i7019_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i7019_box false (Tv 48) (17799380777497) (82386178144684) = true := by decide +kernel
theorem r19_i7019_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i7019_box false (Tv 48) (863315900127761) (114029150950275) = true := by decide +kernel
theorem r19_i7019_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i7019_box false (Tv 48) (1084755231943444) (130802356080257) = true := by decide +kernel
theorem r19_i7019_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i7019_box false (Tv 48) (899055235838938) (176583264901533) = true := by decide +kernel
theorem r19_i7019_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i7019_box false (Tv 48) (967697639882201) (145623635040126) = true := by decide +kernel
theorem r19_i7019_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i7019_box false (Tv 48) (771006366627102) (162421084527977) = true := by decide +kernel
theorem r19_i7019_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i7019_box false (Tv 48) (670694587599616) (212837302272417) = true := by decide +kernel
theorem r19_i7019_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i7019_box false (Tv 48) (548797432260494) (181194704543811) = true := by decide +kernel
theorem r19_i7019_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i7019_box false (Tv 48) (670978007990935) (215594543330033) = true := by decide +kernel
theorem r19_i7019_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i7019_box false (Tv 48) (328486409795786) (393815431601438) = true := by decide +kernel
theorem r19_i7019_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i7019_box false (Tv 48) (574336321083214) (201944495087628) = true := by decide +kernel
theorem r19_i7019_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i7019_box false (Tv 48) (435006596558996) (300568375725340) = true := by decide +kernel
theorem r19_i7019_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i7019_box false (Tv 48) (232141476462656) (475435598170912) = true := by decide +kernel
theorem r19_i7019_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i7019_box false (Tv 48) (440345410170936) (223449986572252) = true := by decide +kernel
theorem r19_i7019_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i7019_box false (Tv 48) (406145386129482) (301959681048561) = true := by decide +kernel
theorem r19_i7019_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i7019_box false (Tv 48) (218605304453407) (482693116336971) = true := by decide +kernel
theorem r19_i7019_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i7019_box false (Tv 48) (142555844601027) (637957909675306) = true := by decide +kernel
theorem r19_i7019_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i7019_box false (Tv 48) (479100840902868) (246334473662669) = true := by decide +kernel
theorem r19_i7019_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i7019_box false (Tv 48) (281793516888486) (374600912220120) = true := by decide +kernel
theorem r19_i7019_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i7019_box false (Tv 48) (167773345946578) (542894334520800) = true := by decide +kernel
theorem r19_i7019_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i7019_box false (Tv 48) (113974966487010) (741962365844487) = true := by decide +kernel
theorem r19_i7019_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i7019_box false (Tv 48) (340371678433895) (271195131281069) = true := by decide +kernel
theorem r19_i7019_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i7019_box false (Tv 48) (292347028931276) (347410102884218) = true := by decide +kernel
theorem r19_i7019_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i7019_box false (Tv 48) (169620791050102) (515482325348185) = true := by decide +kernel
theorem r19_i7019_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i7019_box false (Tv 48) (113906343602052) (682652630570155) = true := by decide +kernel
theorem r19_i7019_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i7019_box false (Tv 48) (84136929700756) (856604875902331) = true := by decide +kernel
theorem r19_i7019_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i7019_box false (Tv 48) (315552359330989) (298031959427452) = true := by decide +kernel
theorem r19_i7019_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i7019_box false (Tv 48) (243149519149959) (387250940558091) = true := by decide +kernel
theorem r19_i7019_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i7019_box false (Tv 48) (146621670910677) (546771692041242) = true := by decide +kernel
theorem r19_i7019_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i7019_box false (Tv 48) (100934622111128) (725579695979322) = true := by decide +kernel
theorem r19_i7019_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i7019_box false (Tv 48) (75257035870128) (882063083519905) = true := by decide +kernel
theorem r19_i7019_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i7019_box false (Tv 48) (58297023758336) (1081583573772533) = true := by decide +kernel
theorem r19_i7019_final : leafFinal 48 4096 verts16 r19_i7019_box false (Tv 48) [17799380777497, 863315900127761, 1084755231943444, 899055235838938, 967697639882201, 771006366627102, 670694587599616, 548797432260494, 670978007990935, 328486409795786, 574336321083214, 435006596558996, 232141476462656, 440345410170936, 406145386129482, 218605304453407, 142555844601027, 479100840902868, 281793516888486, 167773345946578, 113974966487010, 340371678433895, 292347028931276, 169620791050102, 113906343602052, 84136929700756, 315552359330989, 243149519149959, 146621670910677, 100934622111128, 75257035870128, 58297023758336] [82386178144684, 114029150950275, 130802356080257, 176583264901533, 145623635040126, 162421084527977, 212837302272417, 181194704543811, 215594543330033, 393815431601438, 201944495087628, 300568375725340, 475435598170912, 223449986572252, 301959681048561, 482693116336971, 637957909675306, 246334473662669, 374600912220120, 542894334520800, 741962365844487, 271195131281069, 347410102884218, 515482325348185, 682652630570155, 856604875902331, 298031959427452, 387250940558091, 546771692041242, 725579695979322, 882063083519905, 1081583573772533] = true := by decide +kernel
/-- L 19 1 16 0 1.062825e-02 16 1:0 572379365141119:49 3:3 1:1 7:3 1:0 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r19_i7020_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i7020_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i7020_box false (Tv 48) (181977363747072) (82386178144684) = true := by decide +kernel
theorem r19_i7020_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i7020_box false (Tv 48) (941343137658873) (114029150950275) = true := by decide +kernel
theorem r19_i7020_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i7020_box false (Tv 48) (1053706707819080) (130802356080257) = true := by decide +kernel
theorem r19_i7020_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i7020_box false (Tv 48) (855125678927402) (176583264901533) = true := by decide +kernel
theorem r19_i7020_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i7020_box false (Tv 48) (962852626049843) (145623635040126) = true := by decide +kernel
theorem r19_i7020_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i7020_box false (Tv 48) (745739571122826) (162421084527977) = true := by decide +kernel
theorem r19_i7020_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i7020_box false (Tv 48) (669066220680510) (217351014329244) = true := by decide +kernel
theorem r19_i7020_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i7020_box false (Tv 48) (530432209823904) (181194704543811) = true := by decide +kernel
theorem r19_i7020_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i7020_box false (Tv 48) (645287104256907) (215594543330033) = true := by decide +kernel
theorem r19_i7020_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i7020_box false (Tv 48) (313512285663754) (393815431601438) = true := by decide +kernel
theorem r19_i7020_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i7020_box false (Tv 48) (568693480766065) (201944495087628) = true := by decide +kernel
theorem r19_i7020_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i7020_box false (Tv 48) (419209463534438) (317036463458528) = true := by decide +kernel
theorem r19_i7020_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i7020_box false (Tv 48) (224119797427671) (478217458663383) = true := by decide +kernel
theorem r19_i7020_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i7020_box false (Tv 48) (439718626902013) (224670456159427) = true := by decide +kernel
theorem r19_i7020_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i7020_box false (Tv 48) (396319076166044) (307229469123181) = true := by decide +kernel
theorem r19_i7020_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i7020_box false (Tv 48) (212381887136827) (503772268635451) = true := by decide +kernel
theorem r19_i7020_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i7020_box false (Tv 48) (139233921211992) (637957909675306) = true := by decide +kernel
theorem r19_i7020_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i7020_box false (Tv 48) (473384145827118) (248310644190652) = true := by decide +kernel
theorem r19_i7020_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i7020_box false (Tv 48) (276477458934028) (386457935388015) = true := by decide +kernel
theorem r19_i7020_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i7020_box false (Tv 48) (164905065466273) (544870505048782) = true := by decide +kernel
theorem r19_i7020_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i7020_box false (Tv 48) (111820479889598) (749745826167068) = true := by decide +kernel
theorem r19_i7020_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i7020_box false (Tv 48) (338057131355375) (272512578299724) = true := by decide +kernel
theorem r19_i7020_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i7020_box false (Tv 48) (289309119048138) (353997337977493) = true := by decide +kernel
theorem r19_i7020_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i7020_box false (Tv 48) (167742636562924) (524704454478771) = true := by decide +kernel
theorem r19_i7020_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i7020_box false (Tv 48) (112770108914723) (690557312682085) = true := by decide +kernel
theorem r19_i7020_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i7020_box false (Tv 48) (83397800549090) (867144452051571) = true := by decide +kernel
theorem r19_i7020_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i7020_box false (Tv 48) (314708741472427) (298690682936779) = true := by decide +kernel
theorem r19_i7020_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i7020_box false (Tv 48) (242340894621992) (389885834595401) = true := by decide +kernel
theorem r19_i7020_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i7020_box false (Tv 48) (146120576426778) (550724033097207) = true := by decide +kernel
theorem r19_i7020_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i7020_box false (Tv 48) (100601112756706) (728214590016632) = true := by decide +kernel
theorem r19_i7020_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i7020_box false (Tv 48) (75044418651355) (886674148085198) = true := by decide +kernel
theorem r19_i7020_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i7020_box false (Tv 48) (58140167121641) (1090805702903118) = true := by decide +kernel
theorem r19_i7020_final : leafFinal 48 4096 verts16 r19_i7020_box false (Tv 48) [181977363747072, 941343137658873, 1053706707819080, 855125678927402, 962852626049843, 745739571122826, 669066220680510, 530432209823904, 645287104256907, 313512285663754, 568693480766065, 419209463534438, 224119797427671, 439718626902013, 396319076166044, 212381887136827, 139233921211992, 473384145827118, 276477458934028, 164905065466273, 111820479889598, 338057131355375, 289309119048138, 167742636562924, 112770108914723, 83397800549090, 314708741472427, 242340894621992, 146120576426778, 100601112756706, 75044418651355, 58140167121641] [82386178144684, 114029150950275, 130802356080257, 176583264901533, 145623635040126, 162421084527977, 217351014329244, 181194704543811, 215594543330033, 393815431601438, 201944495087628, 317036463458528, 478217458663383, 224670456159427, 307229469123181, 503772268635451, 637957909675306, 248310644190652, 386457935388015, 544870505048782, 749745826167068, 272512578299724, 353997337977493, 524704454478771, 690557312682085, 867144452051571, 298690682936779, 389885834595401, 550724033097207, 728214590016632, 886674148085198, 1090805702903118] = true := by decide +kernel
/-- L 19 1 16 0 1.433743e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 5:3 3:2 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r19_i7021_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r19_i7021_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i7021_box false (Tv 48) (299844578007717) (71093337706543) = true := by decide +kernel
theorem r19_i7021_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i7021_box false (Tv 48) (1091726886399210) (101458200423981) = true := by decide +kernel
theorem r19_i7021_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i7021_box false (Tv 48) (1322356688187776) (113958930187732) = true := by decide +kernel
theorem r19_i7021_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i7021_box false (Tv 48) (1174800497054445) (163598492856271) = true := by decide +kernel
theorem r19_i7021_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i7021_box false (Tv 48) (1208188040515780) (127081050335035) = true := by decide +kernel
theorem r19_i7021_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i7021_box false (Tv 48) (944797272153851) (141952786501978) = true := by decide +kernel
theorem r19_i7021_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i7021_box false (Tv 48) (937398102233327) (192319041167463) = true := by decide +kernel
theorem r19_i7021_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i7021_box false (Tv 48) (711122107486670) (158574138688562) = true := by decide +kernel
theorem r19_i7021_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i7021_box false (Tv 48) (921873160950584) (192497241500593) = true := by decide +kernel
theorem r19_i7021_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i7021_box false (Tv 48) (441301560055820) (338682737689744) = true := by decide +kernel
theorem r19_i7021_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i7021_box false (Tv 48) (812372599248884) (176945106894786) = true := by decide +kernel
theorem r19_i7021_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i7021_box false (Tv 48) (585670215812157) (264059074928734) = true := by decide +kernel
theorem r19_i7021_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i7021_box false (Tv 48) (311935477648402) (402883921626050) = true := by decide +kernel
theorem r19_i7021_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i7021_box false (Tv 48) (612828015642242) (197065691120650) = true := by decide +kernel
theorem r19_i7021_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i7021_box false (Tv 48) (564370293827503) (265448818914506) = true := by decide +kernel
theorem r19_i7021_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i7021_box false (Tv 48) (294125579151056) (415823209487415) = true := by decide +kernel
theorem r19_i7021_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i7021_box false (Tv 48) (188396623435429) (544762494335822) = true := by decide +kernel
theorem r19_i7021_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i7021_box false (Tv 48) (662311937837438) (217450101881606) = true := by decide +kernel
theorem r19_i7021_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i7021_box false (Tv 48) (396918183709692) (331750232192704) = true := by decide +kernel
theorem r19_i7021_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i7021_box false (Tv 48) (227943696449567) (487263545049328) = true := by decide +kernel
theorem r19_i7021_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i7021_box false (Tv 48) (150783768339062) (625566523423474) = true := by decide +kernel
theorem r19_i7021_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i7021_box false (Tv 48) (456218780237513) (239560989674156) = true := by decide +kernel
theorem r19_i7021_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i7021_box false (Tv 48) (417036281980371) (310249167886681) = true := by decide +kernel
theorem r19_i7021_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i7021_box false (Tv 48) (235901941094870) (442342853602130) = true := by decide +kernel
theorem r19_i7021_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i7021_box false (Tv 48) (153630748808413) (596116956750938) = true := by decide +kernel
theorem r19_i7021_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i7021_box false (Tv 48) (112091471559790) (732142650453269) = true := by decide +kernel
theorem r19_i7021_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i7021_box false (Tv 48) (423635790641344) (263421493486347) = true := by decide +kernel
theorem r19_i7021_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i7021_box false (Tv 48) (349554495432805) (334640801330658) = true := by decide +kernel
theorem r19_i7021_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i7021_box false (Tv 48) (207005177836891) (465138769189353) = true := by decide +kernel
theorem r19_i7021_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i7021_box false (Tv 48) (137145632099574) (651139608408840) = true := by decide +kernel
theorem r19_i7021_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i7021_box false (Tv 48) (100516651450624) (777437102001760) = true := by decide +kernel
theorem r19_i7021_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i7021_box false (Tv 48) (76129717017207) (907235011592148) = true := by decide +kernel
theorem r19_i7021_final : leafFinal 48 4096 verts16 r19_i7021_box false (Tv 48) [299844578007717, 1091726886399210, 1322356688187776, 1174800497054445, 1208188040515780, 944797272153851, 937398102233327, 711122107486670, 921873160950584, 441301560055820, 812372599248884, 585670215812157, 311935477648402, 612828015642242, 564370293827503, 294125579151056, 188396623435429, 662311937837438, 396918183709692, 227943696449567, 150783768339062, 456218780237513, 417036281980371, 235901941094870, 153630748808413, 112091471559790, 423635790641344, 349554495432805, 207005177836891, 137145632099574, 100516651450624, 76129717017207] [71093337706543, 101458200423981, 113958930187732, 163598492856271, 127081050335035, 141952786501978, 192319041167463, 158574138688562, 192497241500593, 338682737689744, 176945106894786, 264059074928734, 402883921626050, 197065691120650, 265448818914506, 415823209487415, 544762494335822, 217450101881606, 331750232192704, 487263545049328, 625566523423474, 239560989674156, 310249167886681, 442342853602130, 596116956750938, 732142650453269, 263421493486347, 334640801330658, 465138769189353, 651139608408840, 777437102001760, 907235011592148] = true := by decide +kernel
end Sausage.Cert.Trk.Run
