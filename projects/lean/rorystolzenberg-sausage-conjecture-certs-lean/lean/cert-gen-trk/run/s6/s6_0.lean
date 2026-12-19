import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 6 1 16 0 5.067604e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:2 1:1 -/
def r6_i0_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i0_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r6_i0_box false (Tv 48) (-1074483374573104) (82152864606923) = true := by decide +kernel
theorem r6_i0_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r6_i0_box false (Tv 48) (-342836629287280) (106854996206705) = true := by decide +kernel
theorem r6_i0_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r6_i0_box false (Tv 48) (238761510235942) (117528478939708) = true := by decide +kernel
theorem r6_i0_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r6_i0_box false (Tv 48) (513804142108186) (129544028126221) = true := by decide +kernel
theorem r6_i0_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r6_i0_box false (Tv 48) (669461356186704) (144365307086090) = true := by decide +kernel
theorem r6_i0_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r6_i0_box false (Tv 48) (569535514402065) (143535747840717) = true := by decide +kernel
theorem r6_i0_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r6_i0_box false (Tv 48) (496532366032147) (160333197328568) = true := by decide +kernel
theorem r6_i0_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r6_i0_box false (Tv 48) (412957763266195) (159503638083195) = true := by decide +kernel
theorem r6_i0_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r6_i0_box false (Tv 48) (395940603141367) (179106817344403) = true := by decide +kernel
theorem r6_i0_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r6_i0_box false (Tv 48) (316363134801212) (177447698853656) = true := by decide +kernel
theorem r6_i0_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r6_i0_box false (Tv 48) (314508424900558) (177447698853656) = true := by decide +kernel
theorem r6_i0_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r6_i0_box false (Tv 48) (284494908753938) (199027048642846) = true := by decide +kernel
theorem r6_i0_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r6_i0_box false (Tv 48) (239064968086809) (197367930152100) = true := by decide +kernel
theorem r6_i0_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r6_i0_box false (Tv 48) (237879259265889) (197367930152100) = true := by decide +kernel
theorem r6_i0_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r6_i0_box false (Tv 48) (233695129198466) (222582568960019) = true := by decide +kernel
theorem r6_i0_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r6_i0_box false (Tv 48) (193703505756371) (220093891223899) = true := by decide +kernel
theorem r6_i0_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r6_i0_box false (Tv 48) (171768621369090) (219264331978526) = true := by decide +kernel
theorem r6_i0_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r6_i0_box false (Tv 48) (196859555160171) (248943819050547) = true := by decide +kernel
theorem r6_i0_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r6_i0_box false (Tv 48) (180367798200638) (246455141314427) = true := by decide +kernel
theorem r6_i0_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r6_i0_box false (Tv 48) (156156781572983) (244796022823681) = true := by decide +kernel
theorem r6_i0_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r6_i0_box false (Tv 48) (137493349435308) (243136904332934) = true := by decide +kernel
theorem r6_i0_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r6_i0_box false (Tv 48) (146155913204706) (243136904332934) = true := by decide +kernel
theorem r6_i0_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r6_i0_box false (Tv 48) (154430547085743) (273133443442192) = true := by decide +kernel
theorem r6_i0_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r6_i0_box false (Tv 48) (134798055613222) (271474324951445) = true := by decide +kernel
theorem r6_i0_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r6_i0_box false (Tv 48) (117647379987999) (269815206460699) = true := by decide +kernel
theorem r6_i0_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r6_i0_box false (Tv 48) (109049790345577) (268985647215325) = true := by decide +kernel
theorem r6_i0_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r6_i0_box false (Tv 48) (124770283884667) (268985647215325) = true := by decide +kernel
theorem r6_i0_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r6_i0_box false (Tv 48) (128551571992036) (301787916097939) = true := by decide +kernel
theorem r6_i0_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r6_i0_box false (Tv 48) (114495039427712) (300128797607192) = true := by decide +kernel
theorem r6_i0_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r6_i0_box false (Tv 48) (99650651037559) (298469679116446) = true := by decide +kernel
theorem r6_i0_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r6_i0_box false (Tv 48) (90053416033841) (296810560625699) = true := by decide +kernel
theorem r6_i0_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r6_i0_box false (Tv 48) (80918220914453) (296810560625699) = true := by decide +kernel
theorem r6_i0_final : leafFinal 48 4096 verts16 r6_i0_box false (Tv 48) [-1074483374573104, -342836629287280, 238761510235942, 513804142108186, 669461356186704, 569535514402065, 496532366032147, 412957763266195, 395940603141367, 316363134801212, 314508424900558, 284494908753938, 239064968086809, 237879259265889, 233695129198466, 193703505756371, 171768621369090, 196859555160171, 180367798200638, 156156781572983, 137493349435308, 146155913204706, 154430547085743, 134798055613222, 117647379987999, 109049790345577, 124770283884667, 128551571992036, 114495039427712, 99650651037559, 90053416033841, 80918220914453] [82152864606923, 106854996206705, 117528478939708, 129544028126221, 144365307086090, 143535747840717, 160333197328568, 159503638083195, 179106817344403, 177447698853656, 177447698853656, 199027048642846, 197367930152100, 197367930152100, 222582568960019, 220093891223899, 219264331978526, 248943819050547, 246455141314427, 244796022823681, 243136904332934, 243136904332934, 273133443442192, 271474324951445, 269815206460699, 268985647215325, 268985647215325, 301787916097939, 300128797607192, 298469679116446, 296810560625699, 296810560625699] = true := by decide +kernel
/-- L 6 1 16 0 4.729517e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r6_i1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i1_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r6_i1_box false (Tv 48) (-1056949456479626) (81658821974927) = true := by decide +kernel
theorem r6_i1_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r6_i1_box false (Tv 48) (-290462307299909) (106360953574709) = true := by decide +kernel
theorem r6_i1_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r6_i1_box false (Tv 48) (295553384860228) (117034436307712) = true := by decide +kernel
theorem r6_i1_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r6_i1_box false (Tv 48) (509961578750065) (129049985494225) = true := by decide +kernel
theorem r6_i1_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r6_i1_box false (Tv 48) (628948917741092) (144896278870369) = true := by decide +kernel
theorem r6_i1_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r6_i1_box false (Tv 48) (531500731726710) (143041705208721) = true := by decide +kernel
theorem r6_i1_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r6_i1_box false (Tv 48) (444389344213823) (161156601715228) = true := by decide +kernel
theorem r6_i1_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r6_i1_box false (Tv 48) (388935562729624) (159009595451200) = true := by decide +kernel
theorem r6_i1_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r6_i1_box false (Tv 48) (353025110551292) (180467348374055) = true := by decide +kernel
theorem r6_i1_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r6_i1_box false (Tv 48) (296316268111112) (176953656221661) = true := by decide +kernel
theorem r6_i1_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r6_i1_box false (Tv 48) (288917578360059) (176953656221661) = true := by decide +kernel
theorem r6_i1_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r6_i1_box false (Tv 48) (255956682003041) (201167900048161) = true := by decide +kernel
theorem r6_i1_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r6_i1_box false (Tv 48) (223535093966452) (196873887520104) = true := by decide +kernel
theorem r6_i1_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r6_i1_box false (Tv 48) (222598031916823) (196873887520104) = true := by decide +kernel
theorem r6_i1_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r6_i1_box false (Tv 48) (209348883677736) (223943099989671) = true := by decide +kernel
theorem r6_i1_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r6_i1_box false (Tv 48) (179304634947704) (220917295610558) = true := by decide +kernel
theorem r6_i1_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r6_i1_box false (Tv 48) (163823469684502) (218770289346530) = true := by decide +kernel
theorem r6_i1_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r6_i1_box false (Tv 48) (180906891102476) (248645231589452) = true := by decide +kernel
theorem r6_i1_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r6_i1_box false (Tv 48) (161768374389850) (248645231589452) = true := by decide +kernel
theorem r6_i1_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r6_i1_box false (Tv 48) (141465382259214) (246936874228995) = true := by decide +kernel
theorem r6_i1_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r6_i1_box false (Tv 48) (131327553202419) (242642861700939) = true := by decide +kernel
theorem r6_i1_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r6_i1_box false (Tv 48) (138977665894200) (242642861700939) = true := by decide +kernel
theorem r6_i1_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r6_i1_box false (Tv 48) (137053278824500) (275323533717217) = true := by decide +kernel
theorem r6_i1_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r6_i1_box false (Tv 48) (121669779867986) (274932623375415) = true := by decide +kernel
theorem r6_i1_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r6_i1_box false (Tv 48) (107884111742826) (270638610847358) = true := by decide +kernel
theorem r6_i1_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r6_i1_box false (Tv 48) (103945807410412) (268491604583330) = true := by decide +kernel
theorem r6_i1_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r6_i1_box false (Tv 48) (116297366426503) (268491604583330) = true := by decide +kernel
theorem r6_i1_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r6_i1_box false (Tv 48) (112658337936851) (303978006372964) = true := by decide +kernel
theorem r6_i1_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r6_i1_box false (Tv 48) (100934880988132) (303978006372964) = true := by decide +kernel
theorem r6_i1_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r6_i1_box false (Tv 48) (90245796768091) (300610530521760) = true := by decide +kernel
theorem r6_i1_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r6_i1_box false (Tv 48) (83830340056078) (296316517993703) = true := by decide +kernel
theorem r6_i1_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r6_i1_box false (Tv 48) (79093215245764) (296316517993703) = true := by decide +kernel
theorem r6_i1_final : leafFinal 48 4096 verts16 r6_i1_box false (Tv 48) [-1056949456479626, -290462307299909, 295553384860228, 509961578750065, 628948917741092, 531500731726710, 444389344213823, 388935562729624, 353025110551292, 296316268111112, 288917578360059, 255956682003041, 223535093966452, 222598031916823, 209348883677736, 179304634947704, 163823469684502, 180906891102476, 161768374389850, 141465382259214, 131327553202419, 138977665894200, 137053278824500, 121669779867986, 107884111742826, 103945807410412, 116297366426503, 112658337936851, 100934880988132, 90245796768091, 83830340056078, 79093215245764] [81658821974927, 106360953574709, 117034436307712, 129049985494225, 144896278870369, 143041705208721, 161156601715228, 159009595451200, 180467348374055, 176953656221661, 176953656221661, 201167900048161, 196873887520104, 196873887520104, 223943099989671, 220917295610558, 218770289346530, 248645231589452, 248645231589452, 246936874228995, 242642861700939, 242642861700939, 275323533717217, 274932623375415, 270638610847358, 268491604583330, 268491604583330, 303978006372964, 303978006372964, 300610530521760, 296316517993703, 296316517993703] = true := by decide +kernel
/-- L 6 1 8 0 2.584632e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 0:0 1:2 -/
def r6_i2_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i2_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i2_box false (Tv 48) (-297890482237682) (57154123308252) = true := by decide +kernel
theorem r6_i2_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i2_box false (Tv 48) (331435460037409) (132347340866555) = true := by decide +kernel
theorem r6_i2_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i2_box false (Tv 48) (199265056155811) (163840429220082) = true := by decide +kernel
theorem r6_i2_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i2_box false (Tv 48) (139674657259955) (202331981652170) = true := by decide +kernel
theorem r6_i2_final : leafFinal 48 512 verts8 r6_i2_box false (Tv 48) [-297890482237682, 331435460037409, 199265056155811, 139674657259955] [57154123308252, 132347340866555, 163840429220082, 202331981652170] = true := by decide +kernel
/-- L 6 1 8 0 3.562231e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 0:0 1:2 -/
def r6_i3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i3_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i3_box false (Tv 48) (-150435415325948) (57154123308252) = true := by decide +kernel
theorem r6_i3_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i3_box false (Tv 48) (329242577527114) (143028196489109) = true := by decide +kernel
theorem r6_i3_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i3_box false (Tv 48) (195790792488525) (171909258479626) = true := by decide +kernel
theorem r6_i3_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i3_box false (Tv 48) (138773665080518) (207003409118222) = true := by decide +kernel
theorem r6_i3_final : leafFinal 48 512 verts8 r6_i3_box false (Tv 48) [-150435415325948, 329242577527114, 195790792488525, 138773665080518] [57154123308252, 143028196489109, 171909258479626, 207003409118222] = true := by decide +kernel
/-- L 6 1 8 0 1.842299e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 0:0 1:2 -/
def r6_i4_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i4_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i4_box false (Tv 48) (-346370289007024) (55224550528692) = true := by decide +kernel
theorem r6_i4_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i4_box false (Tv 48) (302818010483088) (129799289521435) = true := by decide +kernel
theorem r6_i4_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i4_box false (Tv 48) (182269001513962) (161292377874962) = true := by decide +kernel
theorem r6_i4_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i4_box false (Tv 48) (126786520621573) (199783930307050) = true := by decide +kernel
theorem r6_i4_final : leafFinal 48 512 verts8 r6_i4_box false (Tv 48) [-346370289007024, 302818010483088, 182269001513962, 126786520621573] [55224550528692, 129799289521435, 161292377874962, 199783930307050] = true := by decide +kernel
/-- L 6 1 8 0 2.741932e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 0:0 1:2 -/
def r6_i5_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i5_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i5_box false (Tv 48) (-209371747871039) (56498576201252) = true := by decide +kernel
theorem r6_i5_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i5_box false (Tv 48) (294364148505820) (140480145143990) = true := by decide +kernel
theorem r6_i5_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i5_box false (Tv 48) (184128173416405) (169361207134507) = true := by decide +kernel
theorem r6_i5_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i5_box false (Tv 48) (126033411182516) (204455357773103) = true := by decide +kernel
theorem r6_i5_final : leafFinal 48 512 verts8 r6_i5_box false (Tv 48) [-209371747871039, 294364148505820, 184128173416405, 126033411182516] [56498576201252, 140480145143990, 169361207134507, 204455357773103] = true := by decide +kernel
/-- L 6 1 16 0 8.182730e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 1:2 1:1 -/
def r6_i6_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i6_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r6_i6_box false (Tv 48) (-419285606834522) (71064843347690) = true := by decide +kernel
theorem r6_i6_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r6_i6_box false (Tv 48) (254705643138199) (93842251899675) = true := by decide +kernel
theorem r6_i6_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r6_i6_box false (Tv 48) (825626955450641) (113930435828879) = true := by decide +kernel
theorem r6_i6_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r6_i6_box false (Tv 48) (938777853904780) (128445768732562) = true := by decide +kernel
theorem r6_i6_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r6_i6_box false (Tv 48) (821814020471010) (127052555976182) = true := by decide +kernel
theorem r6_i6_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r6_i6_box false (Tv 48) (686290122245717) (141924292143125) = true := by decide +kernel
theorem r6_i6_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r6_i6_box false (Tv 48) (595358250890252) (156439625046808) = true := by decide +kernel
theorem r6_i6_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r6_i6_box false (Tv 48) (487752056834995) (158545644329709) = true := by decide +kernel
theorem r6_i6_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r6_i6_box false (Tv 48) (494881277638788) (166710519088031) = true := by decide +kernel
theorem r6_i6_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r6_i6_box false (Tv 48) (377161178455655) (201425119684325) = true := by decide +kernel
theorem r6_i6_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r6_i6_box false (Tv 48) (382122676208947) (176916612535933) = true := by decide +kernel
theorem r6_i6_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r6_i6_box false (Tv 48) (345716783426891) (199596820197938) = true := by decide +kernel
theorem r6_i6_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r6_i6_box false (Tv 48) (279074809109436) (243883391182362) = true := by decide +kernel
theorem r6_i6_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r6_i6_box false (Tv 48) (289024781583349) (197037196761797) = true := by decide +kernel
theorem r6_i6_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r6_i6_box false (Tv 48) (295279168448398) (219717404423802) = true := by decide +kernel
theorem r6_i6_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r6_i6_box false (Tv 48) (231111134870033) (252031296830051) = true := by decide +kernel
theorem r6_i6_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r6_i6_box false (Tv 48) (200017464057530) (295762438609444) = true := by decide +kernel
theorem r6_i6_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r6_i6_box false (Tv 48) (246127026584641) (218907397007302) = true := by decide +kernel
theorem r6_i6_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r6_i6_box false (Tv 48) (221202020047010) (251566896040589) = true := by decide +kernel
theorem r6_i6_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r6_i6_box false (Tv 48) (186950296199719) (287247333062273) = true := by decide +kernel
theorem r6_i6_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r6_i6_box false (Tv 48) (158472210949446) (318215844194828) = true := by decide +kernel
theorem r6_i6_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r6_i6_box false (Tv 48) (178271508339307) (242527213272447) = true := by decide +kernel
theorem r6_i6_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r6_i6_box false (Tv 48) (191722499277711) (265207420934452) = true := by decide +kernel
theorem r6_i6_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r6_i6_box false (Tv 48) (163636032545088) (298687724020461) = true := by decide +kernel
theorem r6_i6_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r6_i6_box false (Tv 48) (136550423028640) (342418865799854) = true := by decide +kernel
theorem r6_i6_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r6_i6_box false (Tv 48) (121365294655834) (380645043384251) = true := by decide +kernel
theorem r6_i6_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r6_i6_box false (Tv 48) (150301563455486) (267896645557232) = true := by decide +kernel
theorem r6_i6_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r6_i6_box false (Tv 48) (157755284263899) (297238969382377) = true := by decide +kernel
theorem r6_i6_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r6_i6_box false (Tv 48) (134856715838299) (337402992291963) = true := by decide +kernel
theorem r6_i6_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r6_i6_box false (Tv 48) (113531603826144) (368371503424519) = true := by decide +kernel
theorem r6_i6_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r6_i6_box false (Tv 48) (99963763916734) (406597681008916) = true := by decide +kernel
theorem r6_i6_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r6_i6_box false (Tv 48) (87910996473792) (427361636618175) = true := by decide +kernel
theorem r6_i6_final : leafFinal 48 4096 verts16 r6_i6_box false (Tv 48) [-419285606834522, 254705643138199, 825626955450641, 938777853904780, 821814020471010, 686290122245717, 595358250890252, 487752056834995, 494881277638788, 377161178455655, 382122676208947, 345716783426891, 279074809109436, 289024781583349, 295279168448398, 231111134870033, 200017464057530, 246127026584641, 221202020047010, 186950296199719, 158472210949446, 178271508339307, 191722499277711, 163636032545088, 136550423028640, 121365294655834, 150301563455486, 157755284263899, 134856715838299, 113531603826144, 99963763916734, 87910996473792] [71064843347690, 93842251899675, 113930435828879, 128445768732562, 127052555976182, 141924292143125, 156439625046808, 158545644329709, 166710519088031, 201425119684325, 176916612535933, 199596820197938, 243883391182362, 197037196761797, 219717404423802, 252031296830051, 295762438609444, 218907397007302, 251566896040589, 287247333062273, 318215844194828, 242527213272447, 265207420934452, 298687724020461, 342418865799854, 380645043384251, 267896645557232, 297238969382377, 337402992291963, 368371503424519, 406597681008916, 427361636618175] = true := by decide +kernel
/-- L 6 1 8 0 2.606728e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 1:2 1:1 -/
def r6_i7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i7_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i7_box false (Tv 48) (-196315006438565) (66263234727023) = true := by decide +kernel
theorem r6_i7_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i7_box false (Tv 48) (288182111165800) (150596572383215) = true := by decide +kernel
theorem r6_i7_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i7_box false (Tv 48) (169190188197442) (188884464323727) = true := by decide +kernel
theorem r6_i7_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i7_box false (Tv 48) (114611804059799) (234170820342801) = true := by decide +kernel
theorem r6_i7_final : leafFinal 48 512 verts8 r6_i7_box false (Tv 48) [-196315006438565, 288182111165800, 169190188197442, 114611804059799] [66263234727023, 150596572383215, 188884464323727, 234170820342801] = true := by decide +kernel
/-- L 6 1 8 0 3.639715e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:2 1:1 -/
def r6_i8_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i8_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i8_box false (Tv 48) (-41113381946752) (67138042736843) = true := by decide +kernel
theorem r6_i8_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i8_box false (Tv 48) (281164978145777) (154618843718862) = true := by decide +kernel
theorem r6_i8_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i8_box false (Tv 48) (168527086567465) (193110396150950) = true := by decide +kernel
theorem r6_i8_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i8_box false (Tv 48) (115959520261900) (237378449712141) = true := by decide +kernel
theorem r6_i8_final : leafFinal 48 512 verts8 r6_i8_box false (Tv 48) [-41113381946752, 281164978145777, 168527086567465, 115959520261900] [67138042736843, 154618843718862, 193110396150950, 237378449712141] = true := by decide +kernel
/-- L 6 1 8 0 2.037919e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r6_i9_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i9_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i9_box false (Tv 48) (-225569192987465) (64513618707382) = true := by decide +kernel
theorem r6_i9_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i9_box false (Tv 48) (258865003081508) (148846956363575) = true := by decide +kernel
theorem r6_i9_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i9_box false (Tv 48) (152732418633690) (187134848304087) = true := by decide +kernel
theorem r6_i9_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i9_box false (Tv 48) (107666823315596) (232421204323160) = true := by decide +kernel
theorem r6_i9_final : leafFinal 48 512 verts8 r6_i9_box false (Tv 48) [-225569192987465, 258865003081508, 152732418633690, 107666823315596] [64513618707382, 148846956363575, 187134848304087, 232421204323160] = true := by decide +kernel
/-- L 6 1 8 0 2.972528e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r6_i10_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i10_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i10_box false (Tv 48) (-89940846713799) (65388426717202) = true := by decide +kernel
theorem r6_i10_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i10_box false (Tv 48) (257520959095077) (152869227699221) = true := by decide +kernel
theorem r6_i10_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i10_box false (Tv 48) (152352233271148) (191360780131309) = true := by decide +kernel
theorem r6_i10_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i10_box false (Tv 48) (108454123508096) (235628833692501) = true := by decide +kernel
theorem r6_i10_final : leafFinal 48 512 verts8 r6_i10_box false (Tv 48) [-89940846713799, 257520959095077, 152352233271148, 108454123508096] [65388426717202, 152869227699221, 191360780131309, 235628833692501] = true := by decide +kernel
/-- L 6 1 8 0 6.167071e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 0:0 1:2 -/
def r6_i11_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i11_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i11_box false (Tv 48) (-287542794963602) (64554903914096) = true := by decide +kernel
theorem r6_i11_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i11_box false (Tv 48) (590035609758361) (146621325426691) = true := by decide +kernel
theorem r6_i11_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i11_box false (Tv 48) (358922159886147) (182192394930377) = true := by decide +kernel
theorem r6_i11_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i11_box false (Tv 48) (227353626104659) (225668146545993) = true := by decide +kernel
theorem r6_i11_final : leafFinal 48 512 verts8 r6_i11_box false (Tv 48) [-287542794963602, 590035609758361, 358922159886147, 227353626104659] [64554903914096, 146621325426691, 182192394930377, 225668146545993] = true := by decide +kernel
/-- L 6 1 8 0 7.453401e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 0:0 1:2 -/
def r6_i12_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i12_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i12_box false (Tv 48) (-87885609465128) (64917156305092) = true := by decide +kernel
theorem r6_i12_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i12_box false (Tv 48) (579213339820723) (158807335272265) = true := by decide +kernel
theorem r6_i12_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i12_box false (Tv 48) (357185253141267) (190767735192077) = true := by decide +kernel
theorem r6_i12_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i12_box false (Tv 48) (225635295031120) (230632817223820) = true := by decide +kernel
theorem r6_i12_final : leafFinal 48 512 verts8 r6_i12_box false (Tv 48) [-87885609465128, 579213339820723, 357185253141267, 225635295031120] [64917156305092, 158807335272265, 190767735192077, 230632817223820] = true := by decide +kernel
/-- L 6 1 8 0 5.361079e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 0:0 1:2 -/
def r6_i13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i13_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i13_box false (Tv 48) (-304173918840006) (64554903914096) = true := by decide +kernel
theorem r6_i13_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i13_box false (Tv 48) (537284447039088) (143913323238786) = true := by decide +kernel
theorem r6_i13_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i13_box false (Tv 48) (330422598711966) (179484392742472) = true := by decide +kernel
theorem r6_i13_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i13_box false (Tv 48) (209079777972438) (222960144358088) = true := by decide +kernel
theorem r6_i13_final : leafFinal 48 512 verts8 r6_i13_box false (Tv 48) [-304173918840006, 537284447039088, 330422598711966, 209079777972438] [64554903914096, 143913323238786, 179484392742472, 222960144358088] = true := by decide +kernel
/-- L 6 1 8 0 6.438392e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 0:0 1:2 -/
def r6_i14_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i14_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i14_box false (Tv 48) (-135417812286075) (64554903914096) = true := by decide +kernel
theorem r6_i14_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i14_box false (Tv 48) (529533689091134) (156099333084360) = true := by decide +kernel
theorem r6_i14_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i14_box false (Tv 48) (324290438291218) (188059733004172) = true := by decide +kernel
theorem r6_i14_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i14_box false (Tv 48) (209463751875930) (227924815035914) = true := by decide +kernel
theorem r6_i14_final : leafFinal 48 512 verts8 r6_i14_box false (Tv 48) [-135417812286075, 529533689091134, 324290438291218, 209463751875930] [64554903914096, 156099333084360, 188059733004172, 227924815035914] = true := by decide +kernel
/-- L 6 1 8 0 5.431337e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 1:2 1:1 -/
def r6_i15_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i15_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i15_box false (Tv 48) (-229568554359717) (74673545581936) = true := by decide +kernel
theorem r6_i15_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i15_box false (Tv 48) (520481418496596) (168113806167021) = true := by decide +kernel
theorem r6_i15_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i15_box false (Tv 48) (298317724234094) (210906214838455) = true := by decide +kernel
theorem r6_i15_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i15_box false (Tv 48) (193507530327418) (261603305621818) = true := by decide +kernel
theorem r6_i15_final : leafFinal 48 512 verts8 r6_i15_box false (Tv 48) [-229568554359717, 520481418496596, 298317724234094, 193507530327418] [74673545581936, 168113806167021, 210906214838455, 261603305621818] = true := by decide +kernel
/-- L 6 1 8 0 4.793933e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r6_i16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r6_i16_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i16_box false (Tv 48) (-242810999956665) (72697375053953) = true := by decide +kernel
theorem r6_i16_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i16_box false (Tv 48) (470144688273728) (166137635639039) = true := by decide +kernel
theorem r6_i16_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i16_box false (Tv 48) (283400252587031) (208930044310472) = true := by decide +kernel
theorem r6_i16_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i16_box false (Tv 48) (180144635826201) (259627135093835) = true := by decide +kernel
theorem r6_i16_final : leafFinal 48 512 verts8 r6_i16_box false (Tv 48) [-242810999956665, 470144688273728, 283400252587031, 180144635826201] [72697375053953, 166137635639039, 208930044310472, 259627135093835] = true := by decide +kernel
/-- L 6 1 8 0 8.532106e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:1 3:2 0:0 1:2 -/
def r6_i17_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i17_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i17_box false (Tv 48) (64465399484425) (56411789414091) = true := by decide +kernel
theorem r6_i17_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i17_box false (Tv 48) (598622573249521) (144022191582750) = true := by decide +kernel
theorem r6_i17_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i17_box false (Tv 48) (353518280078433) (222318330141589) = true := by decide +kernel
theorem r6_i17_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i17_box false (Tv 48) (212999850061275) (274399489747647) = true := by decide +kernel
theorem r6_i17_final : leafFinal 48 512 verts8 r6_i17_box false (Tv 48) [64465399484425, 598622573249521, 353518280078433, 212999850061275] [56411789414091, 144022191582750, 222318330141589, 274399489747647] = true := by decide +kernel
/-- L 6 1 8 0 9.243198e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 0:0 1:2 -/
def r6_i18_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r6_i18_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r6_i18_box false (Tv 48) (177996506032968) (57154123308252) = true := by decide +kernel
theorem r6_i18_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r6_i18_box false (Tv 48) (595300710225346) (145296217255309) = true := by decide +kernel
theorem r6_i18_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r6_i18_box false (Tv 48) (347477824021239) (225648952972127) = true := by decide +kernel
theorem r6_i18_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r6_i18_box false (Tv 48) (211310137931627) (279070917213700) = true := by decide +kernel
theorem r6_i18_final : leafFinal 48 512 verts8 r6_i18_box false (Tv 48) [177996506032968, 595300710225346, 347477824021239, 211310137931627] [57154123308252, 145296217255309, 225648952972127, 279070917213700] = true := by decide +kernel
end Sausage.Cert.Trk.Run
