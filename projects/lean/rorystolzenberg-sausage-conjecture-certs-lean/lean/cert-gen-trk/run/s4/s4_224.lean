import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 52 1 16 1 2.816895e-05 16 572379365141119:49 290904388430463:48 3:2 1:0 3:2 1:0 1:2 1:1 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15916_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15916_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15916_box true (Tv 48) (-1461287298795940) (72817919547368) = true := by decide +kernel
theorem r52_i15916_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15916_box true (Tv 48) (-1299436416993310) (74327836914623) = true := by decide +kernel
theorem r52_i15916_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15916_box true (Tv 48) (-1071541886304523) (76600058894795) = true := by decide +kernel
theorem r52_i15916_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15916_box true (Tv 48) (-765863443132473) (77227939283394) = true := by decide +kernel
theorem r52_i15916_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15916_box true (Tv 48) (-1100509899593480) (78222323547918) = true := by decide +kernel
theorem r52_i15916_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15916_box true (Tv 48) (-443522328133143) (79529628793605) = true := by decide +kernel
theorem r52_i15916_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15916_box true (Tv 48) (-855719276352363) (79529628793605) = true := by decide +kernel
theorem r52_i15916_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15916_box true (Tv 48) (-6528828987636) (81310603704744) = true := by decide +kernel
theorem r52_i15916_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15916_box true (Tv 48) (-821778507280749) (81061541558372) = true := by decide +kernel
theorem r52_i15916_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15916_box true (Tv 48) (-157944767086957) (83544813957337) = true := by decide +kernel
theorem r52_i15916_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15916_box true (Tv 48) (-58317112650975) (82959958199065) = true := by decide +kernel
theorem r52_i15916_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15916_box true (Tv 48) (-503591231604642) (83053826607431) = true := by decide +kernel
theorem r52_i15916_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15916_box true (Tv 48) (191062370586797) (86565890670612) = true := by decide +kernel
theorem r52_i15916_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15916_box true (Tv 48) (307679646726710) (85123267872441) = true := by decide +kernel
theorem r52_i15916_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15916_box true (Tv 48) (-457861252721969) (85123267872441) = true := by decide +kernel
theorem r52_i15916_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15916_box true (Tv 48) (155856096872168) (88048894180797) = true := by decide +kernel
theorem r52_i15916_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15916_box true (Tv 48) (923934305305744) (93208570852560) = true := by decide +kernel
theorem r52_i15916_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15916_box true (Tv 48) (-209435222782415) (87559213013376) = true := by decide +kernel
theorem r52_i15916_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15916_box true (Tv 48) (-252058382104022) (87800532724874) = true := by decide +kernel
theorem r52_i15916_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15916_box true (Tv 48) (636544455409958) (91754950697446) = true := by decide +kernel
theorem r52_i15916_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15916_box true (Tv 48) (823807252144194) (96637353887689) = true := by decide +kernel
theorem r52_i15916_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15916_box true (Tv 48) (369899233628163) (90361662030237) = true := by decide +kernel
theorem r52_i15916_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15916_box true (Tv 48) (-290089346543385) (90361662030237) = true := by decide +kernel
theorem r52_i15916_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15916_box true (Tv 48) (199490523543462) (92114412828945) = true := by decide +kernel
theorem r52_i15916_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15916_box true (Tv 48) (890295366357638) (97682948869856) = true := by decide +kernel
theorem r52_i15916_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15916_box true (Tv 48) (1350203077401527) (104015645140239) = true := by decide +kernel
theorem r52_i15916_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15916_box true (Tv 48) (248840877233461) (93530614923023) = true := by decide +kernel
theorem r52_i15916_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15916_box true (Tv 48) (-219481842379788) (93380976131304) = true := by decide +kernel
theorem r52_i15916_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15916_box true (Tv 48) (304282947590094) (94220514624797) = true := by decide +kernel
theorem r52_i15916_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15916_box true (Tv 48) (892387626998686) (99095047727947) = true := by decide +kernel
theorem r52_i15916_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15916_box true (Tv 48) (1403766396427993) (105036785495114) = true := by decide +kernel
theorem r52_i15916_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15916_box true (Tv 48) (1309393462515806) (108815269088218) = true := by decide +kernel
theorem r52_i15916_final : leafFinal 48 4096 verts16 r52_i15916_box true (Tv 48) [-1461287298795940, -1299436416993310, -1071541886304523, -765863443132473, -1100509899593480, -443522328133143, -855719276352363, -6528828987636, -821778507280749, -157944767086957, -58317112650975, -503591231604642, 191062370586797, 307679646726710, -457861252721969, 155856096872168, 923934305305744, -209435222782415, -252058382104022, 636544455409958, 823807252144194, 369899233628163, -290089346543385, 199490523543462, 890295366357638, 1350203077401527, 248840877233461, -219481842379788, 304282947590094, 892387626998686, 1403766396427993, 1309393462515806] [72817919547368, 74327836914623, 76600058894795, 77227939283394, 78222323547918, 79529628793605, 79529628793605, 81310603704744, 81061541558372, 83544813957337, 82959958199065, 83053826607431, 86565890670612, 85123267872441, 85123267872441, 88048894180797, 93208570852560, 87559213013376, 87800532724874, 91754950697446, 96637353887689, 90361662030237, 90361662030237, 92114412828945, 97682948869856, 104015645140239, 93530614923023, 93380976131304, 94220514624797, 99095047727947, 105036785495114, 108815269088218] = true := by decide +kernel
/-- L 52 1 8 0 1.317298e-03 8 1:0 572379365141119:49 1:1 5:3 1:1 3:2 0:0 1:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15917_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15917_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15917_box false (Tv 48) (-827655621488475) (73074394634732) = true := by decide +kernel
theorem r52_i15917_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15917_box false (Tv 48) (265394968076645) (110179558000140) = true := by decide +kernel
theorem r52_i15917_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15917_box false (Tv 48) (499256232744663) (151283904982177) = true := by decide +kernel
theorem r52_i15917_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15917_box false (Tv 48) (252847046558672) (175419534363937) = true := by decide +kernel
theorem r52_i15917_final : leafFinal 48 512 verts8 r52_i15917_box false (Tv 48) [-827655621488475, 265394968076645, 499256232744663, 252847046558672] [73074394634732, 110179558000140, 151283904982177, 175419534363937] = true := by decide +kernel
/-- L 52 1 8 0 3.470380e-03 8 1:0 572379365141119:49 1:1 5:3 3:2 1:0 0:0 1:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15918_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15918_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15918_box false (Tv 48) (-605649196327325) (73074394634732) = true := by decide +kernel
theorem r52_i15918_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15918_box false (Tv 48) (351954949935811) (110179558000140) = true := by decide +kernel
theorem r52_i15918_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15918_box false (Tv 48) (497677103634605) (151283904982177) = true := by decide +kernel
theorem r52_i15918_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15918_box false (Tv 48) (256151659046851) (179635364823633) = true := by decide +kernel
theorem r52_i15918_final : leafFinal 48 512 verts8 r52_i15918_box false (Tv 48) [-605649196327325, 351954949935811, 497677103634605, 256151659046851] [73074394634732, 110179558000140, 151283904982177, 179635364823633] = true := by decide +kernel
/-- L 52 1 8 0 4.451988e-03 8 1:0 572379365141119:49 1:1 5:3 1:1 3:2 1:2 1:1 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15919_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15919_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15919_box false (Tv 48) (-505018810641688) (73074394634732) = true := by decide +kernel
theorem r52_i15919_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15919_box false (Tv 48) (379783482102079) (118611218919532) = true := by decide +kernel
theorem r52_i15919_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15919_box false (Tv 48) (506023910649507) (154094458621974) = true := by decide +kernel
theorem r52_i15919_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15919_box false (Tv 48) (260810569302417) (178230088003734) = true := by decide +kernel
theorem r52_i15919_final : leafFinal 48 512 verts8 r52_i15919_box false (Tv 48) [-505018810641688, 379783482102079, 506023910649507, 260810569302417] [73074394634732, 118611218919532, 154094458621974, 178230088003734] = true := by decide +kernel
/-- L 52 1 16 0 6.384206e-03 16 1:0 572379365141119:49 1:1 5:3 1:1 3:2 0:0 1:2 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15920_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15920_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15920_box false (Tv 48) (-1737275333040871) (77083825061505) = true := by decide +kernel
theorem r52_i15920_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15920_box false (Tv 48) (-1312656651495263) (85304694457913) = true := by decide +kernel
theorem r52_i15920_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15920_box false (Tv 48) (-906885171335709) (89928933493392) = true := by decide +kernel
theorem r52_i15920_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15920_box false (Tv 48) (-567810843534194) (95580781203422) = true := by decide +kernel
theorem r52_i15920_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15920_box false (Tv 48) (-670785239176999) (101838654542033) = true := by decide +kernel
theorem r52_i15920_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15920_box false (Tv 48) (-126468068521160) (101838654542033) = true := by decide +kernel
theorem r52_i15920_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15920_box false (Tv 48) (-304078354887503) (108518110926614) = true := by decide +kernel
theorem r52_i15920_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15920_box false (Tv 48) (136527883029572) (108518110926614) = true := by decide +kernel
theorem r52_i15920_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15920_box false (Tv 48) (-40735612333115) (116225175985746) = true := by decide +kernel
theorem r52_i15920_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15920_box false (Tv 48) (181199015649398) (116225175985746) = true := by decide +kernel
theorem r52_i15920_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15920_box false (Tv 48) (215562722432286) (116225175985746) = true := by decide +kernel
theorem r52_i15920_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15920_box false (Tv 48) (322001453673557) (124959849719429) = true := by decide +kernel
theorem r52_i15920_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15920_box false (Tv 48) (375217315862493) (124959849719429) = true := by decide +kernel
theorem r52_i15920_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15920_box false (Tv 48) (403999003651468) (124959849719429) = true := by decide +kernel
theorem r52_i15920_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15920_box false (Tv 48) (570770819718296) (134722132127663) = true := by decide +kernel
theorem r52_i15920_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15920_box false (Tv 48) (491313351879339) (134722132127663) = true := by decide +kernel
theorem r52_i15920_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15920_box false (Tv 48) (440646132437069) (134722132127663) = true := by decide +kernel
theorem r52_i15920_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15920_box false (Tv 48) (740036723567353) (145512023210447) = true := by decide +kernel
theorem r52_i15920_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15920_box false (Tv 48) (735758378530723) (145512023210447) = true := by decide +kernel
theorem r52_i15920_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15920_box false (Tv 48) (580147469912036) (145512023210447) = true := by decide +kernel
theorem r52_i15920_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15920_box false (Tv 48) (532213332551504) (145512023210447) = true := by decide +kernel
theorem r52_i15920_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15920_box false (Tv 48) (827943277315635) (145512023210447) = true := by decide +kernel
theorem r52_i15920_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15920_box false (Tv 48) (961303758026799) (157329522967783) = true := by decide +kernel
theorem r52_i15920_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15920_box false (Tv 48) (753094481988520) (157329522967783) = true := by decide +kernel
theorem r52_i15920_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15920_box false (Tv 48) (555073068865566) (157329522967783) = true := by decide +kernel
theorem r52_i15920_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15920_box false (Tv 48) (382490700712239) (157329522967783) = true := by decide +kernel
theorem r52_i15920_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15920_box false (Tv 48) (1032593656957107) (157329522967783) = true := by decide +kernel
theorem r52_i15920_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15920_box false (Tv 48) (959756114028991) (170174631399669) = true := by decide +kernel
theorem r52_i15920_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15920_box false (Tv 48) (659956577391386) (170174631399669) = true := by decide +kernel
theorem r52_i15920_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15920_box false (Tv 48) (508229941486530) (170174631399669) = true := by decide +kernel
theorem r52_i15920_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15920_box false (Tv 48) (351471820380538) (170174631399669) = true := by decide +kernel
theorem r52_i15920_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15920_box false (Tv 48) (309877177055765) (170174631399669) = true := by decide +kernel
theorem r52_i15920_final : leafFinal 48 4096 verts16 r52_i15920_box false (Tv 48) [-1737275333040871, -1312656651495263, -906885171335709, -567810843534194, -670785239176999, -126468068521160, -304078354887503, 136527883029572, -40735612333115, 181199015649398, 215562722432286, 322001453673557, 375217315862493, 403999003651468, 570770819718296, 491313351879339, 440646132437069, 740036723567353, 735758378530723, 580147469912036, 532213332551504, 827943277315635, 961303758026799, 753094481988520, 555073068865566, 382490700712239, 1032593656957107, 959756114028991, 659956577391386, 508229941486530, 351471820380538, 309877177055765] [77083825061505, 85304694457913, 89928933493392, 95580781203422, 101838654542033, 101838654542033, 108518110926614, 108518110926614, 116225175985746, 116225175985746, 116225175985746, 124959849719429, 124959849719429, 124959849719429, 134722132127663, 134722132127663, 134722132127663, 145512023210447, 145512023210447, 145512023210447, 145512023210447, 145512023210447, 157329522967783, 157329522967783, 157329522967783, 157329522967783, 157329522967783, 170174631399669, 170174631399669, 170174631399669, 170174631399669, 170174631399669] = true := by decide +kernel
/-- L 52 1 8 0 5.918432e-04 8 1:0 572379365141119:49 1:1 5:3 3:2 1:0 0:0 1:2 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15921_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15921_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15921_box false (Tv 48) (-972235878067620) (75147177944082) = true := by decide +kernel
theorem r52_i15921_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15921_box false (Tv 48) (69932150632923) (109348102548367) = true := by decide +kernel
theorem r52_i15921_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15921_box false (Tv 48) (551629693352048) (131006931535055) = true := by decide +kernel
theorem r52_i15921_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15921_box false (Tv 48) (435967621489698) (152033385952789) = true := by decide +kernel
theorem r52_i15921_final : leafFinal 48 512 verts8 r52_i15921_box false (Tv 48) [-972235878067620, 69932150632923, 551629693352048, 435967621489698] [75147177944082, 109348102548367, 131006931535055, 152033385952789] = true := by decide +kernel
/-- L 52 1 16 1 1.336908e-02 16 1:0 572379365141119:49 1:1 5:3 1:1 3:2 1:2 1:1 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15922_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15922_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15922_box true (Tv 48) (-1743890143228402) (80680455422433) = true := by decide +kernel
theorem r52_i15922_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15922_box true (Tv 48) (-1450932958785246) (82432659957244) = true := by decide +kernel
theorem r52_i15922_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15922_box true (Tv 48) (-1055699328466216) (84896285882129) = true := by decide +kernel
theorem r52_i15922_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15922_box true (Tv 48) (-623247620736068) (88229426839326) = true := by decide +kernel
theorem r52_i15922_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15922_box true (Tv 48) (-957447344965276) (92853665874806) = true := by decide +kernel
theorem r52_i15922_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15922_box true (Tv 48) (-73169419577010) (94961581104654) = true := by decide +kernel
theorem r52_i15922_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15922_box true (Tv 48) (-552015522760907) (97504253850658) = true := by decide +kernel
theorem r52_i15922_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15922_box true (Tv 48) (389746087214204) (100033752126475) = true := by decide +kernel
theorem r52_i15922_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15922_box true (Tv 48) (-335035073164864) (102602773812853) = true := by decide +kernel
theorem r52_i15922_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15922_box true (Tv 48) (266786663251696) (103024356858822) = true := by decide +kernel
theorem r52_i15922_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15922_box true (Tv 48) (446370591767234) (109348102548366) = true := by decide +kernel
theorem r52_i15922_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15922_box true (Tv 48) (117019700096565) (108992391853330) = true := by decide +kernel
theorem r52_i15922_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15922_box true (Tv 48) (635870776086509) (109835557945269) = true := by decide +kernel
theorem r52_i15922_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15922_box true (Tv 48) (818582771644088) (117424052772722) = true := by decide +kernel
theorem r52_i15922_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15922_box true (Tv 48) (376413548994216) (116251524926119) = true := by decide +kernel
theorem r52_i15922_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15922_box true (Tv 48) (726505859352225) (116673107972088) = true := by decide +kernel
theorem r52_i15922_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15922_box true (Tv 48) (1126556833123822) (121732104523724) = true := by decide +kernel
theorem r52_i15922_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15922_box true (Tv 48) (742609853089970) (125644922169129) = true := by decide +kernel
theorem r52_i15922_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15922_box true (Tv 48) (659265494304351) (124801756077190) = true := by decide +kernel
theorem r52_i15922_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15922_box true (Tv 48) (1116913338368910) (125644922169129) = true := by decide +kernel
theorem r52_i15922_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15922_box true (Tv 48) (1154755504495681) (129860752628825) = true := by decide +kernel
theorem r52_i15922_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15922_box true (Tv 48) (1090283539677035) (136606081364339) = true := by decide +kernel
theorem r52_i15922_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15922_box true (Tv 48) (905269769462571) (134221502260573) = true := by decide +kernel
theorem r52_i15922_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15922_box true (Tv 48) (1043977241884698) (134221502260573) = true := by decide +kernel
theorem r52_i15922_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15922_box true (Tv 48) (1269416765352252) (136751000536391) = true := by decide +kernel
theorem r52_i15922_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15922_box true (Tv 48) (1359760399775710) (142653163179965) = true := by decide +kernel
theorem r52_i15922_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15922_box true (Tv 48) (1351896107759273) (146868993639662) = true := by decide +kernel
theorem r52_i15922_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15922_box true (Tv 48) (1177497376541901) (143246014338360) = true := by decide +kernel
theorem r52_i15922_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15922_box true (Tv 48) (1283632732225147) (143246014338360) = true := by decide +kernel
theorem r52_i15922_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15922_box true (Tv 48) (1381893255034110) (144932346522239) = true := by decide +kernel
theorem r52_i15922_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15922_box true (Tv 48) (1426408063571658) (149991343073874) = true := by decide +kernel
theorem r52_i15922_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15922_box true (Tv 48) (1337501108006265) (153785590487600) = true := by decide +kernel
theorem r52_i15922_final : leafFinal 48 4096 verts16 r52_i15922_box true (Tv 48) [-1743890143228402, -1450932958785246, -1055699328466216, -623247620736068, -957447344965276, -73169419577010, -552015522760907, 389746087214204, -335035073164864, 266786663251696, 446370591767234, 117019700096565, 635870776086509, 818582771644088, 376413548994216, 726505859352225, 1126556833123822, 742609853089970, 659265494304351, 1116913338368910, 1154755504495681, 1090283539677035, 905269769462571, 1043977241884698, 1269416765352252, 1359760399775710, 1351896107759273, 1177497376541901, 1283632732225147, 1381893255034110, 1426408063571658, 1337501108006265] [80680455422433, 82432659957244, 84896285882129, 88229426839326, 92853665874806, 94961581104654, 97504253850658, 100033752126475, 102602773812853, 103024356858822, 109348102548366, 108992391853330, 109835557945269, 117424052772722, 116251524926119, 116673107972088, 121732104523724, 125644922169129, 124801756077190, 125644922169129, 129860752628825, 136606081364339, 134221502260573, 134221502260573, 136751000536391, 142653163179965, 146868993639662, 143246014338360, 143246014338360, 144932346522239, 149991343073874, 153785590487600] = true := by decide +kernel
/-- L 52 1 8 0 9.185414e-04 8 1:0 572379365141119:49 1:1 5:3 3:2 1:0 1:2 1:1 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15923_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15923_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15923_box false (Tv 48) (-833790554620898) (77992863504377) = true := by decide +kernel
theorem r52_i15923_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15923_box false (Tv 48) (35045711115683) (112509975393139) = true := by decide +kernel
theorem r52_i15923_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15923_box false (Tv 48) (508205757999684) (131533910342517) = true := by decide +kernel
theorem r52_i15923_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15923_box false (Tv 48) (422914853750449) (149925470722941) = true := by decide +kernel
theorem r52_i15923_final : leafFinal 48 512 verts8 r52_i15923_box false (Tv 48) [-833790554620898, 35045711115683, 508205757999684, 422914853750449] [77992863504377, 112509975393139, 131533910342517, 149925470722941] = true := by decide +kernel
/-- L 52 1 8 0 3.778116e-03 8 572379365141119:49 290904388430463:48 1:1 5:3 1:1 3:2 0:0 1:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15924_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15924_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15924_box false (Tv 48) (-646158872784219) (64696912370701) = true := by decide +kernel
theorem r52_i15924_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15924_box false (Tv 48) (322470473933307) (97548221160215) = true := by decide +kernel
theorem r52_i15924_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15924_box false (Tv 48) (569808757311781) (133940234368735) = true := by decide +kernel
theorem r52_i15924_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15924_box false (Tv 48) (298363542414594) (155308878021942) = true := by decide +kernel
theorem r52_i15924_final : leafFinal 48 512 verts8 r52_i15924_box false (Tv 48) [-646158872784219, 322470473933307, 569808757311781, 298363542414594] [64696912370701, 97548221160215, 133940234368735, 155308878021942] = true := by decide +kernel
/-- L 52 1 8 0 1.587835e-03 8 572379365141119:49 290904388430463:48 1:1 5:3 1:1 3:2 0:0 1:2 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15925_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15925_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15925_box false (Tv 48) (-862487543156793) (66532065173524) = true := by decide +kernel
theorem r52_i15925_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15925_box false (Tv 48) (53770802602140) (96812086420100) = true := by decide +kernel
theorem r52_i15925_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15925_box false (Tv 48) (545500587182006) (113188492363934) = true := by decide +kernel
theorem r52_i15925_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15925_box false (Tv 48) (492047333593568) (133204099628619) = true := by decide +kernel
theorem r52_i15925_final : leafFinal 48 512 verts8 r52_i15925_box false (Tv 48) [-862487543156793, 53770802602140, 545500587182006, 492047333593568] [66532065173524, 96812086420100, 113188492363934, 133204099628619] = true := by decide +kernel
/-- L 52 1 8 0 2.894416e-03 8 572379365141119:49 290904388430463:48 1:1 5:3 3:2 1:0 0:0 1:2 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15926_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15926_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15926_box false (Tv 48) (-786362109741326) (66532065173524) = true := by decide +kernel
theorem r52_i15926_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15926_box false (Tv 48) (122648808543961) (96812086420100) = true := by decide +kernel
theorem r52_i15926_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15926_box false (Tv 48) (578869345951673) (115987877995358) = true := by decide +kernel
theorem r52_i15926_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15926_box false (Tv 48) (501973296455490) (134603792444331) = true := by decide +kernel
theorem r52_i15926_final : leafFinal 48 512 verts8 r52_i15926_box false (Tv 48) [-786362109741326, 122648808543961, 578869345951673, 501973296455490] [66532065173524, 96812086420100, 115987877995358, 134603792444331] = true := by decide +kernel
/-- L 52 1 8 0 1.451121e-03 8 572379365141119:49 290904388430463:48 1:1 5:3 1:1 3:2 1:2 1:1 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15927_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15927_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15927_box false (Tv 48) (-756535011880307) (69051512241806) = true := by decide +kernel
theorem r52_i15927_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15927_box false (Tv 48) (21579253929885) (99611472051524) = true := by decide +kernel
theorem r52_i15927_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15927_box false (Tv 48) (475081720634805) (113655056635838) = true := by decide +kernel
theorem r52_i15927_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15927_box false (Tv 48) (469002619240389) (131337842541003) = true := by decide +kernel
theorem r52_i15927_final : leafFinal 48 512 verts8 r52_i15927_box false (Tv 48) [-756535011880307, 21579253929885, 475081720634805, 469002619240389] [69051512241806, 99611472051524, 113655056635838, 131337842541003] = true := by decide +kernel
/-- L 52 1 8 0 2.933079e-03 8 572379365141119:49 290904388430463:48 1:1 5:3 3:2 1:0 1:2 1:1 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15928_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15928_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i15928_box false (Tv 48) (-659433031020960) (69051512241806) = true := by decide +kernel
theorem r52_i15928_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i15928_box false (Tv 48) (84451496611747) (99611472051524) = true := by decide +kernel
theorem r52_i15928_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i15928_box false (Tv 48) (517355654632638) (116454442267262) = true := by decide +kernel
theorem r52_i15928_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i15928_box false (Tv 48) (480327101147655) (132737535356715) = true := by decide +kernel
theorem r52_i15928_final : leafFinal 48 512 verts8 r52_i15928_box false (Tv 48) [-659433031020960, 84451496611747, 517355654632638, 480327101147655] [69051512241806, 99611472051524, 116454442267262, 132737535356715] = true := by decide +kernel
/-- L 52 1 16 0 1.699619e-03 16 1:0 572379365141119:49 5:3 3:2 3:2 1:0 0:0 1:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15929_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15929_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15929_box false (Tv 48) (-1638648201646652) (77009657673789) = true := by decide +kernel
theorem r52_i15929_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15929_box false (Tv 48) (-1286168246771419) (81108381731826) = true := by decide +kernel
theorem r52_i15929_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15929_box false (Tv 48) (-889019994647951) (86231786804374) = true := by decide +kernel
theorem r52_i15929_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15929_box false (Tv 48) (-422538233396150) (92103371665293) = true := by decide +kernel
theorem r52_i15929_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15929_box false (Tv 48) (-835501339330345) (89562000101529) = true := by decide +kernel
theorem r52_i15929_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15929_box false (Tv 48) (-139510529542068) (93404553905940) = true := by decide +kernel
theorem r52_i15929_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15929_box false (Tv 48) (-379110660507777) (97812308746131) = true := by decide +kernel
theorem r52_i15929_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15929_box false (Tv 48) (169717992017359) (97759448217605) = true := by decide +kernel
theorem r52_i15929_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15929_box false (Tv 48) (-334722321189538) (99662427244551) = true := by decide +kernel
theorem r52_i15929_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15929_box false (Tv 48) (360882196936898) (117635006943487) = true := by decide +kernel
theorem r52_i15929_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15929_box false (Tv 48) (-170017974424603) (102626683036525) = true := by decide +kernel
theorem r52_i15929_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15929_box false (Tv 48) (135221656595279) (111409663160892) = true := by decide +kernel
theorem r52_i15929_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15929_box false (Tv 48) (530253814562181) (126999452881642) = true := by decide +kernel
theorem r52_i15929_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15929_box false (Tv 48) (-29870731556571) (108006258362699) = true := by decide +kernel
theorem r52_i15929_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15929_box false (Tv 48) (200241336139959) (112462807536915) = true := by decide +kernel
theorem r52_i15929_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15929_box false (Tv 48) (536392567143871) (130549240681907) = true := by decide +kernel
theorem r52_i15929_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15929_box false (Tv 48) (465600190464665) (149936856067547) = true := by decide +kernel
theorem r52_i15929_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15929_box false (Tv 48) (-52702741352058) (113898174196129) = true := by decide +kernel
theorem r52_i15929_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15929_box false (Tv 48) (453051010390981) (124185646286244) = true := by decide +kernel
theorem r52_i15929_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15929_box false (Tv 48) (550411566230278) (141190471693698) = true := by decide +kernel
theorem r52_i15929_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15929_box false (Tv 48) (440112761644913) (157081159807598) = true := by decide +kernel
theorem r52_i15929_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15929_box false (Tv 48) (80332733962918) (120156047534740) = true := by decide +kernel
theorem r52_i15929_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15929_box false (Tv 48) (481789034746231) (125572218611433) = true := by decide +kernel
theorem r52_i15929_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15929_box false (Tv 48) (625285043234941) (139185837804201) = true := by decide +kernel
theorem r52_i15929_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15929_box false (Tv 48) (443182165481935) (160996905113045) = true := by decide +kernel
theorem r52_i15929_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15929_box false (Tv 48) (290629046386609) (180091754494539) = true := by decide +kernel
theorem r52_i15929_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15929_box false (Tv 48) (222020222065748) (126560303875424) = true := by decide +kernel
theorem r52_i15929_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15929_box false (Tv 48) (591766314401197) (131317751442790) = true := by decide +kernel
theorem r52_i15929_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15929_box false (Tv 48) (638668965925265) (144272647126231) = true := by decide +kernel
theorem r52_i15929_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15929_box false (Tv 48) (427886214825779) (165424990925747) = true := by decide +kernel
theorem r52_i15929_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15929_box false (Tv 48) (273905381702309) (184080691301022) = true := by decide +kernel
theorem r52_i15929_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15929_box false (Tv 48) (219987877294482) (194774782841339) = true := by decide +kernel
theorem r52_i15929_final : leafFinal 48 4096 verts16 r52_i15929_box false (Tv 48) [-1638648201646652, -1286168246771419, -889019994647951, -422538233396150, -835501339330345, -139510529542068, -379110660507777, 169717992017359, -334722321189538, 360882196936898, -170017974424603, 135221656595279, 530253814562181, -29870731556571, 200241336139959, 536392567143871, 465600190464665, -52702741352058, 453051010390981, 550411566230278, 440112761644913, 80332733962918, 481789034746231, 625285043234941, 443182165481935, 290629046386609, 222020222065748, 591766314401197, 638668965925265, 427886214825779, 273905381702309, 219987877294482] [77009657673789, 81108381731826, 86231786804374, 92103371665293, 89562000101529, 93404553905940, 97812308746131, 97759448217605, 99662427244551, 117635006943487, 102626683036525, 111409663160892, 126999452881642, 108006258362699, 112462807536915, 130549240681907, 149936856067547, 113898174196129, 124185646286244, 141190471693698, 157081159807598, 120156047534740, 125572218611433, 139185837804201, 160996905113045, 180091754494539, 126560303875424, 131317751442790, 144272647126231, 165424990925747, 184080691301022, 194774782841339] = true := by decide +kernel
end Sausage.Cert.Trk.Run
