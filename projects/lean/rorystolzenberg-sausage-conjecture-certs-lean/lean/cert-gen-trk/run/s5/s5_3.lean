import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 9.336107e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i33_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i33_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i33_box false (Tv 48) (156023032842782) (71611598353828) = true := by decide +kernel
theorem r5_i33_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i33_box false (Tv 48) (1184216647429565) (116992069025676) = true := by decide +kernel
theorem r5_i33_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i33_box false (Tv 48) (1299869766774503) (155607050169993) = true := by decide +kernel
theorem r5_i33_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i33_box false (Tv 48) (900437349680134) (185861596787827) = true := by decide +kernel
theorem r5_i33_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i33_box false (Tv 48) (845596505832212) (180260589691053) = true := by decide +kernel
theorem r5_i33_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i33_box false (Tv 48) (639248781240032) (208478161844713) = true := by decide +kernel
theorem r5_i33_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i33_box false (Tv 48) (597918191567346) (235933167740163) = true := by decide +kernel
theorem r5_i33_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i33_box false (Tv 48) (433621940831372) (240259766630975) = true := by decide +kernel
theorem r5_i33_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i33_box false (Tv 48) (503692162430073) (246912624082498) = true := by decide +kernel
theorem r5_i33_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i33_box false (Tv 48) (326042551890656) (379594927739430) = true := by decide +kernel
theorem r5_i33_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i33_box false (Tv 48) (383960843853446) (275605404049837) = true := by decide +kernel
theorem r5_i33_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i33_box false (Tv 48) (335859454982534) (352861209030319) = true := by decide +kernel
theorem r5_i33_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i33_box false (Tv 48) (231640368780523) (462866003535053) = true := by decide +kernel
theorem r5_i33_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i33_box false (Tv 48) (277676811896433) (314515074101300) = true := by decide +kernel
theorem r5_i33_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i33_box false (Tv 48) (287309325742083) (362674254692894) = true := by decide +kernel
theorem r5_i33_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i33_box false (Tv 48) (195046448060729) (501065183036399) = true := by decide +kernel
theorem r5_i33_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i33_box false (Tv 48) (149340593469824) (613941644125452) = true := by decide +kernel
theorem r5_i33_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i33_box false (Tv 48) (252853512923088) (356988776785363) = true := by decide +kernel
theorem r5_i33_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i33_box false (Tv 48) (200082077322418) (455917668736592) = true := by decide +kernel
theorem r5_i33_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i33_box false (Tv 48) (152312579158362) (592193332070573) = true := by decide +kernel
theorem r5_i33_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i33_box false (Tv 48) (114812678958173) (692466850616684) = true := by decide +kernel
theorem r5_i33_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i33_box false (Tv 48) (170725885737967) (401372548659767) = true := by decide +kernel
theorem r5_i33_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i33_box false (Tv 48) (178437417061145) (446683584188490) = true := by decide +kernel
theorem r5_i33_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i33_box false (Tv 48) (134056467047477) (596241823437472) = true := by decide +kernel
theorem r5_i33_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i33_box false (Tv 48) (107410948012069) (720128212916517) = true := by decide +kernel
theorem r5_i33_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i33_box false (Tv 48) (86845716468312) (844454326272373) = true := by decide +kernel
theorem r5_i33_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i33_box false (Tv 48) (138888876592911) (448897611385587) = true := by decide +kernel
theorem r5_i33_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i33_box false (Tv 48) (141992496536906) (524190498609834) = true := by decide +kernel
theorem r5_i33_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i33_box false (Tv 48) (111684072428201) (647828495336813) = true := by decide +kernel
theorem r5_i33_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i33_box false (Tv 48) (90205582181905) (801645051127687) = true := by decide +kernel
theorem r5_i33_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i33_box false (Tv 48) (75106699527377) (919051763808132) = true := by decide +kernel
theorem r5_i33_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i33_box false (Tv 48) (60883245059124) (985640165982454) = true := by decide +kernel
theorem r5_i33_final : leafFinal 48 4096 verts16 r5_i33_box false (Tv 48) [156023032842782, 1184216647429565, 1299869766774503, 900437349680134, 845596505832212, 639248781240032, 597918191567346, 433621940831372, 503692162430073, 326042551890656, 383960843853446, 335859454982534, 231640368780523, 277676811896433, 287309325742083, 195046448060729, 149340593469824, 252853512923088, 200082077322418, 152312579158362, 114812678958173, 170725885737967, 178437417061145, 134056467047477, 107410948012069, 86845716468312, 138888876592911, 141992496536906, 111684072428201, 90205582181905, 75106699527377, 60883245059124] [71611598353828, 116992069025676, 155607050169993, 185861596787827, 180260589691053, 208478161844713, 235933167740163, 240259766630975, 246912624082498, 379594927739430, 275605404049837, 352861209030319, 462866003535053, 314515074101300, 362674254692894, 501065183036399, 613941644125452, 356988776785363, 455917668736592, 592193332070573, 692466850616684, 401372548659767, 446683584188490, 596241823437472, 720128212916517, 844454326272373, 448897611385587, 524190498609834, 647828495336813, 801645051127687, 919051763808132, 985640165982454] = true := by decide +kernel
/-- L 5 1 16 0 1.224640e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i34_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i34_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i34_box false (Tv 48) (-212950339226701) (80986375059155) = true := by decide +kernel
theorem r5_i34_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i34_box false (Tv 48) (692100185981248) (107359559790126) = true := by decide +kernel
theorem r5_i34_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i34_box false (Tv 48) (1111468389786129) (129402552994728) = true := by decide +kernel
theorem r5_i34_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i34_box false (Tv 48) (1112571120719830) (170181403558468) = true := by decide +kernel
theorem r5_i34_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i34_box false (Tv 48) (1093163526433901) (144223831954597) = true := by decide +kernel
theorem r5_i34_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i34_box false (Tv 48) (884912132531576) (161021281442449) = true := by decide +kernel
theorem r5_i34_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i34_box false (Tv 48) (881557070810602) (198018376634946) = true := by decide +kernel
theorem r5_i34_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i34_box false (Tv 48) (663061395685276) (179794901458283) = true := by decide +kernel
theorem r5_i34_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i34_box false (Tv 48) (837102102977140) (201361108025633) = true := by decide +kernel
theorem r5_i34_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i34_box false (Tv 48) (420230965672323) (348107983842566) = true := by decide +kernel
theorem r5_i34_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i34_box false (Tv 48) (697040493575869) (200544692002100) = true := by decide +kernel
theorem r5_i34_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i34_box false (Tv 48) (547742645973271) (282151715349733) = true := by decide +kernel
theorem r5_i34_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i34_box false (Tv 48) (295670742781309) (421067267256655) = true := by decide +kernel
theorem r5_i34_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i34_box false (Tv 48) (517244144056368) (223074864501233) = true := by decide +kernel
theorem r5_i34_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i34_box false (Tv 48) (517063092341197) (276454587883675) = true := by decide +kernel
theorem r5_i34_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i34_box false (Tv 48) (271454428444580) (442939299699549) = true := by decide +kernel
theorem r5_i34_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i34_box false (Tv 48) (178135950226154) (577560922428855) = true := by decide +kernel
theorem r5_i34_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i34_box false (Tv 48) (567119003996727) (246727862352532) = true := by decide +kernel
theorem r5_i34_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i34_box false (Tv 48) (350847362055402) (367321002915942) = true := by decide +kernel
theorem r5_i34_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i34_box false (Tv 48) (210989940813192) (528377775715563) = true := by decide +kernel
theorem r5_i34_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i34_box false (Tv 48) (141073823508560) (675272368141629) = true := by decide +kernel
theorem r5_i34_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i34_box false (Tv 48) (392551766534322) (272357030731814) = true := by decide +kernel
theorem r5_i34_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i34_box false (Tv 48) (359412553708179) (354646980271425) = true := by decide +kernel
theorem r5_i34_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i34_box false (Tv 48) (211662698570813) (492611876169285) = true := by decide +kernel
theorem r5_i34_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i34_box false (Tv 48) (142747466623223) (641822060133511) = true := by decide +kernel
theorem r5_i34_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i34_box false (Tv 48) (104897614343865) (794986085461645) = true := by decide +kernel
theorem r5_i34_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i34_box false (Tv 48) (356916801309377) (299962369639079) = true := by decide +kernel
theorem r5_i34_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i34_box false (Tv 48) (297727987040007) (381825354864237) = true := by decide +kernel
theorem r5_i34_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i34_box false (Tv 48) (185050746341340) (520412420196127) = true := by decide +kernel
theorem r5_i34_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i34_box false (Tv 48) (125932502993033) (727834550269581) = true := by decide +kernel
theorem r5_i34_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i34_box false (Tv 48) (93835486111553) (845975233770403) = true := by decide +kernel
theorem r5_i34_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i34_box false (Tv 48) (70802236279878) (1001239860407856) = true := by decide +kernel
theorem r5_i34_final : leafFinal 48 4096 verts16 r5_i34_box false (Tv 48) [-212950339226701, 692100185981248, 1111468389786129, 1112571120719830, 1093163526433901, 884912132531576, 881557070810602, 663061395685276, 837102102977140, 420230965672323, 697040493575869, 547742645973271, 295670742781309, 517244144056368, 517063092341197, 271454428444580, 178135950226154, 567119003996727, 350847362055402, 210989940813192, 141073823508560, 392551766534322, 359412553708179, 211662698570813, 142747466623223, 104897614343865, 356916801309377, 297727987040007, 185050746341340, 125932502993033, 93835486111553, 70802236279878] [80986375059155, 107359559790126, 129402552994728, 170181403558468, 144223831954597, 161021281442449, 198018376634946, 179794901458283, 201361108025633, 348107983842566, 200544692002100, 282151715349733, 421067267256655, 223074864501233, 276454587883675, 442939299699549, 577560922428855, 246727862352532, 367321002915942, 528377775715563, 675272368141629, 272357030731814, 354646980271425, 492611876169285, 641822060133511, 794986085461645, 299962369639079, 381825354864237, 520412420196127, 727834550269581, 845975233770403, 1001239860407856] = true := by decide +kernel
/-- L 5 1 16 0 1.187728e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i35_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i35_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i35_box false (Tv 48) (-151972822338864) (80986375059155) = true := by decide +kernel
theorem r5_i35_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i35_box false (Tv 48) (819929773218762) (112629347864746) = true := by decide +kernel
theorem r5_i35_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i35_box false (Tv 48) (1219726707209555) (129402552994728) = true := by decide +kernel
theorem r5_i35_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i35_box false (Tv 48) (1099445528749843) (175451191633088) = true := by decide +kernel
theorem r5_i35_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i35_box false (Tv 48) (1086872677414129) (144223831954597) = true := by decide +kernel
theorem r5_i35_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i35_box false (Tv 48) (876786795451283) (161021281442449) = true := by decide +kernel
theorem r5_i35_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i35_box false (Tv 48) (817309802268664) (205923058746876) = true := by decide +kernel
theorem r5_i35_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i35_box false (Tv 48) (630561078741421) (179794901458283) = true := by decide +kernel
theorem r5_i35_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i35_box false (Tv 48) (776396366301017) (201361108025633) = true := by decide +kernel
theorem r5_i35_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i35_box false (Tv 48) (403859754860477) (367869689122391) = true := by decide +kernel
theorem r5_i35_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i35_box false (Tv 48) (642203557189999) (200544692002100) = true := by decide +kernel
theorem r5_i35_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i35_box false (Tv 48) (498192631667990) (308682925996674) = true := by decide +kernel
theorem r5_i35_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i35_box false (Tv 48) (284896174055960) (444781313592445) = true := by decide +kernel
theorem r5_i35_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i35_box false (Tv 48) (479817318791808) (223074864501233) = true := by decide +kernel
theorem r5_i35_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i35_box false (Tv 48) (469679947314169) (297533740182155) = true := by decide +kernel
theorem r5_i35_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i35_box false (Tv 48) (253875767196933) (474558028147269) = true := by decide +kernel
theorem r5_i35_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i35_box false (Tv 48) (174953453036323) (596005180690025) = true := by decide +kernel
theorem r5_i35_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i35_box false (Tv 48) (520954820615822) (246727862352532) = true := by decide +kernel
theorem r5_i35_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i35_box false (Tv 48) (314229817391401) (404209519438282) = true := by decide +kernel
theorem r5_i35_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i35_box false (Tv 48) (198404753919718) (565179832489365) = true := by decide +kernel
theorem r5_i35_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i35_box false (Tv 48) (137052175444841) (696557493293951) = true := by decide +kernel
theorem r5_i35_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i35_box false (Tv 48) (363713621515673) (272357030731814) = true := by decide +kernel
theorem r5_i35_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i35_box false (Tv 48) (317568690385868) (372042354835436) = true := by decide +kernel
theorem r5_i35_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i35_box false (Tv 48) (192662276918654) (538550769231311) = true := by decide +kernel
theorem r5_i35_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i35_box false (Tv 48) (135584799164584) (673440788581232) = true := by decide +kernel
theorem r5_i35_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i35_box false (Tv 48) (102703763914614) (816065237760125) = true := by decide +kernel
theorem r5_i35_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i35_box false (Tv 48) (320977414439852) (299962369639079) = true := by decide +kernel
theorem r5_i35_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i35_box false (Tv 48) (261179065538346) (420799287388246) = true := by decide +kernel
theorem r5_i35_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i35_box false (Tv 48) (167372337531791) (571682024791603) = true := by decide +kernel
theorem r5_i35_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i35_box false (Tv 48) (118030573309625) (768406094372419) = true := by decide +kernel
theorem r5_i35_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i35_box false (Tv 48) (90701207908767) (873641621162158) = true := by decide +kernel
theorem r5_i35_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i35_box false (Tv 48) (69899125064457) (1015731777613061) = true := by decide +kernel
theorem r5_i35_final : leafFinal 48 4096 verts16 r5_i35_box false (Tv 48) [-151972822338864, 819929773218762, 1219726707209555, 1099445528749843, 1086872677414129, 876786795451283, 817309802268664, 630561078741421, 776396366301017, 403859754860477, 642203557189999, 498192631667990, 284896174055960, 479817318791808, 469679947314169, 253875767196933, 174953453036323, 520954820615822, 314229817391401, 198404753919718, 137052175444841, 363713621515673, 317568690385868, 192662276918654, 135584799164584, 102703763914614, 320977414439852, 261179065538346, 167372337531791, 118030573309625, 90701207908767, 69899125064457] [80986375059155, 112629347864746, 129402552994728, 175451191633088, 144223831954597, 161021281442449, 205923058746876, 179794901458283, 201361108025633, 367869689122391, 200544692002100, 308682925996674, 444781313592445, 223074864501233, 297533740182155, 474558028147269, 596005180690025, 246727862352532, 404209519438282, 565179832489365, 696557493293951, 272357030731814, 372042354835436, 538550769231311, 673440788581232, 816065237760125, 299962369639079, 420799287388246, 571682024791603, 768406094372419, 873641621162158, 1015731777613061] = true := by decide +kernel
/-- L 5 1 16 1 2.895251e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i36_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i36_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i36_box true (Tv 48) (-587751835459862) (80858310769952) = true := by decide +kernel
theorem r5_i36_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i36_box true (Tv 48) (560415732012550) (98479164644463) = true := by decide +kernel
theorem r5_i36_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i36_box true (Tv 48) (1437673696813129) (117911508169625) = true := by decide +kernel
theorem r5_i36_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i36_box true (Tv 48) (2025426024638297) (141625554505415) = true := by decide +kernel
theorem r5_i36_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i36_box true (Tv 48) (1716827172847617) (131085978356175) = true := by decide +kernel
theorem r5_i36_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i36_box true (Tv 48) (1649796911669910) (146565980825372) = true := by decide +kernel
theorem r5_i36_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i36_box true (Tv 48) (1981392192413936) (167315771369188) = true := by decide +kernel
theorem r5_i36_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i36_box true (Tv 48) (1376486340937747) (164351515577214) = true := by decide +kernel
theorem r5_i36_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i36_box true (Tv 48) (1975264216751973) (167974494878516) = true := by decide +kernel
theorem r5_i36_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i36_box true (Tv 48) (1186694354424768) (318492816759853) = true := by decide +kernel
theorem r5_i36_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i36_box true (Tv 48) (1676396665851279) (184442582611704) = true := by decide +kernel
theorem r5_i36_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i36_box true (Tv 48) (1553510965133587) (251961742317774) = true := by decide +kernel
theorem r5_i36_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i36_box true (Tv 48) (850904158626225) (387823466116574) = true := by decide +kernel
theorem r5_i36_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i36_box true (Tv 48) (1484067361831619) (206839181928839) = true := by decide +kernel
theorem r5_i36_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i36_box true (Tv 48) (1517485570872767) (240434080904543) = true := by decide +kernel
theorem r5_i36_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i36_box true (Tv 48) (813010424394260) (405114958236422) = true := by decide +kernel
theorem r5_i36_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i36_box true (Tv 48) (515461535127979) (532907319045960) = true := by decide +kernel
theorem r5_i36_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i36_box true (Tv 48) (1817942759732596) (230717909141962) = true := by decide +kernel
theorem r5_i36_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i36_box true (Tv 48) (1101284507228504) (291485152877425) = true := by decide +kernel
theorem r5_i36_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i36_box true (Tv 48) (641445698300603) (434263473524165) = true := by decide +kernel
theorem r5_i36_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i36_box true (Tv 48) (412993286228673) (626775419125131) = true := by decide +kernel
theorem r5_i36_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i36_box true (Tv 48) (1322300236207105) (256243445128403) = true := by decide +kernel
theorem r5_i36_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i36_box true (Tv 48) (1188909683184353) (283251109010831) = true := by decide +kernel
theorem r5_i36_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i36_box true (Tv 48) (660479253725696) (445955815814728) = true := by decide +kernel
theorem r5_i36_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i36_box true (Tv 48) (434253027201118) (572430729605611) = true := by decide +kernel
theorem r5_i36_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i36_box true (Tv 48) (307563010802805) (729865648334888) = true := by decide +kernel
theorem r5_i36_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i36_box true (Tv 48) (1283048846584542) (284074513397491) = true := by decide +kernel
theorem r5_i36_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i36_box true (Tv 48) (1005315932612823) (335948989757033) = true := by decide +kernel
theorem r5_i36_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i36_box true (Tv 48) (588047871742287) (468846457763859) = true := by decide +kernel
theorem r5_i36_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i36_box true (Tv 48) (391120182318311) (594992009800079) = true := by decide +kernel
theorem r5_i36_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i36_box true (Tv 48) (283374974268172) (751768205020028) = true := by decide +kernel
theorem r5_i36_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i36_box true (Tv 48) (208830536370336) (938516319914378) = true := by decide +kernel
theorem r5_i36_final : leafFinal 48 4096 verts16 r5_i36_box true (Tv 48) [-587751835459862, 560415732012550, 1437673696813129, 2025426024638297, 1716827172847617, 1649796911669910, 1981392192413936, 1376486340937747, 1975264216751973, 1186694354424768, 1676396665851279, 1553510965133587, 850904158626225, 1484067361831619, 1517485570872767, 813010424394260, 515461535127979, 1817942759732596, 1101284507228504, 641445698300603, 412993286228673, 1322300236207105, 1188909683184353, 660479253725696, 434253027201118, 307563010802805, 1283048846584542, 1005315932612823, 588047871742287, 391120182318311, 283374974268172, 208830536370336] [80858310769952, 98479164644463, 117911508169625, 141625554505415, 131085978356175, 146565980825372, 167315771369188, 164351515577214, 167974494878516, 318492816759853, 184442582611704, 251961742317774, 387823466116574, 206839181928839, 240434080904543, 405114958236422, 532907319045960, 230717909141962, 291485152877425, 434263473524165, 626775419125131, 256243445128403, 283251109010831, 445955815814728, 572430729605611, 729865648334888, 284074513397491, 335948989757033, 468846457763859, 594992009800079, 751768205020028, 938516319914378] = true := by decide +kernel
/-- L 5 1 16 1 2.809419e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i37_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i37_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i37_box true (Tv 48) (-523112941537158) (80858310769952) = true := by decide +kernel
theorem r5_i37_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i37_box true (Tv 48) (705401585637191) (98479164644463) = true := by decide +kernel
theorem r5_i37_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i37_box true (Tv 48) (1579890346624595) (117911508169625) = true := by decide +kernel
theorem r5_i37_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i37_box true (Tv 48) (1995417785426711) (144589810297389) = true := by decide +kernel
theorem r5_i37_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i37_box true (Tv 48) (1847135812443383) (131085978356175) = true := by decide +kernel
theorem r5_i37_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i37_box true (Tv 48) (1685113470196430) (146565980825372) = true := by decide +kernel
theorem r5_i37_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i37_box true (Tv 48) (1936324833058641) (167315771369188) = true := by decide +kernel
theorem r5_i37_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i37_box true (Tv 48) (1378284871132897) (164351515577214) = true := by decide +kernel
theorem r5_i37_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i37_box true (Tv 48) (1970568872279743) (167974494878516) = true := by decide +kernel
theorem r5_i37_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i37_box true (Tv 48) (1134033272279114) (329691116418421) = true := by decide +kernel
theorem r5_i37_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i37_box true (Tv 48) (1650781904247830) (184442582611704) = true := by decide +kernel
theorem r5_i37_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i37_box true (Tv 48) (1442544454496864) (256243445128403) = true := by decide +kernel
theorem r5_i37_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i37_box true (Tv 48) (817239055246424) (400009851039133) = true := by decide +kernel
theorem r5_i37_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i37_box true (Tv 48) (1418816335330771) (206839181928839) = true := by decide +kernel
theorem r5_i37_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i37_box true (Tv 48) (1395717608965460) (240434080904543) = true := by decide +kernel
theorem r5_i37_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i37_box true (Tv 48) (760590914608396) (419606875441627) = true := by decide +kernel
theorem r5_i37_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i37_box true (Tv 48) (504792365708889) (544764342213855) = true := by decide +kernel
theorem r5_i37_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i37_box true (Tv 48) (1668339233961331) (230717909141962) = true := by decide +kernel
theorem r5_i37_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i37_box true (Tv 48) (990603484803643) (291485152877425) = true := by decide +kernel
theorem r5_i37_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i37_box true (Tv 48) (604663075137425) (440850708617440) = true := by decide +kernel
theorem r5_i37_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i37_box true (Tv 48) (400651145539094) (639949889311681) = true := by decide +kernel
theorem r5_i37_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i37_box true (Tv 48) (1225415894736944) (256243445128403) = true := by decide +kernel
theorem r5_i37_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i37_box true (Tv 48) (1055551544884354) (283251109010831) = true := by decide +kernel
theorem r5_i37_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i37_box true (Tv 48) (604696394677021) (460447733019933) = true := by decide +kernel
theorem r5_i37_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i37_box true (Tv 48) (413784910100656) (591533711376109) = true := by decide +kernel
theorem r5_i37_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i37_box true (Tv 48) (301356261448522) (743698842030765) = true := by decide +kernel
theorem r5_i37_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i37_box true (Tv 48) (1153406025655794) (284074513397491) = true := by decide +kernel
theorem r5_i37_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i37_box true (Tv 48) (886957912672762) (335948989757033) = true := by decide +kernel
theorem r5_i37_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i37_box true (Tv 48) (535758571753333) (482350289705073) = true := by decide +kernel
theorem r5_i37_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i37_box true (Tv 48) (368509593681711) (616400523853222) = true := by decide +kernel
theorem r5_i37_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i37_box true (Tv 48) (274806043415108) (771529910299853) = true := by decide +kernel
theorem r5_i37_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i37_box true (Tv 48) (206356071910976) (947738449044964) = true := by decide +kernel
theorem r5_i37_final : leafFinal 48 4096 verts16 r5_i37_box true (Tv 48) [-523112941537158, 705401585637191, 1579890346624595, 1995417785426711, 1847135812443383, 1685113470196430, 1936324833058641, 1378284871132897, 1970568872279743, 1134033272279114, 1650781904247830, 1442544454496864, 817239055246424, 1418816335330771, 1395717608965460, 760590914608396, 504792365708889, 1668339233961331, 990603484803643, 604663075137425, 400651145539094, 1225415894736944, 1055551544884354, 604696394677021, 413784910100656, 301356261448522, 1153406025655794, 886957912672762, 535758571753333, 368509593681711, 274806043415108, 206356071910976] [80858310769952, 98479164644463, 117911508169625, 144589810297389, 131085978356175, 146565980825372, 167315771369188, 164351515577214, 167974494878516, 329691116418421, 184442582611704, 256243445128403, 400009851039133, 206839181928839, 240434080904543, 419606875441627, 544764342213855, 230717909141962, 291485152877425, 440850708617440, 639949889311681, 256243445128403, 283251109010831, 460447733019933, 591533711376109, 743698842030765, 284074513397491, 335948989757033, 482350289705073, 616400523853222, 771529910299853, 947738449044964] = true := by decide +kernel
end Sausage.Cert.Trk.Run
