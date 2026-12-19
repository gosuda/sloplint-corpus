import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 7.620010e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i62_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i62_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i62_box false (Tv 48) (499478565388646) (71722106694007) = true := by decide +kernel
theorem r7_i62_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i62_box false (Tv 48) (1545809033552236) (169719108232108) = true := by decide +kernel
theorem r7_i62_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i62_box false (Tv 48) (970807361942978) (214151484447000) = true := by decide +kernel
theorem r7_i62_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i62_box false (Tv 48) (780812428305717) (267649000991481) = true := by decide +kernel
theorem r7_i62_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i62_box false (Tv 48) (584789309958617) (330211657865551) = true := by decide +kernel
theorem r7_i62_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i62_box false (Tv 48) (510527062194576) (330211657865551) = true := by decide +kernel
theorem r7_i62_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i62_box false (Tv 48) (402183692141029) (399977586909967) = true := by decide +kernel
theorem r7_i62_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i62_box false (Tv 48) (366092783844338) (399977586909967) = true := by decide +kernel
theorem r7_i62_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i62_box false (Tv 48) (280903635626304) (477781110696464) = true := by decide +kernel
theorem r7_i62_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i62_box false (Tv 48) (283924310406161) (477781110696464) = true := by decide +kernel
theorem r7_i62_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i62_box false (Tv 48) (222364418895012) (477781110696464) = true := by decide +kernel
theorem r7_i62_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i62_box false (Tv 48) (203802930153172) (564649774812551) = true := by decide +kernel
theorem r7_i62_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i62_box false (Tv 48) (205429629980790) (564649774812551) = true := by decide +kernel
theorem r7_i62_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i62_box false (Tv 48) (167839340254161) (564649774812551) = true := by decide +kernel
theorem r7_i62_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i62_box false (Tv 48) (151318858166848) (660583579258226) = true := by decide +kernel
theorem r7_i62_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i62_box false (Tv 48) (150375644826737) (660583579258226) = true := by decide +kernel
theorem r7_i62_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i62_box false (Tv 48) (150405024315786) (660583579258226) = true := by decide +kernel
theorem r7_i62_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i62_box false (Tv 48) (113265005100166) (702977031983953) = true := by decide +kernel
theorem r7_i62_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i62_box false (Tv 48) (113668254429627) (764493631041281) = true := by decide +kernel
theorem r7_i62_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i62_box false (Tv 48) (115295608400813) (764493631041281) = true := by decide +kernel
theorem r7_i62_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i62_box false (Tv 48) (114343559370502) (764493631041281) = true := by decide +kernel
theorem r7_i62_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i62_box false (Tv 48) (92065634582497) (764493631041281) = true := by decide +kernel
theorem r7_i62_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i62_box false (Tv 48) (85451332791316) (875668302399384) = true := by decide +kernel
theorem r7_i62_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i62_box false (Tv 48) (87715108509488) (875668302399384) = true := by decide +kernel
theorem r7_i62_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i62_box false (Tv 48) (88246365256205) (875668302399384) = true := by decide +kernel
theorem r7_i62_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i62_box false (Tv 48) (88684074421054) (875668302399384) = true := by decide +kernel
theorem r7_i62_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i62_box false (Tv 48) (69503007421577) (875668302399384) = true := by decide +kernel
theorem r7_i62_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i62_box false (Tv 48) (66200069772415) (995908114087076) = true := by decide +kernel
theorem r7_i62_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i62_box false (Tv 48) (68620724407549) (995908114087076) = true := by decide +kernel
theorem r7_i62_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i62_box false (Tv 48) (68806385086783) (995908114087076) = true := by decide +kernel
theorem r7_i62_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i62_box false (Tv 48) (69203492081236) (995908114087076) = true := by decide +kernel
theorem r7_i62_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i62_box false (Tv 48) (67340587753196) (995908114087076) = true := by decide +kernel
theorem r7_i62_final : leafFinal 48 4096 verts16 r7_i62_box false (Tv 48) [499478565388646, 1545809033552236, 970807361942978, 780812428305717, 584789309958617, 510527062194576, 402183692141029, 366092783844338, 280903635626304, 283924310406161, 222364418895012, 203802930153172, 205429629980790, 167839340254161, 151318858166848, 150375644826737, 150405024315786, 113265005100166, 113668254429627, 115295608400813, 114343559370502, 92065634582497, 85451332791316, 87715108509488, 88246365256205, 88684074421054, 69503007421577, 66200069772415, 68620724407549, 68806385086783, 69203492081236, 67340587753196] [71722106694007, 169719108232108, 214151484447000, 267649000991481, 330211657865551, 330211657865551, 399977586909967, 399977586909967, 477781110696464, 477781110696464, 477781110696464, 564649774812551, 564649774812551, 564649774812551, 660583579258226, 660583579258226, 660583579258226, 702977031983953, 764493631041281, 764493631041281, 764493631041281, 764493631041281, 875668302399384, 875668302399384, 875668302399384, 875668302399384, 875668302399384, 995908114087076, 995908114087076, 995908114087076, 995908114087076, 995908114087076] = true := by decide +kernel
/-- L 7 1 16 0 1.275226e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i63_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i63_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i63_box false (Tv 48) (37011902906293) (71722106694007) = true := by decide +kernel
theorem r7_i63_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i63_box false (Tv 48) (967965385308628) (100013350425205) = true := by decide +kernel
theorem r7_i63_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i63_box false (Tv 48) (1330931721943295) (114587699175197) = true := by decide +kernel
theorem r7_i63_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i63_box false (Tv 48) (1153829048281425) (168482117406014) = true := by decide +kernel
theorem r7_i63_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i63_box false (Tv 48) (1146682245999756) (127709819322499) = true := by decide +kernel
theorem r7_i63_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i63_box false (Tv 48) (937376512789021) (142581555489443) = true := by decide +kernel
theorem r7_i63_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i63_box false (Tv 48) (834731160391511) (201458676670688) = true := by decide +kernel
theorem r7_i63_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i63_box false (Tv 48) (681186830332027) (159202907676026) = true := by decide +kernel
theorem r7_i63_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i63_box false (Tv 48) (786022285520721) (202489704013795) = true := by decide +kernel
theorem r7_i63_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i63_box false (Tv 48) (426139952381926) (337862759830120) = true := by decide +kernel
theorem r7_i63_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i63_box false (Tv 48) (689700943762070) (177573875882250) = true := by decide +kernel
theorem r7_i63_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i63_box false (Tv 48) (513933299287863) (288998488305018) = true := by decide +kernel
theorem r7_i63_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i63_box false (Tv 48) (298950349949903) (408451426370258) = true := by decide +kernel
theorem r7_i63_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i63_box false (Tv 48) (525913759491962) (197694460108114) = true := by decide +kernel
theorem r7_i63_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i63_box false (Tv 48) (475814280445743) (289442836343640) = true := by decide +kernel
theorem r7_i63_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i63_box false (Tv 48) (264304471149507) (437688066048605) = true := by decide +kernel
theorem r7_i63_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i63_box false (Tv 48) (184947192637721) (545900414552228) = true := by decide +kernel
theorem r7_i63_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i63_box false (Tv 48) (545767059999247) (219564660353619) = true := by decide +kernel
theorem r7_i63_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i63_box false (Tv 48) (320245873394323) (380956314973129) = true := by decide +kernel
theorem r7_i63_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i63_box false (Tv 48) (203587999655785) (518724676765891) = true := by decide +kernel
theorem r7_i63_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i63_box false (Tv 48) (145112052831961) (632822314961609) = true := by decide +kernel
theorem r7_i63_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i63_box false (Tv 48) (394322114692509) (243184476618764) = true := by decide +kernel
theorem r7_i63_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i63_box false (Tv 48) (321698935675099) (372257994606618) = true := by decide +kernel
theorem r7_i63_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i63_box false (Tv 48) (196440163096742) (501410193464221) = true := by decide +kernel
theorem r7_i63_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i63_box false (Tv 48) (139679374232071) (630381870818293) = true := by decide +kernel
theorem r7_i63_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i63_box false (Tv 48) (108119935717364) (747869962878294) = true := by decide +kernel
theorem r7_i63_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i63_box false (Tv 48) (349772257526823) (268553908903550) = true := by decide +kernel
theorem r7_i63_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i63_box false (Tv 48) (264326451140082) (403510395413099) = true := by decide +kernel
theorem r7_i63_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i63_box false (Tv 48) (168758300360549) (535895681201490) = true := by decide +kernel
theorem r7_i63_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i63_box false (Tv 48) (120563662684225) (707993319189228) = true := by decide +kernel
theorem r7_i63_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i63_box false (Tv 48) (94132881074297) (810408317582119) = true := by decide +kernel
theorem r7_i63_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i63_box false (Tv 48) (74391467261946) (917361699453801) = true := by decide +kernel
theorem r7_i63_final : leafFinal 48 4096 verts16 r7_i63_box false (Tv 48) [37011902906293, 967965385308628, 1330931721943295, 1153829048281425, 1146682245999756, 937376512789021, 834731160391511, 681186830332027, 786022285520721, 426139952381926, 689700943762070, 513933299287863, 298950349949903, 525913759491962, 475814280445743, 264304471149507, 184947192637721, 545767059999247, 320245873394323, 203587999655785, 145112052831961, 394322114692509, 321698935675099, 196440163096742, 139679374232071, 108119935717364, 349772257526823, 264326451140082, 168758300360549, 120563662684225, 94132881074297, 74391467261946] [71722106694007, 100013350425205, 114587699175197, 168482117406014, 127709819322499, 142581555489443, 201458676670688, 159202907676026, 202489704013795, 337862759830120, 177573875882250, 288998488305018, 408451426370258, 197694460108114, 289442836343640, 437688066048605, 545900414552228, 219564660353619, 380956314973129, 518724676765891, 632822314961609, 243184476618764, 372257994606618, 501410193464221, 630381870818293, 747869962878294, 268553908903550, 403510395413099, 535895681201490, 707993319189228, 810408317582119, 917361699453801] = true := by decide +kernel
/-- L 7 1 16 0 1.240089e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i64_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i64_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i64_box false (Tv 48) (33442521385845) (71267778798141) = true := by decide +kernel
theorem r7_i64_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i64_box false (Tv 48) (904516830197414) (94893379810298) = true := by decide +kernel
theorem r7_i64_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i64_box false (Tv 48) (1252934000366064) (114133371279330) = true := by decide +kernel
theorem r7_i64_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i64_box false (Tv 48) (1125240157876314) (164413999742854) = true := by decide +kernel
theorem r7_i64_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i64_box false (Tv 48) (1109396929785769) (127255491426633) = true := by decide +kernel
theorem r7_i64_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i64_box false (Tv 48) (901149092919936) (142127227593576) = true := by decide +kernel
theorem r7_i64_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i64_box false (Tv 48) (814443771574824) (193676096982649) = true := by decide +kernel
theorem r7_i64_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i64_box false (Tv 48) (662277817220815) (158748579780160) = true := by decide +kernel
theorem r7_i64_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i64_box false (Tv 48) (767167581075219) (187388126051203) = true := by decide +kernel
theorem r7_i64_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i64_box false (Tv 48) (421075703159021) (321078682417610) = true := by decide +kernel
theorem r7_i64_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i64_box false (Tv 48) (677509202476201) (177119547986384) = true := by decide +kernel
theorem r7_i64_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i64_box false (Tv 48) (501640250221760) (260637096076064) = true := by decide +kernel
theorem r7_i64_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i64_box false (Tv 48) (294686700492058) (396332991676789) = true := by decide +kernel
theorem r7_i64_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i64_box false (Tv 48) (510990215574337) (197240132212248) = true := by decide +kernel
theorem r7_i64_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i64_box false (Tv 48) (465762029834266) (281550330880396) = true := by decide +kernel
theorem r7_i64_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i64_box false (Tv 48) (264608713001310) (412734492312962) = true := by decide +kernel
theorem r7_i64_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i64_box false (Tv 48) (182366396820305) (538447622577800) = true := by decide +kernel
theorem r7_i64_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i64_box false (Tv 48) (534365632666423) (219110332457753) = true := by decide +kernel
theorem r7_i64_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i64_box false (Tv 48) (320905065528773) (342229143789376) = true := by decide +kernel
theorem r7_i64_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i64_box false (Tv 48) (200783999406501) (491994874057956) = true := by decide +kernel
theorem r7_i64_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i64_box false (Tv 48) (144904635673776) (617593451788780) = true := by decide +kernel
theorem r7_i64_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i64_box false (Tv 48) (381007814173401) (242730148722898) = true := by decide +kernel
theorem r7_i64_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i64_box false (Tv 48) (321167683627298) (328625648547981) = true := by decide +kernel
theorem r7_i64_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i64_box false (Tv 48) (196509519570118) (464720769602442) = true := by decide +kernel
theorem r7_i64_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i64_box false (Tv 48) (137768441624156) (626817114443066) = true := by decide +kernel
theorem r7_i64_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i64_box false (Tv 48) (106977635005413) (741194778023706) = true := by decide +kernel
theorem r7_i64_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i64_box false (Tv 48) (345228102073250) (268099581007683) = true := by decide +kernel
theorem r7_i64_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i64_box false (Tv 48) (264559313062075) (371951782723626) = true := by decide +kernel
theorem r7_i64_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i64_box false (Tv 48) (167632231158610) (508225104111218) = true := by decide +kernel
theorem r7_i64_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i64_box false (Tv 48) (119263867976917) (677711058536713) = true := by decide +kernel
theorem r7_i64_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i64_box false (Tv 48) (92715128699562) (808787579006493) = true := by decide +kernel
theorem r7_i64_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i64_box false (Tv 48) (74259813570702) (908742496799613) = true := by decide +kernel
theorem r7_i64_final : leafFinal 48 4096 verts16 r7_i64_box false (Tv 48) [33442521385845, 904516830197414, 1252934000366064, 1125240157876314, 1109396929785769, 901149092919936, 814443771574824, 662277817220815, 767167581075219, 421075703159021, 677509202476201, 501640250221760, 294686700492058, 510990215574337, 465762029834266, 264608713001310, 182366396820305, 534365632666423, 320905065528773, 200783999406501, 144904635673776, 381007814173401, 321167683627298, 196509519570118, 137768441624156, 106977635005413, 345228102073250, 264559313062075, 167632231158610, 119263867976917, 92715128699562, 74259813570702] [71267778798141, 94893379810298, 114133371279330, 164413999742854, 127255491426633, 142127227593576, 193676096982649, 158748579780160, 187388126051203, 321078682417610, 177119547986384, 260637096076064, 396332991676789, 197240132212248, 281550330880396, 412734492312962, 538447622577800, 219110332457753, 342229143789376, 491994874057956, 617593451788780, 242730148722898, 328625648547981, 464720769602442, 626817114443066, 741194778023706, 268099581007683, 371951782723626, 508225104111218, 677711058536713, 808787579006493, 908742496799613] = true := by decide +kernel
/-- L 7 1 16 0 1.215082e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i65_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i65_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i65_box false (Tv 48) (92034749606379) (71705182803051) = true := by decide +kernel
theorem r7_i65_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i65_box false (Tv 48) (1016597942042592) (99996426534249) = true := by decide +kernel
theorem r7_i65_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i65_box false (Tv 48) (1353806033953384) (114570775284241) = true := by decide +kernel
theorem r7_i65_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i65_box false (Tv 48) (1096206690640882) (178848331904887) = true := by decide +kernel
theorem r7_i65_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i65_box false (Tv 48) (1111089809290484) (127692895431543) = true := by decide +kernel
theorem r7_i65_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i65_box false (Tv 48) (904202973074278) (142564631598487) = true := by decide +kernel
theorem r7_i65_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i65_box false (Tv 48) (780361918566113) (217441714582764) = true := by decide +kernel
theorem r7_i65_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i65_box false (Tv 48) (645212301329237) (159185983785070) = true := by decide +kernel
theorem r7_i65_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i65_box false (Tv 48) (719457393319575) (212320154331078) = true := by decide +kernel
theorem r7_i65_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i65_box false (Tv 48) (405939299964007) (342511478658205) = true := by decide +kernel
theorem r7_i65_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i65_box false (Tv 48) (636985780948543) (177556951991294) = true := by decide +kernel
theorem r7_i65_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i65_box false (Tv 48) (467712894111475) (296066820473781) = true := by decide +kernel
theorem r7_i65_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i65_box false (Tv 48) (284807981384585) (417765787917384) = true := by decide +kernel
theorem r7_i65_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i65_box false (Tv 48) (490302941952905) (197677536217158) = true := by decide +kernel
theorem r7_i65_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i65_box false (Tv 48) (422002345690466) (314309340287570) = true := by decide +kernel
theorem r7_i65_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i65_box false (Tv 48) (248309297098631) (445831395351158) = true := by decide +kernel
theorem r7_i65_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i65_box false (Tv 48) (179413217188888) (555214776099353) = true := by decide +kernel
theorem r7_i65_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i65_box false (Tv 48) (499242210066243) (219547736462663) = true := by decide +kernel
theorem r7_i65_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i65_box false (Tv 48) (288504292380176) (391655796344216) = true := by decide +kernel
theorem r7_i65_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i65_box false (Tv 48) (189276645653140) (529757419815194) = true := by decide +kernel
theorem r7_i65_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i65_box false (Tv 48) (141040461118209) (639026248029374) = true := by decide +kernel
theorem r7_i65_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i65_box false (Tv 48) (358263400588655) (243167552727808) = true := by decide +kernel
theorem r7_i65_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i65_box false (Tv 48) (284221381433460) (381551533142102) = true := by decide +kernel
theorem r7_i65_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i65_box false (Tv 48) (179711568107732) (514147422157282) = true := by decide +kernel
theorem r7_i65_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i65_box false (Tv 48) (131258289709766) (655248374762222) = true := by decide +kernel
theorem r7_i65_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i65_box false (Tv 48) (104905753440579) (760294752904780) = true := by decide +kernel
theorem r7_i65_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i65_box false (Tv 48) (317477723618948) (268536985012594) = true := by decide +kernel
theorem r7_i65_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i65_box false (Tv 48) (232872108881101) (419045613918946) = true := by decide +kernel
theorem r7_i65_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i65_box false (Tv 48) (152418731599460) (557651756666058) = true := by decide +kernel
theorem r7_i65_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i65_box false (Tv 48) (112115592680831) (720418109215715) = true := by decide +kernel
theorem r7_i65_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i65_box false (Tv 48) (89812728503410) (833719607286368) = true := by decide +kernel
theorem r7_i65_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i65_box false (Tv 48) (73371500794159) (922010418281886) = true := by decide +kernel
theorem r7_i65_final : leafFinal 48 4096 verts16 r7_i65_box false (Tv 48) [92034749606379, 1016597942042592, 1353806033953384, 1096206690640882, 1111089809290484, 904202973074278, 780361918566113, 645212301329237, 719457393319575, 405939299964007, 636985780948543, 467712894111475, 284807981384585, 490302941952905, 422002345690466, 248309297098631, 179413217188888, 499242210066243, 288504292380176, 189276645653140, 141040461118209, 358263400588655, 284221381433460, 179711568107732, 131258289709766, 104905753440579, 317477723618948, 232872108881101, 152418731599460, 112115592680831, 89812728503410, 73371500794159] [71705182803051, 99996426534249, 114570775284241, 178848331904887, 127692895431543, 142564631598487, 217441714582764, 159185983785070, 212320154331078, 342511478658205, 177556951991294, 296066820473781, 417765787917384, 197677536217158, 314309340287570, 445831395351158, 555214776099353, 219547736462663, 391655796344216, 529757419815194, 639026248029374, 243167552727808, 381551533142102, 514147422157282, 655248374762222, 760294752904780, 268536985012594, 419045613918946, 557651756666058, 720418109215715, 833719607286368, 922010418281886] = true := by decide +kernel
/-- L 7 1 16 1 1.433387e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i66_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i66_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i66_box true (Tv 48) (933908397235575) (71491254580305) = true := by decide +kernel
theorem r7_i66_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i66_box true (Tv 48) (2249685473155314) (157060438059383) = true := by decide +kernel
theorem r7_i66_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i66_box true (Tv 48) (1805215496085482) (218523800823416) = true := by decide +kernel
theorem r7_i66_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i66_box true (Tv 48) (1390018910871774) (264111018224046) = true := by decide +kernel
theorem r7_i66_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i66_box true (Tv 48) (1367444706659421) (310475842744515) = true := by decide +kernel
theorem r7_i66_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i66_box true (Tv 48) (929575118772352) (378322063950570) = true := by decide +kernel
theorem r7_i66_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i66_box true (Tv 48) (847885334556200) (383279309339551) = true := by decide +kernel
theorem r7_i66_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i66_box true (Tv 48) (616367323142675) (454527561694906) = true := by decide +kernel
theorem r7_i66_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i66_box true (Tv 48) (695617147362200) (454527561694906) = true := by decide +kernel
theorem r7_i66_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i66_box true (Tv 48) (447990211245993) (565206975085490) = true := by decide +kernel
theorem r7_i66_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i66_box true (Tv 48) (518947501741930) (537828724407784) = true := by decide +kernel
theorem r7_i66_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i66_box true (Tv 48) (453481293010716) (563554559955829) = true := by decide +kernel
theorem r7_i66_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i66_box true (Tv 48) (318154527789615) (687615295866996) = true := by decide +kernel
theorem r7_i66_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i66_box true (Tv 48) (372920414589883) (630461172558744) = true := by decide +kernel
theorem r7_i66_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i66_box true (Tv 48) (375990932178238) (633960404598025) = true := by decide +kernel
theorem r7_i66_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i66_box true (Tv 48) (270819773502013) (763043186491492) = true := by decide +kernel
theorem r7_i66_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i66_box true (Tv 48) (206741645036370) (896014003984160) = true := by decide +kernel
theorem r7_i66_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i66_box true (Tv 48) (331336995401504) (732327705257806) = true := by decide +kernel
theorem r7_i66_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i66_box true (Tv 48) (270675971330478) (767255225057293) = true := by decide +kernel
theorem r7_i66_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i66_box true (Tv 48) (206757994574446) (888626736345679) = true := by decide +kernel
theorem r7_i66_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i66_box true (Tv 48) (161796738042299) (1054613456134893) = true := by decide +kernel
theorem r7_i66_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i66_box true (Tv 48) (226860653369033) (840026291355669) = true := by decide +kernel
theorem r7_i66_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i66_box true (Tv 48) (237075963437678) (849033573827151) = true := by decide +kernel
theorem r7_i66_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i66_box true (Tv 48) (183715871678784) (941892824054730) = true := by decide +kernel
theorem r7_i66_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i66_box true (Tv 48) (147231370437095) (1061255516950195) = true := by decide +kernel
theorem r7_i66_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i66_box true (Tv 48) (120854137592986) (1226237827542950) = true := by decide +kernel
theorem r7_i66_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i66_box true (Tv 48) (185053524755512) (957056162891614) = true := by decide +kernel
theorem r7_i66_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i66_box true (Tv 48) (189463174302116) (962855815993755) = true := by decide +kernel
theorem r7_i66_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i66_box true (Tv 48) (151254038878851) (1045314570993472) = true := by decide +kernel
theorem r7_i66_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i66_box true (Tv 48) (123451438120847) (1162409243122737) = true := by decide +kernel
theorem r7_i66_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i66_box true (Tv 48) (103405756862235) (1316051449884489) = true := by decide +kernel
theorem r7_i66_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i66_box true (Tv 48) (86124009847422) (1519849315875932) = true := by decide +kernel
theorem r7_i66_final : leafFinal 48 4096 verts16 r7_i66_box true (Tv 48) [933908397235575, 2249685473155314, 1805215496085482, 1390018910871774, 1367444706659421, 929575118772352, 847885334556200, 616367323142675, 695617147362200, 447990211245993, 518947501741930, 453481293010716, 318154527789615, 372920414589883, 375990932178238, 270819773502013, 206741645036370, 331336995401504, 270675971330478, 206757994574446, 161796738042299, 226860653369033, 237075963437678, 183715871678784, 147231370437095, 120854137592986, 185053524755512, 189463174302116, 151254038878851, 123451438120847, 103405756862235, 86124009847422] [71491254580305, 157060438059383, 218523800823416, 264111018224046, 310475842744515, 378322063950570, 383279309339551, 454527561694906, 454527561694906, 565206975085490, 537828724407784, 563554559955829, 687615295866996, 630461172558744, 633960404598025, 763043186491492, 896014003984160, 732327705257806, 767255225057293, 888626736345679, 1054613456134893, 840026291355669, 849033573827151, 941892824054730, 1061255516950195, 1226237827542950, 957056162891614, 962855815993755, 1045314570993472, 1162409243122737, 1316051449884489, 1519849315875932] = true := by decide +kernel
end Sausage.Cert.Trk.Run
