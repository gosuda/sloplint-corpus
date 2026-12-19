import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 8 0 2.870013e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i7_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i7_box false (Tv 48) (-159306706595835) (67214415421184) = true := by decide +kernel
theorem r5_i7_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i7_box false (Tv 48) (293477429867307) (151547753077377) = true := by decide +kernel
theorem r5_i7_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i7_box false (Tv 48) (168119127974659) (193186768835291) = true := by decide +kernel
theorem r5_i7_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i7_box false (Tv 48) (111322621640757) (238676785345941) = true := by decide +kernel
theorem r5_i7_final : leafFinal 48 512 verts8 r5_i7_box false (Tv 48) [-159306706595835, 293477429867307, 168119127974659, 111322621640757] [67214415421184, 151547753077377, 193186768835291, 238676785345941] = true := by decide +kernel
/-- L 5 1 8 0 3.813694e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i8_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i8_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i8_box false (Tv 48) (-16665147121382) (68089223431004) = true := by decide +kernel
theorem r5_i8_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i8_box false (Tv 48) (288350684285381) (155570024413023) = true := by decide +kernel
theorem r5_i8_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i8_box false (Tv 48) (165697900409252) (194061576845111) = true := by decide +kernel
theorem r5_i8_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i8_box false (Tv 48) (112227734497066) (239551593355761) = true := by decide +kernel
theorem r5_i8_final : leafFinal 48 512 verts8 r5_i8_box false (Tv 48) [-16665147121382, 288350684285381, 165697900409252, 112227734497066] [68089223431004, 155570024413023, 194061576845111, 239551593355761] = true := by decide +kernel
/-- L 5 1 8 0 3.024620e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 3:2 1:0 -/
def r5_i9_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i9_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i9_box false (Tv 48) (-175092559362601) (58057260510039) = true := by decide +kernel
theorem r5_i9_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i9_box false (Tv 48) (316234142723744) (136131231542063) = true := by decide +kernel
theorem r5_i9_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i9_box false (Tv 48) (176305020878677) (184029613924146) = true := by decide +kernel
theorem r5_i9_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i9_box false (Tv 48) (118447008363160) (229519630434796) = true := by decide +kernel
theorem r5_i9_final : leafFinal 48 512 verts8 r5_i9_box false (Tv 48) [-175092559362601, 316234142723744, 176305020878677, 118447008363160] [58057260510039, 136131231542063, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 5 1 8 0 3.464136e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 3:2 1:0 -/
def r5_i10_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i10_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i10_box false (Tv 48) (-103283503015827) (58057260510039) = true := by decide +kernel
theorem r5_i10_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i10_box false (Tv 48) (307266081520739) (145538061492058) = true := by decide +kernel
theorem r5_i10_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i10_box false (Tv 48) (177646131782833) (184029613924146) = true := by decide +kernel
theorem r5_i10_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i10_box false (Tv 48) (117605966646485) (229519630434796) = true := by decide +kernel
theorem r5_i10_final : leafFinal 48 512 verts8 r5_i10_box false (Tv 48) [-103283503015827, 307266081520739, 177646131782833, 117605966646485] [58057260510039, 145538061492058, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 5 1 16 0 6.713624e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i11_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i11_box false (Tv 48) (-695989679998290) (73010018486243) = true := by decide +kernel
theorem r5_i11_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i11_box false (Tv 48) (31258935310729) (95787427038228) = true := by decide +kernel
theorem r5_i11_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i11_box false (Tv 48) (625115252367680) (115570120230067) = true := by decide +kernel
theorem r5_i11_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i11_box false (Tv 48) (769795611112352) (130372426447882) = true := by decide +kernel
theorem r5_i11_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i11_box false (Tv 48) (759464794667596) (128058119914596) = true := by decide +kernel
theorem r5_i11_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i11_box false (Tv 48) (590833765416173) (142295735618765) = true := by decide +kernel
theorem r5_i11_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i11_box false (Tv 48) (556372851956342) (155829800911031) = true := by decide +kernel
theorem r5_i11_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i11_box false (Tv 48) (402457441784870) (158282967342574) = true := by decide +kernel
theorem r5_i11_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i11_box false (Tv 48) (478202695871816) (164341820220997) = true := by decide +kernel
theorem r5_i11_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i11_box false (Tv 48) (297716762138625) (204944026485791) = true := by decide +kernel
theorem r5_i11_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i11_box false (Tv 48) (368890507056243) (176019815086024) = true := by decide +kernel
theorem r5_i11_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i11_box false (Tv 48) (314895540596584) (201541995336490) = true := by decide +kernel
theorem r5_i11_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i11_box false (Tv 48) (223277547527260) (249707348402496) = true := by decide +kernel
theorem r5_i11_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i11_box false (Tv 48) (267745942041460) (195506278849114) = true := by decide +kernel
theorem r5_i11_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i11_box false (Tv 48) (276501038966447) (215793491317088) = true := by decide +kernel
theorem r5_i11_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i11_box false (Tv 48) (200349516770777) (257043703515082) = true := by decide +kernel
theorem r5_i11_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i11_box false (Tv 48) (150631279878864) (308754576984453) = true := by decide +kernel
theorem r5_i11_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i11_box false (Tv 48) (244196281627834) (216742358631844) = true := by decide +kernel
theorem r5_i11_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i11_box false (Tv 48) (211942813335774) (253512071179141) = true := by decide +kernel
theorem r5_i11_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i11_box false (Tv 48) (163147569195850) (294336444970750) = true := by decide +kernel
theorem r5_i11_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i11_box false (Tv 48) (117988582427637) (330624777229957) = true := by decide +kernel
theorem r5_i11_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i11_box false (Tv 48) (166566750435923) (239728054434215) = true := by decide +kernel
theorem r5_i11_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i11_box false (Tv 48) (195215037104575) (266111154627077) = true := by decide +kernel
theorem r5_i11_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i11_box false (Tv 48) (149591638391241) (304949854207808) = true := by decide +kernel
theorem r5_i11_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i11_box false (Tv 48) (114192841790707) (354244593495103) = true := by decide +kernel
theorem r5_i11_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i11_box false (Tv 48) (88811201441226) (397790592206152) = true := by decide +kernel
theorem r5_i11_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i11_box false (Tv 48) (143055384326200) (264463366256227) = true := by decide +kernel
theorem r5_i11_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i11_box false (Tv 48) (163965047083590) (290846466449088) = true := by decide +kernel
theorem r5_i11_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i11_box false (Tv 48) (125932752493923) (335614417721601) = true := by decide +kernel
theorem r5_i11_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i11_box false (Tv 48) (97909482352426) (379614025779888) = true := by decide +kernel
theorem r5_i11_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i11_box false (Tv 48) (78406627735412) (423160024490937) = true := by decide +kernel
theorem r5_i11_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i11_box false (Tv 48) (61840211099031) (447654648765902) = true := by decide +kernel
theorem r5_i11_final : leafFinal 48 4096 verts16 r5_i11_box false (Tv 48) [-695989679998290, 31258935310729, 625115252367680, 769795611112352, 759464794667596, 590833765416173, 556372851956342, 402457441784870, 478202695871816, 297716762138625, 368890507056243, 314895540596584, 223277547527260, 267745942041460, 276501038966447, 200349516770777, 150631279878864, 244196281627834, 211942813335774, 163147569195850, 117988582427637, 166566750435923, 195215037104575, 149591638391241, 114192841790707, 88811201441226, 143055384326200, 163965047083590, 125932752493923, 97909482352426, 78406627735412, 61840211099031] [73010018486243, 95787427038228, 115570120230067, 130372426447882, 128058119914596, 142295735618765, 155829800911031, 158282967342574, 164341820220997, 204944026485791, 176019815086024, 201541995336490, 249707348402496, 195506278849114, 215793491317088, 257043703515082, 308754576984453, 216742358631844, 253512071179141, 294336444970750, 330624777229957, 239728054434215, 266111154627077, 304949854207808, 354244593495103, 397790592206152, 264463366256227, 290846466449088, 335614417721601, 379614025779888, 423160024490937, 447654648765902] = true := by decide +kernel
/-- L 5 1 8 0 2.650350e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i12_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i12_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i12_box false (Tv 48) (-142027181835024) (67214415421184) = true := by decide +kernel
theorem r5_i12_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i12_box false (Tv 48) (270840283541773) (151547753077377) = true := by decide +kernel
theorem r5_i12_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i12_box false (Tv 48) (151988499602943) (193186768835291) = true := by decide +kernel
theorem r5_i12_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i12_box false (Tv 48) (101154086895569) (238676785345941) = true := by decide +kernel
theorem r5_i12_final : leafFinal 48 512 verts8 r5_i12_box false (Tv 48) [-142027181835024, 270840283541773, 151988499602943, 101154086895569] [67214415421184, 151547753077377, 193186768835291, 238676785345941] = true := by decide +kernel
/-- L 5 1 8 0 3.470388e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i13_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i13_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i13_box false (Tv 48) (-22609453679173) (68089223431004) = true := by decide +kernel
theorem r5_i13_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i13_box false (Tv 48) (268916263783244) (155570024413023) = true := by decide +kernel
theorem r5_i13_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i13_box false (Tv 48) (151155398387263) (194061576845111) = true := by decide +kernel
theorem r5_i13_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i13_box false (Tv 48) (102673415541195) (239551593355761) = true := by decide +kernel
theorem r5_i13_final : leafFinal 48 512 verts8 r5_i13_box false (Tv 48) [-22609453679173, 268916263783244, 151155398387263, 102673415541195] [68089223431004, 155570024413023, 194061576845111, 239551593355761] = true := by decide +kernel
/-- L 5 1 8 0 6.981692e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r5_i14_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i14_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i14_box false (Tv 48) (-146861088969406) (67497031690963) = true := by decide +kernel
theorem r5_i14_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i14_box false (Tv 48) (598626500018538) (150555201906515) = true := by decide +kernel
theorem r5_i14_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i14_box false (Tv 48) (344606842564657) (209781309705706) = true := by decide +kernel
theorem r5_i14_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i14_box false (Tv 48) (209795569470690) (261161743433253) = true := by decide +kernel
theorem r5_i14_final : leafFinal 48 512 verts8 r5_i14_box false (Tv 48) [-146861088969406, 598626500018538, 344606842564657, 209795569470690] [67497031690963, 150555201906515, 209781309705706, 261161743433253] = true := by decide +kernel
/-- L 5 1 8 0 7.845385e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r5_i15_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i15_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i15_box false (Tv 48) (-16718873704548) (67497031690963) = true := by decide +kernel
theorem r5_i15_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i15_box false (Tv 48) (593481011880489) (161387210658136) = true := by decide +kernel
theorem r5_i15_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i15_box false (Tv 48) (345845477280035) (209781309705706) = true := by decide +kernel
theorem r5_i15_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i15_box false (Tv 48) (208031497540233) (261161743433253) = true := by decide +kernel
theorem r5_i15_final : leafFinal 48 512 verts8 r5_i15_box false (Tv 48) [-16718873704548, 593481011880489, 345845477280035, 208031497540233] [67497031690963, 161387210658136, 209781309705706, 261161743433253] = true := by decide +kernel
/-- L 5 1 8 0 5.826030e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i16_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i16_box false (Tv 48) (-175769317165708) (75917884449996) = true := by decide +kernel
theorem r5_i16_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i16_box false (Tv 48) (534128667321555) (169358145035081) = true := by decide +kernel
theorem r5_i16_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i16_box false (Tv 48) (296883058271871) (218202162464739) = true := by decide +kernel
theorem r5_i16_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i16_box false (Tv 48) (184377029439973) (269582596192285) = true := by decide +kernel
theorem r5_i16_final : leafFinal 48 512 verts8 r5_i16_box false (Tv 48) [-175769317165708, 534128667321555, 296883058271871, 184377029439973] [75917884449996, 169358145035081, 218202162464739, 269582596192285] = true := by decide +kernel
/-- L 5 1 8 0 6.231680e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 3:2 1:0 -/
def r5_i17_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i17_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i17_box false (Tv 48) (-150384338038246) (67497031690963) = true := by decide +kernel
theorem r5_i17_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i17_box false (Tv 48) (543545604065202) (150555201906515) = true := by decide +kernel
theorem r5_i17_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i17_box false (Tv 48) (318248546947808) (209781309705706) = true := by decide +kernel
theorem r5_i17_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i17_box false (Tv 48) (186669863522409) (261161743433253) = true := by decide +kernel
theorem r5_i17_final : leafFinal 48 512 verts8 r5_i17_box false (Tv 48) [-150384338038246, 543545604065202, 318248546947808, 186669863522409] [67497031690963, 150555201906515, 209781309705706, 261161743433253] = true := by decide +kernel
/-- L 5 1 8 0 6.839522e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 3:2 1:0 -/
def r5_i18_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i18_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i18_box false (Tv 48) (-61311636226975) (67497031690963) = true := by decide +kernel
theorem r5_i18_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i18_box false (Tv 48) (549650465121921) (161387210658136) = true := by decide +kernel
theorem r5_i18_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i18_box false (Tv 48) (312277419183700) (209781309705706) = true := by decide +kernel
theorem r5_i18_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i18_box false (Tv 48) (185062820096671) (261161743433253) = true := by decide +kernel
theorem r5_i18_final : leafFinal 48 512 verts8 r5_i18_box false (Tv 48) [-61311636226975, 549650465121921, 312277419183700, 185062820096671] [67497031690963, 161387210658136, 209781309705706, 261161743433253] = true := by decide +kernel
/-- L 5 1 8 0 5.348325e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i19_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i19_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i19_box false (Tv 48) (-160527739405385) (75917884449996) = true := by decide +kernel
theorem r5_i19_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i19_box false (Tv 48) (489928935410031) (169358145035081) = true := by decide +kernel
theorem r5_i19_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i19_box false (Tv 48) (272665198529261) (218202162464739) = true := by decide +kernel
theorem r5_i19_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i19_box false (Tv 48) (168708420758244) (269582596192285) = true := by decide +kernel
theorem r5_i19_final : leafFinal 48 512 verts8 r5_i19_box false (Tv 48) [-160527739405385, 489928935410031, 272665198529261, 168708420758244] [75917884449996, 169358145035081, 218202162464739, 269582596192285] = true := by decide +kernel
/-- L 5 1 8 0 8.861130e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 0:0 1:2 1:1 3:2 -/
def r5_i20_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i20_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i20_box false (Tv 48) (130187434605369) (58057260510039) = true := by decide +kernel
theorem r5_i20_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i20_box false (Tv 48) (605528104480932) (136131231542063) = true := by decide +kernel
theorem r5_i20_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i20_box false (Tv 48) (347144614078675) (206115872327678) = true := by decide +kernel
theorem r5_i20_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i20_box false (Tv 48) (194163268802681) (287580962049528) = true := by decide +kernel
theorem r5_i20_final : leafFinal 48 512 verts8 r5_i20_box false (Tv 48) [130187434605369, 605528104480932, 347144614078675, 194163268802681] [58057260510039, 136131231542063, 206115872327678, 287580962049528] = true := by decide +kernel
/-- L 5 1 8 0 9.239981e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 1:2 1:1 1:1 3:2 0:0 1:2 1:1 3:2 -/
def r5_i21_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i21_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i21_box false (Tv 48) (187082904322786) (58057260510039) = true := by decide +kernel
theorem r5_i21_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i21_box false (Tv 48) (601746239282905) (146323436922541) = true := by decide +kernel
theorem r5_i21_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i21_box false (Tv 48) (350286164546266) (209513274121171) = true := by decide +kernel
theorem r5_i21_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i21_box false (Tv 48) (192506345033710) (287580962049528) = true := by decide +kernel
theorem r5_i21_final : leafFinal 48 512 verts8 r5_i21_box false (Tv 48) [187082904322786, 601746239282905, 350286164546266, 192506345033710] [58057260510039, 146323436922541, 209513274121171, 287580962049528] = true := by decide +kernel
/-- L 5 1 8 0 7.733926e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i22_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i22_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i22_box false (Tv 48) (88975216201325) (67214415421184) = true := by decide +kernel
theorem r5_i22_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i22_box false (Tv 48) (545464277820440) (151547753077377) = true := by decide +kernel
theorem r5_i22_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i22_box false (Tv 48) (305333275295176) (235122001036962) = true := by decide +kernel
theorem r5_i22_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i22_box false (Tv 48) (174803366253184) (287851166576220) = true := by decide +kernel
theorem r5_i22_final : leafFinal 48 512 verts8 r5_i22_box false (Tv 48) [88975216201325, 545464277820440, 305333275295176, 174803366253184] [67214415421184, 151547753077377, 235122001036962, 287851166576220] = true := by decide +kernel
/-- L 5 1 8 0 7.967849e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 0:0 1:2 3:2 1:0 -/
def r5_i23_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i23_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i23_box false (Tv 48) (99993675904247) (58057260510039) = true := by decide +kernel
theorem r5_i23_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i23_box false (Tv 48) (554294007439820) (136131231542063) = true := by decide +kernel
theorem r5_i23_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i23_box false (Tv 48) (324700736026640) (206115872327678) = true := by decide +kernel
theorem r5_i23_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i23_box false (Tv 48) (169299672003328) (287580962049528) = true := by decide +kernel
theorem r5_i23_final : leafFinal 48 512 verts8 r5_i23_box false (Tv 48) [99993675904247, 554294007439820, 324700736026640, 169299672003328] [58057260510039, 136131231542063, 206115872327678, 287580962049528] = true := by decide +kernel
/-- L 5 1 8 0 8.461391e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 1:2 1:1 1:1 3:2 0:0 1:2 3:2 1:0 -/
def r5_i24_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i24_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i24_box false (Tv 48) (169467160951835) (58057260510039) = true := by decide +kernel
theorem r5_i24_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i24_box false (Tv 48) (562423762855677) (146323436922541) = true := by decide +kernel
theorem r5_i24_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i24_box false (Tv 48) (319587695217969) (209513274121171) = true := by decide +kernel
theorem r5_i24_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i24_box false (Tv 48) (167936323259732) (287580962049528) = true := by decide +kernel
theorem r5_i24_final : leafFinal 48 512 verts8 r5_i24_box false (Tv 48) [169467160951835, 562423762855677, 319587695217969, 167936323259732] [58057260510039, 146323436922541, 209513274121171, 287580962049528] = true := by decide +kernel
/-- L 5 1 8 0 7.091068e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i25_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i25_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i25_box false (Tv 48) (79119780930976) (67214415421184) = true := by decide +kernel
theorem r5_i25_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i25_box false (Tv 48) (508587422112425) (151547753077377) = true := by decide +kernel
theorem r5_i25_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i25_box false (Tv 48) (281214265292406) (235122001036962) = true := by decide +kernel
theorem r5_i25_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i25_box false (Tv 48) (153009065619205) (291998404548701) = true := by decide +kernel
theorem r5_i25_final : leafFinal 48 512 verts8 r5_i25_box false (Tv 48) [79119780930976, 508587422112425, 281214265292406, 153009065619205] [67214415421184, 151547753077377, 235122001036962, 291998404548701] = true := by decide +kernel
/-- L 5 1 16 0 9.371519e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i26_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i26_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i26_box false (Tv 48) (-26136548533341) (80827786527706) = true := by decide +kernel
theorem r5_i26_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i26_box false (Tv 48) (1082859009319789) (131480075082266) = true := by decide +kernel
theorem r5_i26_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i26_box false (Tv 48) (1317344304940226) (174793030739239) = true := by decide +kernel
theorem r5_i26_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i26_box false (Tv 48) (951080007235618) (199429385487078) = true := by decide +kernel
theorem r5_i26_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i26_box false (Tv 48) (864788701983107) (202487807403228) = true := by decide +kernel
theorem r5_i26_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i26_box false (Tv 48) (647187629569943) (234208116624218) = true := by decide +kernel
theorem r5_i26_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i26_box false (Tv 48) (629414137937724) (254265815967699) = true := by decide +kernel
theorem r5_i26_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i26_box false (Tv 48) (451052183933664) (269953958402210) = true := by decide +kernel
theorem r5_i26_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i26_box false (Tv 48) (525368870983547) (276410556646453) = true := by decide +kernel
theorem r5_i26_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i26_box false (Tv 48) (355041465036585) (391522624460859) = true := by decide +kernel
theorem r5_i26_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i26_box false (Tv 48) (376514835943819) (309725332737203) = true := by decide +kernel
theorem r5_i26_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i26_box false (Tv 48) (351613297263749) (365808663341864) = true := by decide +kernel
theorem r5_i26_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i26_box false (Tv 48) (253437466065501) (470629993962005) = true := by decide +kernel
theorem r5_i26_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i26_box false (Tv 48) (268575895964898) (353522239629197) = true := by decide +kernel
theorem r5_i26_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i26_box false (Tv 48) (292327792336686) (384293828968798) = true := by decide +kernel
theorem r5_i26_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i26_box false (Tv 48) (212549614412581) (513174522208537) = true := by decide +kernel
theorem r5_i26_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i26_box false (Tv 48) (164499680552455) (613802795945583) = true := by decide +kernel
theorem r5_i26_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i26_box false (Tv 48) (237651635663023) (400311124781869) = true := by decide +kernel
theorem r5_i26_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i26_box false (Tv 48) (211208577115633) (483178816603692) = true := by decide +kernel
theorem r5_i26_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i26_box false (Tv 48) (164933695883242) (606203439606549) = true := by decide +kernel
theorem r5_i26_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i26_box false (Tv 48) (128519285155142) (715818938570236) = true := by decide +kernel
theorem r5_i26_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i26_box false (Tv 48) (160543854810123) (449662379274344) = true := by decide +kernel
theorem r5_i26_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i26_box false (Tv 48) (180393891107334) (498422998314091) = true := by decide +kernel
theorem r5_i26_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i26_box false (Tv 48) (145500180691156) (608070156284742) = true := by decide +kernel
theorem r5_i26_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i26_box false (Tv 48) (117602793959000) (716871508754331) = true := by decide +kernel
theorem r5_i26_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i26_box false (Tv 48) (97148576355262) (836530239564368) = true := by decide +kernel
theorem r5_i26_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i26_box false (Tv 48) (129614163075129) (503039166323821) = true := by decide +kernel
theorem r5_i26_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i26_box false (Tv 48) (143651694163942) (555800448434390) = true := by decide +kernel
theorem r5_i26_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i26_box false (Tv 48) (120545296925074) (659987174877413) = true := by decide +kernel
theorem r5_i26_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i26_box false (Tv 48) (98667617130870) (816871782066636) = true := by decide +kernel
theorem r5_i26_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i26_box false (Tv 48) (82932884582498) (907102050938621) = true := by decide +kernel
theorem r5_i26_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i26_box false (Tv 48) (68193803846978) (1026454270002062) = true := by decide +kernel
theorem r5_i26_final : leafFinal 48 4096 verts16 r5_i26_box false (Tv 48) [-26136548533341, 1082859009319789, 1317344304940226, 951080007235618, 864788701983107, 647187629569943, 629414137937724, 451052183933664, 525368870983547, 355041465036585, 376514835943819, 351613297263749, 253437466065501, 268575895964898, 292327792336686, 212549614412581, 164499680552455, 237651635663023, 211208577115633, 164933695883242, 128519285155142, 160543854810123, 180393891107334, 145500180691156, 117602793959000, 97148576355262, 129614163075129, 143651694163942, 120545296925074, 98667617130870, 82932884582498, 68193803846978] [80827786527706, 131480075082266, 174793030739239, 199429385487078, 202487807403228, 234208116624218, 254265815967699, 269953958402210, 276410556646453, 391522624460859, 309725332737203, 365808663341864, 470629993962005, 353522239629197, 384293828968798, 513174522208537, 613802795945583, 400311124781869, 483178816603692, 606203439606549, 715818938570236, 449662379274344, 498422998314091, 608070156284742, 716871508754331, 836530239564368, 503039166323821, 555800448434390, 659987174877413, 816871782066636, 907102050938621, 1026454270002062] = true := by decide +kernel
/-- L 5 1 16 0 8.740640e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i27_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i27_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i27_box false (Tv 48) (-13334149987644) (80827786527706) = true := by decide +kernel
theorem r5_i27_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i27_box false (Tv 48) (1123919742156494) (131480075082266) = true := by decide +kernel
theorem r5_i27_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i27_box false (Tv 48) (1229607813992721) (174793030739239) = true := by decide +kernel
theorem r5_i27_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i27_box false (Tv 48) (894476712512898) (201771513520243) = true := by decide +kernel
theorem r5_i27_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i27_box false (Tv 48) (784130348727857) (202487807403228) = true := by decide +kernel
theorem r5_i27_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i27_box false (Tv 48) (606726276920385) (234208116624218) = true := by decide +kernel
theorem r5_i27_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i27_box false (Tv 48) (565516329362459) (257779008017445) = true := by decide +kernel
theorem r5_i27_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i27_box false (Tv 48) (429544082734067) (269953958402210) = true := by decide +kernel
theorem r5_i27_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i27_box false (Tv 48) (466138118598346) (276410556646453) = true := by decide +kernel
theorem r5_i27_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i27_box false (Tv 48) (331758571892431) (400305604585226) = true := by decide +kernel
theorem r5_i27_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i27_box false (Tv 48) (347059937984474) (309725332737203) = true := by decide +kernel
theorem r5_i27_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i27_box false (Tv 48) (311822769454676) (376348239491103) = true := by decide +kernel
theorem r5_i27_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i27_box false (Tv 48) (238271122522729) (481169570111245) = true := by decide +kernel
theorem r5_i27_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i27_box false (Tv 48) (248895405220766) (353522239629197) = true := by decide +kernel
theorem r5_i27_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i27_box false (Tv 48) (259494618058609) (393662341101455) = true := by decide +kernel
theorem r5_i27_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i27_box false (Tv 48) (193373508694131) (527227290407524) = true := by decide +kernel
theorem r5_i27_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i27_box false (Tv 48) (159055689338075) (622000244061658) = true := by decide +kernel
theorem r5_i27_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i27_box false (Tv 48) (214542896997321) (400311124781869) = true := by decide +kernel
theorem r5_i27_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i27_box false (Tv 48) (185390834169184) (497991263956966) = true := by decide +kernel
theorem r5_i27_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i27_box false (Tv 48) (151560846513773) (620256207805536) = true := by decide +kernel
theorem r5_i27_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i27_box false (Tv 48) (122660358528541) (725187450702894) = true := by decide +kernel
theorem r5_i27_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i27_box false (Tv 48) (148809963383162) (449662379274344) = true := by decide +kernel
theorem r5_i27_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i27_box false (Tv 48) (157752958185679) (498422998314091) = true := by decide +kernel
theorem r5_i27_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i27_box false (Tv 48) (129286546066821) (625636116533475) = true := by decide +kernel
theorem r5_i27_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i27_box false (Tv 48) (109406128141065) (730924276953318) = true := by decide +kernel
theorem r5_i27_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i27_box false (Tv 48) (94005646199806) (845898751697026) = true := by decide +kernel
theorem r5_i27_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i27_box false (Tv 48) (119258032138625) (503039166323821) = true := by decide +kernel
theorem r5_i27_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i27_box false (Tv 48) (125013355319134) (567511088600212) = true := by decide +kernel
theorem r5_i27_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i27_box false (Tv 48) (106707638572778) (680480795167601) = true := by decide +kernel
theorem r5_i27_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i27_box false (Tv 48) (90493107962378) (835608806331952) = true := by decide +kernel
theorem r5_i27_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i27_box false (Tv 48) (79042374062680) (919398223112734) = true := by decide +kernel
theorem r5_i27_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i27_box false (Tv 48) (66883936979343) (1032895122093264) = true := by decide +kernel
theorem r5_i27_final : leafFinal 48 4096 verts16 r5_i27_box false (Tv 48) [-13334149987644, 1123919742156494, 1229607813992721, 894476712512898, 784130348727857, 606726276920385, 565516329362459, 429544082734067, 466138118598346, 331758571892431, 347059937984474, 311822769454676, 238271122522729, 248895405220766, 259494618058609, 193373508694131, 159055689338075, 214542896997321, 185390834169184, 151560846513773, 122660358528541, 148809963383162, 157752958185679, 129286546066821, 109406128141065, 94005646199806, 119258032138625, 125013355319134, 106707638572778, 90493107962378, 79042374062680, 66883936979343] [80827786527706, 131480075082266, 174793030739239, 201771513520243, 202487807403228, 234208116624218, 257779008017445, 269953958402210, 276410556646453, 400305604585226, 309725332737203, 376348239491103, 481169570111245, 353522239629197, 393662341101455, 527227290407524, 622000244061658, 400311124781869, 497991263956966, 620256207805536, 725187450702894, 449662379274344, 498422998314091, 625636116533475, 730924276953318, 845898751697026, 503039166323821, 567511088600212, 680480795167601, 835608806331952, 919398223112734, 1032895122093264] = true := by decide +kernel
end Sausage.Cert.Trk.Run
