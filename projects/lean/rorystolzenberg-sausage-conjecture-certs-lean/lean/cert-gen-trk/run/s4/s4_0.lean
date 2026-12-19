import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 4 1 16 0 7.490116e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 -/
def r4_i0_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i0_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i0_box false (Tv 48) (-597483346992895) (80827786527706) = true := by decide +kernel
theorem r4_i0_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i0_box false (Tv 48) (116599514499169) (106554599141998) = true := by decide +kernel
theorem r4_i0_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i0_box false (Tv 48) (734387770255885) (129243964463279) = true := by decide +kernel
theorem r4_i0_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i0_box false (Tv 48) (884573966731985) (145321308555547) = true := by decide +kernel
theorem r4_i0_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i0_box false (Tv 48) (776861494057191) (144065243423148) = true := by decide +kernel
theorem r4_i0_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i0_box false (Tv 48) (637872288963862) (160862692911000) = true := by decide +kernel
theorem r4_i0_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i0_box false (Tv 48) (584464951399821) (174841769506303) = true := by decide +kernel
theorem r4_i0_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i0_box false (Tv 48) (458741741428144) (179636312926834) = true := by decide +kernel
theorem r4_i0_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i0_box false (Tv 48) (474799137848697) (186841072437128) = true := by decide +kernel
theorem r4_i0_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i0_box false (Tv 48) (364023849399057) (222037977957347) = true := by decide +kernel
theorem r4_i0_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i0_box false (Tv 48) (351410546682669) (200386103470651) = true := by decide +kernel
theorem r4_i0_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i0_box false (Tv 48) (336544088633577) (220041457934534) = true := by decide +kernel
theorem r4_i0_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i0_box false (Tv 48) (278009512634177) (263963898231124) = true := by decide +kernel
theorem r4_i0_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i0_box false (Tv 48) (261579579694420) (222916275969784) = true := by decide +kernel
theorem r4_i0_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i0_box false (Tv 48) (287730703871377) (241718285257851) = true := by decide +kernel
theorem r4_i0_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i0_box false (Tv 48) (231769904252770) (277338093528600) = true := by decide +kernel
theorem r4_i0_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i0_box false (Tv 48) (190767230285558) (331402160060520) = true := by decide +kernel
theorem r4_i0_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i0_box false (Tv 48) (224871230235728) (246569273821083) = true := by decide +kernel
theorem r4_i0_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i0_box false (Tv 48) (224688992020720) (275195190503715) = true := by decide +kernel
theorem r4_i0_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i0_box false (Tv 48) (184059433653651) (316963084861520) = true := by decide +kernel
theorem r4_i0_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i0_box false (Tv 48) (150724806022586) (355055157911819) = true := by decide +kernel
theorem r4_i0_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i0_box false (Tv 48) (163291133211281) (272198442200365) = true := by decide +kernel
theorem r4_i0_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i0_box false (Tv 48) (189501942629083) (291000451488432) = true := by decide +kernel
theorem r4_i0_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i0_box false (Tv 48) (160664523734239) (326620259759182) = true := by decide +kernel
theorem r4_i0_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i0_box false (Tv 48) (134125969228626) (380684326291101) = true := by decide +kernel
theorem r4_i0_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i0_box false (Tv 48) (116380168212104) (424891159412669) = true := by decide +kernel
theorem r4_i0_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i0_box false (Tv 48) (136706897114332) (299803781107630) = true := by decide +kernel
theorem r4_i0_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i0_box false (Tv 48) (151471263094852) (318605790395697) = true := by decide +kernel
theorem r4_i0_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i0_box false (Tv 48) (133527704261067) (358331695698357) = true := by decide +kernel
theorem r4_i0_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i0_box false (Tv 48) (112202539783404) (408053010935156) = true := by decide +kernel
theorem r4_i0_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i0_box false (Tv 48) (97656436445675) (451447364571451) = true := by decide +kernel
theorem r4_i0_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i0_box false (Tv 48) (82990220645442) (476218584433126) = true := by decide +kernel
theorem r4_i0_final : leafFinal 48 4096 verts16 r4_i0_box false (Tv 48) [-597483346992895, 116599514499169, 734387770255885, 884573966731985, 776861494057191, 637872288963862, 584464951399821, 458741741428144, 474799137848697, 364023849399057, 351410546682669, 336544088633577, 278009512634177, 261579579694420, 287730703871377, 231769904252770, 190767230285558, 224871230235728, 224688992020720, 184059433653651, 150724806022586, 163291133211281, 189501942629083, 160664523734239, 134125969228626, 116380168212104, 136706897114332, 151471263094852, 133527704261067, 112202539783404, 97656436445675, 82990220645442] [80827786527706, 106554599141998, 129243964463279, 145321308555547, 144065243423148, 160862692911000, 174841769506303, 179636312926834, 186841072437128, 222037977957347, 200386103470651, 220041457934534, 263963898231124, 222916275969784, 241718285257851, 277338093528600, 331402160060520, 246569273821083, 275195190503715, 316963084861520, 355055157911819, 272198442200365, 291000451488432, 326620259759182, 380684326291101, 424891159412669, 299803781107630, 318605790395697, 358331695698357, 408053010935156, 451447364571451, 476218584433126] = true := by decide +kernel
/-- L 4 1 16 0 5.513155e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r4_i1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i1_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i1_box false (Tv 48) (-1072573975285372) (82463949323938) = true := by decide +kernel
theorem r4_i1_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i1_box false (Tv 48) (-378214993827782) (107166080923720) = true := by decide +kernel
theorem r4_i1_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i1_box false (Tv 48) (200866621477771) (117839563656723) = true := by decide +kernel
theorem r4_i1_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i1_box false (Tv 48) (512872190509374) (129855112843236) = true := by decide +kernel
theorem r4_i1_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i1_box false (Tv 48) (678550367034923) (143846832557732) = true := by decide +kernel
theorem r4_i1_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i1_box false (Tv 48) (601374332072734) (143846832557732) = true := by decide +kernel
theorem r4_i1_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i1_box false (Tv 48) (560242473823742) (159814722800210) = true := by decide +kernel
theorem r4_i1_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i1_box false (Tv 48) (437117263001704) (159814722800210) = true := by decide +kernel
theorem r4_i1_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i1_box false (Tv 48) (453486305410626) (177758783570671) = true := by decide +kernel
theorem r4_i1_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i1_box false (Tv 48) (341350748488806) (177758783570671) = true := by decide +kernel
theorem r4_i1_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i1_box false (Tv 48) (343753510456504) (177758783570671) = true := by decide +kernel
theorem r4_i1_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i1_box false (Tv 48) (317467094092849) (197679014869115) = true := by decide +kernel
theorem r4_i1_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i1_box false (Tv 48) (254668407082729) (197679014869115) = true := by decide +kernel
theorem r4_i1_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i1_box false (Tv 48) (255051170141542) (197679014869115) = true := by decide +kernel
theorem r4_i1_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i1_box false (Tv 48) (270860496612865) (219575416695541) = true := by decide +kernel
theorem r4_i1_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i1_box false (Tv 48) (213778856622523) (219575416695541) = true := by decide +kernel
theorem r4_i1_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i1_box false (Tv 48) (180637432769630) (219575416695541) = true := by decide +kernel
theorem r4_i1_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i1_box false (Tv 48) (218538688037168) (243447989049949) = true := by decide +kernel
theorem r4_i1_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i1_box false (Tv 48) (208665936262789) (243447989049949) = true := by decide +kernel
theorem r4_i1_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i1_box false (Tv 48) (175051681816063) (243447989049949) = true := by decide +kernel
theorem r4_i1_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i1_box false (Tv 48) (144331859076794) (243447989049949) = true := by decide +kernel
theorem r4_i1_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i1_box false (Tv 48) (155006157183601) (243447989049949) = true := by decide +kernel
theorem r4_i1_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i1_box false (Tv 48) (177174513711776) (269296731932340) = true := by decide +kernel
theorem r4_i1_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i1_box false (Tv 48) (153127301146221) (269296731932340) = true := by decide +kernel
theorem r4_i1_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i1_box false (Tv 48) (129957583165441) (269296731932340) = true := by decide +kernel
theorem r4_i1_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i1_box false (Tv 48) (114693910673832) (269296731932340) = true := by decide +kernel
theorem r4_i1_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i1_box false (Tv 48) (135209401643331) (269296731932340) = true := by decide +kernel
theorem r4_i1_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i1_box false (Tv 48) (149658592775857) (297121645342714) = true := by decide +kernel
theorem r4_i1_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i1_box false (Tv 48) (132101692130512) (297121645342714) = true := by decide +kernel
theorem r4_i1_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i1_box false (Tv 48) (111347352818074) (297121645342714) = true := by decide +kernel
theorem r4_i1_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i1_box false (Tv 48) (97236295406483) (297121645342714) = true := by decide +kernel
theorem r4_i1_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i1_box false (Tv 48) (82846110279280) (297121645342714) = true := by decide +kernel
theorem r4_i1_final : leafFinal 48 4096 verts16 r4_i1_box false (Tv 48) [-1072573975285372, -378214993827782, 200866621477771, 512872190509374, 678550367034923, 601374332072734, 560242473823742, 437117263001704, 453486305410626, 341350748488806, 343753510456504, 317467094092849, 254668407082729, 255051170141542, 270860496612865, 213778856622523, 180637432769630, 218538688037168, 208665936262789, 175051681816063, 144331859076794, 155006157183601, 177174513711776, 153127301146221, 129957583165441, 114693910673832, 135209401643331, 149658592775857, 132101692130512, 111347352818074, 97236295406483, 82846110279280] [82463949323938, 107166080923720, 117839563656723, 129855112843236, 143846832557732, 143846832557732, 159814722800210, 159814722800210, 177758783570671, 177758783570671, 177758783570671, 197679014869115, 197679014869115, 197679014869115, 219575416695541, 219575416695541, 219575416695541, 243447989049949, 243447989049949, 243447989049949, 243447989049949, 243447989049949, 269296731932340, 269296731932340, 269296731932340, 269296731932340, 269296731932340, 297121645342714, 297121645342714, 297121645342714, 297121645342714, 297121645342714] = true := by decide +kernel
/-- L 4 1 8 0 3.826771e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 0:0 1:2 -/
def r4_i2_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i2_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i2_box false (Tv 48) (-273195399882966) (58057260510039) = true := by decide +kernel
theorem r4_i2_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i2_box false (Tv 48) (415737351072870) (136131231542063) = true := by decide +kernel
theorem r4_i2_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i2_box false (Tv 48) (241349073515876) (167624319895590) = true := by decide +kernel
theorem r4_i2_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i2_box false (Tv 48) (167604734037122) (206115872327678) = true := by decide +kernel
theorem r4_i2_final : leafFinal 48 512 verts8 r4_i2_box false (Tv 48) [-273195399882966, 415737351072870, 241349073515876, 167604734037122] [58057260510039, 136131231542063, 167624319895590, 206115872327678] = true := by decide +kernel
/-- L 4 1 8 0 4.797856e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 0:0 1:2 -/
def r4_i3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i3_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i3_box false (Tv 48) (-114622526382391) (58057260510039) = true := by decide +kernel
theorem r4_i3_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i3_box false (Tv 48) (402686519814018) (145538061492058) = true := by decide +kernel
theorem r4_i3_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i3_box false (Tv 48) (236818773691462) (174419123482575) = true := by decide +kernel
theorem r4_i3_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i3_box false (Tv 48) (166561139017894) (209513274121171) = true := by decide +kernel
theorem r4_i3_final : leafFinal 48 512 verts8 r4_i3_box false (Tv 48) [-114622526382391, 402686519814018, 236818773691462, 166561139017894] [58057260510039, 145538061492058, 174419123482575, 209513274121171] = true := by decide +kernel
/-- L 4 1 8 0 3.298910e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 0:0 1:2 -/
def r4_i4_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i4_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i4_box false (Tv 48) (-265017074859887) (57154123308252) = true := by decide +kernel
theorem r4_i4_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i4_box false (Tv 48) (368795648501150) (134895392211674) = true := by decide +kernel
theorem r4_i4_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i4_box false (Tv 48) (215668156549789) (166388480565201) = true := by decide +kernel
theorem r4_i4_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i4_box false (Tv 48) (155976255961738) (204880032997289) = true := by decide +kernel
theorem r4_i4_final : leafFinal 48 512 verts8 r4_i4_box false (Tv 48) [-265017074859887, 368795648501150, 215668156549789, 155976255961738] [57154123308252, 134895392211674, 166388480565201, 204880032997289] = true := by decide +kernel
/-- L 4 1 8 0 4.506242e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 0:0 1:2 -/
def r4_i5_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i5_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i5_box false (Tv 48) (-79521761895101) (58057260510039) = true := by decide +kernel
theorem r4_i5_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i5_box false (Tv 48) (360033685745665) (145538061492058) = true := by decide +kernel
theorem r4_i5_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i5_box false (Tv 48) (214037733096635) (174419123482575) = true := by decide +kernel
theorem r4_i5_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i5_box false (Tv 48) (154868312002375) (209513274121171) = true := by decide +kernel
theorem r4_i5_final : leafFinal 48 512 verts8 r4_i5_box false (Tv 48) [-79521761895101, 360033685745665, 214037733096635, 154868312002375] [58057260510039, 145538061492058, 174419123482575, 209513274121171] = true := by decide +kernel
/-- L 4 1 8 0 3.633234e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 1:2 1:1 -/
def r4_i6_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i6_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i6_box false (Tv 48) (-216297652331889) (58057260510039) = true := by decide +kernel
theorem r4_i6_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i6_box false (Tv 48) (374027758780684) (136131231542063) = true := by decide +kernel
theorem r4_i6_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i6_box false (Tv 48) (213822593917059) (184029613924146) = true := by decide +kernel
theorem r4_i6_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i6_box false (Tv 48) (152051517653680) (226500283088634) = true := by decide +kernel
theorem r4_i6_final : leafFinal 48 512 verts8 r4_i6_box false (Tv 48) [-216297652331889, 374027758780684, 213822593917059, 152051517653680] [58057260510039, 136131231542063, 184029613924146, 226500283088634] = true := by decide +kernel
/-- L 4 1 8 0 4.460478e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 1:2 1:1 -/
def r4_i7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i7_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i7_box false (Tv 48) (-84032913436408) (58057260510039) = true := by decide +kernel
theorem r4_i7_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i7_box false (Tv 48) (363311446141557) (145538061492058) = true := by decide +kernel
theorem r4_i7_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i7_box false (Tv 48) (212633158346111) (184029613924146) = true := by decide +kernel
theorem r4_i7_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i7_box false (Tv 48) (150910941318697) (229519630434796) = true := by decide +kernel
theorem r4_i7_final : leafFinal 48 512 verts8 r4_i7_box false (Tv 48) [-84032913436408, 363311446141557, 212633158346111, 150910941318697] [58057260510039, 145538061492058, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 4 1 16 0 8.758147e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 -/
def r4_i8_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i8_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i8_box false (Tv 48) (-447246920369353) (71594241191171) = true := by decide +kernel
theorem r4_i8_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i8_box false (Tv 48) (207933455004663) (94371649743155) = true := by decide +kernel
theorem r4_i8_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i8_box false (Tv 48) (795554493521000) (114459833672360) = true := by decide +kernel
theorem r4_i8_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i8_box false (Tv 48) (971722073943544) (128975166576043) = true := by decide +kernel
theorem r4_i8_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i8_box false (Tv 48) (874133685151066) (127581953819663) = true := by decide +kernel
theorem r4_i8_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i8_box false (Tv 48) (735275746497372) (142453689986606) = true := by decide +kernel
theorem r4_i8_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i8_box false (Tv 48) (672887950402303) (155733179664402) = true := by decide +kernel
theorem r4_i8_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i8_box false (Tv 48) (517566552368795) (159075042173189) = true := by decide +kernel
theorem r4_i8_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i8_box false (Tv 48) (556033821126906) (166423734443601) = true := by decide +kernel
theorem r4_i8_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i8_box false (Tv 48) (402671615141930) (197719334779963) = true := by decide +kernel
theorem r4_i8_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i8_box false (Tv 48) (418326648378929) (177446010379413) = true := by decide +kernel
theorem r4_i8_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i8_box false (Tv 48) (390933455311475) (195985147349351) = true := by decide +kernel
theorem r4_i8_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i8_box false (Tv 48) (301013210761937) (235942423530156) = true := by decide +kernel
theorem r4_i8_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i8_box false (Tv 48) (310227239416493) (197566594605278) = true := by decide +kernel
theorem r4_i8_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i8_box false (Tv 48) (335102836983671) (215277209332481) = true := by decide +kernel
theorem r4_i8_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i8_box false (Tv 48) (252491587335203) (246913784343074) = true := by decide +kernel
theorem r4_i8_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i8_box false (Tv 48) (209807055784855) (294880108870310) = true := by decide +kernel
theorem r4_i8_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i8_box false (Tv 48) (271950031164272) (219436794850782) = true := by decide +kernel
theorem r4_i8_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i8_box false (Tv 48) (252318342023856) (245049995725822) = true := by decide +kernel
theorem r4_i8_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i8_box false (Tv 48) (208366711574153) (282129820575296) = true := by decide +kernel
theorem r4_i8_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i8_box false (Tv 48) (165870763216284) (315921786873080) = true := by decide +kernel
theorem r4_i8_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i8_box false (Tv 48) (189990710083469) (242329913924984) = true := by decide +kernel
theorem r4_i8_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i8_box false (Tv 48) (219455956549213) (259110181357662) = true := by decide +kernel
theorem r4_i8_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i8_box false (Tv 48) (185700598093544) (290746756368255) = true := by decide +kernel
theorem r4_i8_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i8_box false (Tv 48) (150123007441752) (338713080895491) = true := by decide +kernel
theorem r4_i8_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i8_box false (Tv 48) (127339844536174) (379356933183568) = true := by decide +kernel
theorem r4_i8_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i8_box false (Tv 48) (158657069441521) (266870823967035) = true := by decide +kernel
theorem r4_i8_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i8_box false (Tv 48) (183839056787611) (283651091399713) = true := by decide +kernel
theorem r4_i8_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i8_box false (Tv 48) (155352767985023) (320294278609581) = true := by decide +kernel
theorem r4_i8_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i8_box false (Tv 48) (126501627901019) (363253990937542) = true := by decide +kernel
theorem r4_i8_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i8_box false (Tv 48) (107642540556916) (403069320982885) = true := by decide +kernel
theorem r4_i8_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i8_box false (Tv 48) (89912819725133) (425067579296427) = true := by decide +kernel
theorem r4_i8_final : leafFinal 48 4096 verts16 r4_i8_box false (Tv 48) [-447246920369353, 207933455004663, 795554493521000, 971722073943544, 874133685151066, 735275746497372, 672887950402303, 517566552368795, 556033821126906, 402671615141930, 418326648378929, 390933455311475, 301013210761937, 310227239416493, 335102836983671, 252491587335203, 209807055784855, 271950031164272, 252318342023856, 208366711574153, 165870763216284, 189990710083469, 219455956549213, 185700598093544, 150123007441752, 127339844536174, 158657069441521, 183839056787611, 155352767985023, 126501627901019, 107642540556916, 89912819725133] [71594241191171, 94371649743155, 114459833672360, 128975166576043, 127581953819663, 142453689986606, 155733179664402, 159075042173189, 166423734443601, 197719334779963, 177446010379413, 195985147349351, 235942423530156, 197566594605278, 215277209332481, 246913784343074, 294880108870310, 219436794850782, 245049995725822, 282129820575296, 315921786873080, 242329913924984, 259110181357662, 290746756368255, 338713080895491, 379356933183568, 266870823967035, 283651091399713, 320294278609581, 363253990937542, 403069320982885, 425067579296427] = true := by decide +kernel
/-- L 4 1 8 0 3.071294e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r4_i9_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i9_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i9_box false (Tv 48) (-193182733474739) (67214415421184) = true := by decide +kernel
theorem r4_i9_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i9_box false (Tv 48) (321163008638418) (151547753077377) = true := by decide +kernel
theorem r4_i9_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i9_box false (Tv 48) (188295709191430) (189835645017889) = true := by decide +kernel
theorem r4_i9_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i9_box false (Tv 48) (126344089792406) (235122001036962) = true := by decide +kernel
theorem r4_i9_final : leafFinal 48 512 verts8 r4_i9_box false (Tv 48) [-193182733474739, 321163008638418, 188295709191430, 126344089792406] [67214415421184, 151547753077377, 189835645017889, 235122001036962] = true := by decide +kernel
/-- L 4 1 8 0 4.254652e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r4_i10_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i10_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i10_box false (Tv 48) (-11190212599511) (68089223431004) = true := by decide +kernel
theorem r4_i10_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i10_box false (Tv 48) (313323493110335) (155570024413023) = true := by decide +kernel
theorem r4_i10_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i10_box false (Tv 48) (185334767405271) (194061576845111) = true := by decide +kernel
theorem r4_i10_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i10_box false (Tv 48) (125691859032622) (238329630406303) = true := by decide +kernel
theorem r4_i10_final : leafFinal 48 512 verts8 r4_i10_box false (Tv 48) [-11190212599511, 313323493110335, 185334767405271, 125691859032622] [68089223431004, 155570024413023, 194061576845111, 238329630406303] = true := by decide +kernel
/-- L 4 1 8 0 7.486062e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 0:0 1:2 -/
def r4_i11_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i11_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i11_box false (Tv 48) (-300017036066134) (67497031690963) = true := by decide +kernel
theorem r4_i11_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i11_box false (Tv 48) (678396762869510) (150555201906515) = true := by decide +kernel
theorem r4_i11_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i11_box false (Tv 48) (420771000553435) (186126271410201) = true := by decide +kernel
theorem r4_i11_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i11_box false (Tv 48) (279704441741388) (229602023025817) = true := by decide +kernel
theorem r4_i11_final : leafFinal 48 512 verts8 r4_i11_box false (Tv 48) [-300017036066134, 678396762869510, 420771000553435, 279704441741388] [67497031690963, 150555201906515, 186126271410201, 229602023025817] = true := by decide +kernel
/-- L 4 1 8 0 8.842957e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 0:0 1:2 -/
def r4_i12_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i12_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i12_box false (Tv 48) (-113667330499376) (67497031690963) = true := by decide +kernel
theorem r4_i12_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i12_box false (Tv 48) (698073227217785) (161387210658136) = true := by decide +kernel
theorem r4_i12_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i12_box false (Tv 48) (412871342696097) (193347610577948) = true := by decide +kernel
theorem r4_i12_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i12_box false (Tv 48) (277127120890605) (233212692609690) = true := by decide +kernel
theorem r4_i12_final : leafFinal 48 512 verts8 r4_i12_box false (Tv 48) [-113667330499376, 698073227217785, 412871342696097, 277127120890605] [67497031690963, 161387210658136, 193347610577948, 233212692609690] = true := by decide +kernel
/-- L 4 1 8 0 7.015382e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 0:0 1:2 -/
def r4_i13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i13_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i13_box false (Tv 48) (-276006605443838) (66271157399045) = true := by decide +kernel
theorem r4_i13_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i13_box false (Tv 48) (657984752271432) (149329327614597) = true := by decide +kernel
theorem r4_i13_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i13_box false (Tv 48) (378774898704231) (184900397118283) = true := by decide +kernel
theorem r4_i13_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i13_box false (Tv 48) (250270065948243) (228376148733899) = true := by decide +kernel
theorem r4_i13_final : leafFinal 48 512 verts8 r4_i13_box false (Tv 48) [-276006605443838, 657984752271432, 378774898704231, 250270065948243] [66271157399045, 149329327614597, 184900397118283, 228376148733899] = true := by decide +kernel
/-- L 4 1 8 0 8.341107e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 0:0 1:2 -/
def r4_i14_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i14_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i14_box false (Tv 48) (-61862245739862) (67497031690963) = true := by decide +kernel
theorem r4_i14_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i14_box false (Tv 48) (637645774357645) (161387210658136) = true := by decide +kernel
theorem r4_i14_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i14_box false (Tv 48) (378096806133372) (193347610577948) = true := by decide +kernel
theorem r4_i14_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i14_box false (Tv 48) (248199826840269) (233212692609690) = true := by decide +kernel
theorem r4_i14_final : leafFinal 48 512 verts8 r4_i14_box false (Tv 48) [-61862245739862, 637645774357645, 378096806133372, 248199826840269] [67497031690963, 161387210658136, 193347610577948, 233212692609690] = true := by decide +kernel
/-- L 4 1 8 0 7.265830e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 1:2 1:1 -/
def r4_i15_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i15_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i15_box false (Tv 48) (-209537422079155) (67497031690963) = true := by decide +kernel
theorem r4_i15_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i15_box false (Tv 48) (640462240069999) (150555201906515) = true := by decide +kernel
theorem r4_i15_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i15_box false (Tv 48) (379567128028829) (207790288913443) = true := by decide +kernel
theorem r4_i15_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i15_box false (Tv 48) (236624536724754) (251266040529059) = true := by decide +kernel
theorem r4_i15_final : leafFinal 48 512 verts8 r4_i15_box false (Tv 48) [-209537422079155, 640462240069999, 379567128028829, 236624536724754] [67497031690963, 150555201906515, 207790288913443, 251266040529059] = true := by decide +kernel
/-- L 4 1 8 0 8.349865e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 1:2 1:1 -/
def r4_i16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i16_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i16_box false (Tv 48) (-49007777318698) (67497031690963) = true := by decide +kernel
theorem r4_i16_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i16_box false (Tv 48) (639461599245267) (161387210658136) = true := by decide +kernel
theorem r4_i16_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i16_box false (Tv 48) (378283337671328) (209781309705706) = true := by decide +kernel
theorem r4_i16_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i16_box false (Tv 48) (234605165441031) (254876710112932) = true := by decide +kernel
theorem r4_i16_final : leafFinal 48 512 verts8 r4_i16_box false (Tv 48) [-49007777318698, 639461599245267, 378283337671328, 234605165441031] [67497031690963, 161387210658136, 209781309705706, 254876710112932] = true := by decide +kernel
/-- L 4 1 8 0 6.147791e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r4_i17_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i17_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i17_box false (Tv 48) (-232677515301447) (75917884449996) = true := by decide +kernel
theorem r4_i17_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i17_box false (Tv 48) (575083492144240) (169358145035081) = true := by decide +kernel
theorem r4_i17_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i17_box false (Tv 48) (331093753437721) (212150553706514) = true := by decide +kernel
theorem r4_i17_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i17_box false (Tv 48) (212490296363133) (262847644489878) = true := by decide +kernel
theorem r4_i17_final : leafFinal 48 512 verts8 r4_i17_box false (Tv 48) [-232677515301447, 575083492144240, 331093753437721, 212490296363133] [75917884449996, 169358145035081, 212150553706514, 262847644489878] = true := by decide +kernel
/-- L 4 1 8 0 9.668474e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 0:0 1:2 0:0 1:2 -/
def r4_i18_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i18_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i18_box false (Tv 48) (16721912531079) (57154123308252) = true := by decide +kernel
theorem r4_i18_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i18_box false (Tv 48) (701463743374284) (134770419082343) = true := by decide +kernel
theorem r4_i18_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i18_box false (Tv 48) (421853418959141) (198923006469157) = true := by decide +kernel
theorem r4_i18_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i18_box false (Tv 48) (253334818061959) (237414558901245) = true := by decide +kernel
theorem r4_i18_final : leafFinal 48 512 verts8 r4_i18_box false (Tv 48) [16721912531079, 701463743374284, 421853418959141, 253334818061959] [57154123308252, 134770419082343, 198923006469157, 237414558901245] = true := by decide +kernel
end Sausage.Cert.Trk.Run
