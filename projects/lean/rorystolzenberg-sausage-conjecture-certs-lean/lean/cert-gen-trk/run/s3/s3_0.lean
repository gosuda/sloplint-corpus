import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 8.027689e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i0_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i0_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i0_box false (Tv 48) (-209470090423014) (80606610797088) = true := by decide +kernel
theorem r3_i0_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i0_box false (Tv 48) (607732833044507) (105942846471342) = true := by decide +kernel
theorem r3_i0_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i0_box false (Tv 48) (985687594866416) (127997774316386) = true := by decide +kernel
theorem r3_i0_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i0_box false (Tv 48) (868512949458152) (182012768679477) = true := by decide +kernel
theorem r3_i0_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i0_box false (Tv 48) (750969770802711) (141989494030882) = true := by decide +kernel
theorem r3_i0_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i0_box false (Tv 48) (608570520285187) (157957384273360) = true := by decide +kernel
theorem r3_i0_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i0_box false (Tv 48) (568683347931617) (207287789168358) = true := by decide +kernel
theorem r3_i0_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i0_box false (Tv 48) (419588969558299) (175901445043821) = true := by decide +kernel
theorem r3_i0_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i0_box false (Tv 48) (464038521892305) (197565462547063) = true := by decide +kernel
theorem r3_i0_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i0_box false (Tv 48) (337584207027579) (346289425746832) = true := by decide +kernel
theorem r3_i0_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i0_box false (Tv 48) (329777024998914) (195821676342265) = true := by decide +kernel
theorem r3_i0_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i0_box false (Tv 48) (337530174374856) (274086676777962) = true := by decide +kernel
theorem r3_i0_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i0_box false (Tv 48) (242173034069658) (422224274465028) = true := by decide +kernel
theorem r3_i0_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i0_box false (Tv 48) (242518626960505) (217718078168691) = true := by decide +kernel
theorem r3_i0_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i0_box false (Tv 48) (282164489323713) (291786710311341) = true := by decide +kernel
theorem r3_i0_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i0_box false (Tv 48) (209009134656728) (437875612772918) = true := by decide +kernel
theorem r3_i0_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i0_box false (Tv 48) (158342465101188) (581621386996035) = true := by decide +kernel
theorem r3_i0_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i0_box false (Tv 48) (222495723813277) (241590650523099) = true := by decide +kernel
theorem r3_i0_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i0_box false (Tv 48) (209876014356240) (355035810120681) = true := by decide +kernel
theorem r3_i0_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i0_box false (Tv 48) (160022279909174) (522788396683734) = true := by decide +kernel
theorem r3_i0_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i0_box false (Tv 48) (126565436944667) (672391491400352) = true := by decide +kernel
theorem r3_i0_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i0_box false (Tv 48) (156450290938466) (267439393405490) = true := by decide +kernel
theorem r3_i0_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i0_box false (Tv 48) (180076460652176) (335749682896709) = true := by decide +kernel
theorem r3_i0_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i0_box false (Tv 48) (145101658641088) (478959664083893) = true := by decide +kernel
theorem r3_i0_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i0_box false (Tv 48) (114685378879742) (651347267843565) = true := by decide +kernel
theorem r3_i0_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i0_box false (Tv 48) (95000811793223) (798314468317578) = true := by decide +kernel
theorem r3_i0_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i0_box false (Tv 48) (130820902841005) (295264306815864) = true := by decide +kernel
theorem r3_i0_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i0_box false (Tv 48) (144836048685253) (368380282538864) = true := by decide +kernel
theorem r3_i0_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i0_box false (Tv 48) (119891105352197) (510345508105783) = true := by decide +kernel
theorem r3_i0_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i0_box false (Tv 48) (97247724204972) (715427093804455) = true := by decide +kernel
theorem r3_i0_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i0_box false (Tv 48) (80934511862617) (855244312902050) = true := by decide +kernel
theorem r3_i0_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i0_box false (Tv 48) (67877035565968) (999139804144889) = true := by decide +kernel
theorem r3_i0_final : leafFinal 48 4096 verts16 r3_i0_box false (Tv 48) [-209470090423014, 607732833044507, 985687594866416, 868512949458152, 750969770802711, 608570520285187, 568683347931617, 419588969558299, 464038521892305, 337584207027579, 329777024998914, 337530174374856, 242173034069658, 242518626960505, 282164489323713, 209009134656728, 158342465101188, 222495723813277, 209876014356240, 160022279909174, 126565436944667, 156450290938466, 180076460652176, 145101658641088, 114685378879742, 95000811793223, 130820902841005, 144836048685253, 119891105352197, 97247724204972, 80934511862617, 67877035565968] [80606610797088, 105942846471342, 127997774316386, 182012768679477, 141989494030882, 157957384273360, 207287789168358, 175901445043821, 197565462547063, 346289425746832, 195821676342265, 274086676777962, 422224274465028, 217718078168691, 291786710311341, 437875612772918, 581621386996035, 241590650523099, 355035810120681, 522788396683734, 672391491400352, 267439393405490, 335749682896709, 478959664083893, 651347267843565, 798314468317578, 295264306815864, 368380282538864, 510345508105783, 715427093804455, 855244312902050, 999139804144889] = true := by decide +kernel
/-- L 3 1 16 0 6.920194e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i1_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i1_box false (Tv 48) (-446677866915238) (82463949323938) = true := by decide +kernel
theorem r3_i1_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i1_box false (Tv 48) (460575823290837) (107800184998192) = true := by decide +kernel
theorem r3_i1_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i1_box false (Tv 48) (849138996735165) (129855112843236) = true := by decide +kernel
theorem r3_i1_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i1_box false (Tv 48) (749915870779951) (163132959781703) = true := by decide +kernel
theorem r3_i1_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i1_box false (Tv 48) (695001381113725) (143846832557732) = true := by decide +kernel
theorem r3_i1_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i1_box false (Tv 48) (556749815102586) (159814722800210) = true := by decide +kernel
theorem r3_i1_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i1_box false (Tv 48) (510191060402367) (193092569738677) = true := by decide +kernel
theorem r3_i1_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i1_box false (Tv 48) (377746629397616) (177758783570671) = true := by decide +kernel
theorem r3_i1_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i1_box false (Tv 48) (421270375995493) (197081839946926) = true := by decide +kernel
theorem r3_i1_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i1_box false (Tv 48) (296798166617808) (357516443312517) = true := by decide +kernel
theorem r3_i1_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i1_box false (Tv 48) (304444653390706) (197679014869115) = true := by decide +kernel
theorem r3_i1_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i1_box false (Tv 48) (311841134099679) (275944015304812) = true := by decide +kernel
theorem r3_i1_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i1_box false (Tv 48) (211582243573295) (440040027431930) = true := by decide +kernel
theorem r3_i1_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i1_box false (Tv 48) (223089564477888) (219575416695541) = true := by decide +kernel
theorem r3_i1_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i1_box false (Tv 48) (261416144098616) (274712736308151) = true := by decide +kernel
theorem r3_i1_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i1_box false (Tv 48) (187025970078915) (451152159068504) = true := by decide +kernel
theorem r3_i1_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i1_box false (Tv 48) (135767487892739) (608368503499966) = true := by decide +kernel
theorem r3_i1_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i1_box false (Tv 48) (212615209055084) (243447989049949) = true := by decide +kernel
theorem r3_i1_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i1_box false (Tv 48) (193905551331920) (348258885337591) = true := by decide +kernel
theorem r3_i1_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i1_box false (Tv 48) (142767399651071) (498252390293363) = true := by decide +kernel
theorem r3_i1_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i1_box false (Tv 48) (108103440165556) (709433323312029) = true := by decide +kernel
theorem r3_i1_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i1_box false (Tv 48) (147785068908686) (269296731932340) = true := by decide +kernel
theorem r3_i1_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i1_box false (Tv 48) (170653431812364) (337607021423559) = true := by decide +kernel
theorem r3_i1_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i1_box false (Tv 48) (131089472515292) (494237000342318) = true := by decide +kernel
theorem r3_i1_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i1_box false (Tv 48) (101018335270833) (651453344773780) = true := by decide +kernel
theorem r3_i1_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i1_box false (Tv 48) (80376324235447) (831992825199230) = true := by decide +kernel
theorem r3_i1_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i1_box false (Tv 48) (125009360767156) (297121645342714) = true := by decide +kernel
theorem r3_i1_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i1_box false (Tv 48) (137259653854616) (370409290306172) = true := by decide +kernel
theorem r3_i1_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i1_box false (Tv 48) (108684428246190) (522891472998065) = true := by decide +kernel
theorem r3_i1_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i1_box false (Tv 48) (86302052403013) (683426054411020) = true := by decide +kernel
theorem r3_i1_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i1_box false (Tv 48) (69935098048152) (856499501628111) = true := by decide +kernel
theorem r3_i1_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i1_box false (Tv 48) (57057815415654) (1067828151255909) = true := by decide +kernel
theorem r3_i1_final : leafFinal 48 4096 verts16 r3_i1_box false (Tv 48) [-446677866915238, 460575823290837, 849138996735165, 749915870779951, 695001381113725, 556749815102586, 510191060402367, 377746629397616, 421270375995493, 296798166617808, 304444653390706, 311841134099679, 211582243573295, 223089564477888, 261416144098616, 187025970078915, 135767487892739, 212615209055084, 193905551331920, 142767399651071, 108103440165556, 147785068908686, 170653431812364, 131089472515292, 101018335270833, 80376324235447, 125009360767156, 137259653854616, 108684428246190, 86302052403013, 69935098048152, 57057815415654] [82463949323938, 107800184998192, 129855112843236, 163132959781703, 143846832557732, 159814722800210, 193092569738677, 177758783570671, 197081839946926, 357516443312517, 197679014869115, 275944015304812, 440040027431930, 219575416695541, 274712736308151, 451152159068504, 608368503499966, 243447989049949, 348258885337591, 498252390293363, 709433323312029, 269296731932340, 337607021423559, 494237000342318, 651453344773780, 831992825199230, 297121645342714, 370409290306172, 522891472998065, 683426054411020, 856499501628111, 1067828151255909] = true := by decide +kernel
/-- L 3 1 16 0 6.525627e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i2_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i2_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i2_box false (Tv 48) (-412372154155348) (82463949323938) = true := by decide +kernel
theorem r3_i2_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i2_box false (Tv 48) (535934576038116) (107800184998192) = true := by decide +kernel
theorem r3_i2_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i2_box false (Tv 48) (852223172198866) (129855112843236) = true := by decide +kernel
theorem r3_i2_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i2_box false (Tv 48) (697262463244517) (173672535930943) = true := by decide +kernel
theorem r3_i2_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i2_box false (Tv 48) (642984287944736) (143846832557732) = true := by decide +kernel
theorem r3_i2_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i2_box false (Tv 48) (517960131860959) (159814722800210) = true := by decide +kernel
theorem r3_i2_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i2_box false (Tv 48) (460839716063342) (208901933962538) = true := by decide +kernel
theorem r3_i2_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i2_box false (Tv 48) (355143488569483) (177758783570671) = true := by decide +kernel
theorem r3_i2_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i2_box false (Tv 48) (379958041990947) (199422801073913) = true := by decide +kernel
theorem r3_i2_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i2_box false (Tv 48) (278757608270593) (357516443312517) = true := by decide +kernel
theorem r3_i2_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i2_box false (Tv 48) (278990321450522) (197679014869115) = true := by decide +kernel
theorem r3_i2_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i2_box false (Tv 48) (282821881288361) (275944015304812) = true := by decide +kernel
theorem r3_i2_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i2_box false (Tv 48) (198662106173371) (447944709543860) = true := by decide +kernel
theorem r3_i2_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i2_box false (Tv 48) (207148355769264) (219575416695541) = true := by decide +kernel
theorem r3_i2_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i2_box false (Tv 48) (232647451565845) (294522180149745) = true := by decide +kernel
theorem r3_i2_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i2_box false (Tv 48) (173043833179365) (451152159068504) = true := by decide +kernel
theorem r3_i2_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i2_box false (Tv 48) (130275517104318) (616273185611896) = true := by decide +kernel
theorem r3_i2_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i2_box false (Tv 48) (194135930086425) (243447989049949) = true := by decide +kernel
theorem r3_i2_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i2_box false (Tv 48) (172633221807381) (356893148647531) = true := by decide +kernel
theorem r3_i2_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i2_box false (Tv 48) (130339521669184) (539725851638200) = true := by decide +kernel
theorem r3_i2_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i2_box false (Tv 48) (104034975820998) (709433323312029) = true := by decide +kernel
theorem r3_i2_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i2_box false (Tv 48) (136804385987664) (269296731932340) = true := by decide +kernel
theorem r3_i2_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i2_box false (Tv 48) (150607140803194) (337607021423559) = true := by decide +kernel
theorem r3_i2_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i2_box false (Tv 48) (118036209545659) (502141682454248) = true := by decide +kernel
theorem r3_i2_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i2_box false (Tv 48) (93359024887441) (672532497072260) = true := by decide +kernel
theorem r3_i2_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i2_box false (Tv 48) (77111929623636) (842532401348470) = true := by decide +kernel
theorem r3_i2_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i2_box false (Tv 48) (115957570285158) (297121645342714) = true := by decide +kernel
theorem r3_i2_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i2_box false (Tv 48) (120966961235275) (383583760492723) = true := by decide +kernel
theorem r3_i2_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i2_box false (Tv 48) (96693471810675) (541335731259235) = true := by decide +kernel
theorem r3_i2_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i2_box false (Tv 48) (78931472248923) (722949464970671) = true := by decide +kernel
theorem r3_i2_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i2_box false (Tv 48) (65684081263146) (876261206907936) = true := by decide +kernel
theorem r3_i2_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i2_box false (Tv 48) (55959123020108) (1067828151255909) = true := by decide +kernel
theorem r3_i2_final : leafFinal 48 4096 verts16 r3_i2_box false (Tv 48) [-412372154155348, 535934576038116, 852223172198866, 697262463244517, 642984287944736, 517960131860959, 460839716063342, 355143488569483, 379958041990947, 278757608270593, 278990321450522, 282821881288361, 198662106173371, 207148355769264, 232647451565845, 173043833179365, 130275517104318, 194135930086425, 172633221807381, 130339521669184, 104034975820998, 136804385987664, 150607140803194, 118036209545659, 93359024887441, 77111929623636, 115957570285158, 120966961235275, 96693471810675, 78931472248923, 65684081263146, 55959123020108] [82463949323938, 107800184998192, 129855112843236, 173672535930943, 143846832557732, 159814722800210, 208901933962538, 177758783570671, 199422801073913, 357516443312517, 197679014869115, 275944015304812, 447944709543860, 219575416695541, 294522180149745, 451152159068504, 616273185611896, 243447989049949, 356893148647531, 539725851638200, 709433323312029, 269296731932340, 337607021423559, 502141682454248, 672532497072260, 842532401348470, 297121645342714, 383583760492723, 541335731259235, 722949464970671, 876261206907936, 1067828151255909] = true := by decide +kernel
/-- L 3 1 16 0 9.253467e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i3_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i3_box false (Tv 48) (-41229321615761) (71553740171096) = true := by decide +kernel
theorem r3_i3_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i3_box false (Tv 48) (679214173518400) (94386690604785) = true := by decide +kernel
theorem r3_i3_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i3_box false (Tv 48) (1076835031853021) (114113841914921) = true := by decide +kernel
theorem r3_i3_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i3_box false (Tv 48) (960421627305218) (162538397354206) = true := by decide +kernel
theorem r3_i3_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i3_box false (Tv 48) (852951968647747) (126601841599449) = true := by decide +kernel
theorem r3_i3_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i3_box false (Tv 48) (701796356287997) (140839457303618) = true := by decide +kernel
theorem r3_i3_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i3_box false (Tv 48) (633390829763481) (185718492339539) = true := by decide +kernel
theorem r3_i3_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i3_box false (Tv 48) (480984596068442) (156826689027427) = true := by decide +kernel
theorem r3_i3_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i3_box false (Tv 48) (525957924426903) (177211099788383) = true := by decide +kernel
theorem r3_i3_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i3_box false (Tv 48) (377092773475659) (310991916906556) = true := by decide +kernel
theorem r3_i3_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i3_box false (Tv 48) (388253505196609) (174563536770877) = true := by decide +kernel
theorem r3_i3_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i3_box false (Tv 48) (387384959462017) (245862696458131) = true := by decide +kernel
theorem r3_i3_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i3_box false (Tv 48) (268983276721660) (380629402752533) = true := by decide +kernel
theorem r3_i3_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i3_box false (Tv 48) (286560831391036) (194050000533967) = true := by decide +kernel
theorem r3_i3_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i3_box false (Tv 48) (325552506539144) (261734212465726) = true := by decide +kernel
theorem r3_i3_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i3_box false (Tv 48) (234591304728269) (393483067008936) = true := by decide +kernel
theorem r3_i3_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i3_box false (Tv 48) (173377944283831) (524963455273253) = true := by decide +kernel
theorem r3_i3_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i3_box false (Tv 48) (266658277045362) (215286080316698) = true := by decide +kernel
theorem r3_i3_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i3_box false (Tv 48) (244281453867856) (318735587808297) = true := by decide +kernel
theorem r3_i3_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i3_box false (Tv 48) (179353866076985) (469572846440060) = true := by decide +kernel
theorem r3_i3_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i3_box false (Tv 48) (138465989161077) (604524700996803) = true := by decide +kernel
theorem r3_i3_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i3_box false (Tv 48) (181354627638939) (238271776119069) = true := by decide +kernel
theorem r3_i3_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i3_box false (Tv 48) (214332478008319) (301961490253032) = true := by decide +kernel
theorem r3_i3_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i3_box false (Tv 48) (165255723903951) (431261807720507) = true := by decide +kernel
theorem r3_i3_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i3_box false (Tv 48) (127224101397904) (588903118262877) = true := by decide +kernel
theorem r3_i3_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i3_box false (Tv 48) (103538212070644) (721429579925928) = true := by decide +kernel
theorem r3_i3_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i3_box false (Tv 48) (155138747286489) (263007087941080) = true := by decide +kernel
theorem r3_i3_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i3_box false (Tv 48) (172882339838838) (331954903651583) = true := by decide +kernel
theorem r3_i3_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i3_box false (Tv 48) (137353157343119) (461056187386292) = true := by decide +kernel
theorem r3_i3_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i3_box false (Tv 48) (108472247620984) (644432602576318) = true := by decide +kernel
theorem r3_i3_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i3_box false (Tv 48) (88722128649096) (773538507875839) = true := by decide +kernel
theorem r3_i3_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i3_box false (Tv 48) (73367136036073) (899131321635640) = true := by decide +kernel
theorem r3_i3_final : leafFinal 48 4096 verts16 r3_i3_box false (Tv 48) [-41229321615761, 679214173518400, 1076835031853021, 960421627305218, 852951968647747, 701796356287997, 633390829763481, 480984596068442, 525957924426903, 377092773475659, 388253505196609, 387384959462017, 268983276721660, 286560831391036, 325552506539144, 234591304728269, 173377944283831, 266658277045362, 244281453867856, 179353866076985, 138465989161077, 181354627638939, 214332478008319, 165255723903951, 127224101397904, 103538212070644, 155138747286489, 172882339838838, 137353157343119, 108472247620984, 88722128649096, 73367136036073] [71553740171096, 94386690604785, 114113841914921, 162538397354206, 126601841599449, 140839457303618, 185718492339539, 156826689027427, 177211099788383, 310991916906556, 174563536770877, 245862696458131, 380629402752533, 194050000533967, 261734212465726, 393483067008936, 524963455273253, 215286080316698, 318735587808297, 469572846440060, 604524700996803, 238271776119069, 301961490253032, 431261807720507, 588903118262877, 721429579925928, 263007087941080, 331954903651583, 461056187386292, 644432602576318, 773538507875839, 899131321635640] = true := by decide +kernel
/-- L 3 1 16 0 8.641664e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r3_i4_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i4_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i4_box false (Tv 48) (-34069526537206) (70970534831216) = true := by decide +kernel
theorem r3_i4_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i4_box false (Tv 48) (732113293504256) (93803485264904) = true := by decide +kernel
theorem r3_i4_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i4_box false (Tv 48) (1064079770413022) (113530636575040) = true := by decide +kernel
theorem r3_i4_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i4_box false (Tv 48) (893941246158415) (162214394387606) = true := by decide +kernel
theorem r3_i4_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i4_box false (Tv 48) (781221035082748) (126018636259569) = true := by decide +kernel
theorem r3_i4_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i4_box false (Tv 48) (651439738213342) (140256251963738) = true := by decide +kernel
theorem r3_i4_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i4_box false (Tv 48) (569732737017430) (185135286999659) = true := by decide +kernel
theorem r3_i4_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i4_box false (Tv 48) (451342342535409) (156243483687547) = true := by decide +kernel
theorem r3_i4_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i4_box false (Tv 48) (470161885160197) (176627894448503) = true := by decide +kernel
theorem r3_i4_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i4_box false (Tv 48) (353542096812181) (315074354285717) = true := by decide +kernel
theorem r3_i4_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i4_box false (Tv 48) (355098891983397) (173980331430997) = true := by decide +kernel
theorem r3_i4_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i4_box false (Tv 48) (349651393131423) (245279491118251) = true := by decide +kernel
theorem r3_i4_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i4_box false (Tv 48) (252097389653294) (389377482850735) = true := by decide +kernel
theorem r3_i4_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i4_box false (Tv 48) (264102395839905) (193466795194087) = true := by decide +kernel
theorem r3_i4_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i4_box false (Tv 48) (285462274225679) (262229473030244) = true := by decide +kernel
theorem r3_i4_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i4_box false (Tv 48) (216468290317556) (399120718627778) = true := by decide +kernel
theorem r3_i4_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i4_box false (Tv 48) (166169555532133) (533711535371455) = true := by decide +kernel
theorem r3_i4_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i4_box false (Tv 48) (237263435372799) (214702874976818) = true := by decide +kernel
theorem r3_i4_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i4_box false (Tv 48) (216673301232077) (318152382468417) = true := by decide +kernel
theorem r3_i4_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i4_box false (Tv 48) (163405009036697) (475210498058901) = true := by decide +kernel
theorem r3_i4_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i4_box false (Tv 48) (133046015043129) (610162352615644) = true := by decide +kernel
theorem r3_i4_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i4_box false (Tv 48) (167064802865732) (237688570779188) = true := by decide +kernel
theorem r3_i4_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i4_box false (Tv 48) (188451936545864) (301378284913151) = true := by decide +kernel
theorem r3_i4_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i4_box false (Tv 48) (148320240507776) (440009887818709) = true := by decide +kernel
theorem r3_i4_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i4_box false (Tv 48) (117284362656773) (613203340757882) = true := by decide +kernel
theorem r3_i4_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i4_box false (Tv 48) (99212728913132) (733288088503490) = true := by decide +kernel
theorem r3_i4_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i4_box false (Tv 48) (142319026760855) (262423882601200) = true := by decide +kernel
theorem r3_i4_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i4_box false (Tv 48) (151781801791700) (346923840708506) = true := by decide +kernel
theorem r3_i4_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i4_box false (Tv 48) (121741333607507) (482245981401937) = true := by decide +kernel
theorem r3_i4_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i4_box false (Tv 48) (98962683455095) (653634297215754) = true := by decide +kernel
theorem r3_i4_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i4_box false (Tv 48) (83168858526233) (796283516131164) = true := by decide +kernel
theorem r3_i4_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i4_box false (Tv 48) (71909352606461) (903213759014801) = true := by decide +kernel
theorem r3_i4_final : leafFinal 48 4096 verts16 r3_i4_box false (Tv 48) [-34069526537206, 732113293504256, 1064079770413022, 893941246158415, 781221035082748, 651439738213342, 569732737017430, 451342342535409, 470161885160197, 353542096812181, 355098891983397, 349651393131423, 252097389653294, 264102395839905, 285462274225679, 216468290317556, 166169555532133, 237263435372799, 216673301232077, 163405009036697, 133046015043129, 167064802865732, 188451936545864, 148320240507776, 117284362656773, 99212728913132, 142319026760855, 151781801791700, 121741333607507, 98962683455095, 83168858526233, 71909352606461] [70970534831216, 93803485264904, 113530636575040, 162214394387606, 126018636259569, 140256251963738, 185135286999659, 156243483687547, 176627894448503, 315074354285717, 173980331430997, 245279491118251, 389377482850735, 193466795194087, 262229473030244, 399120718627778, 533711535371455, 214702874976818, 318152382468417, 475210498058901, 610162352615644, 237688570779188, 301378284913151, 440009887818709, 613203340757882, 733288088503490, 262423882601200, 346923840708506, 482245981401937, 653634297215754, 796283516131164, 903213759014801] = true := by decide +kernel
end Sausage.Cert.Trk.Run
