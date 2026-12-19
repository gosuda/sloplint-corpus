import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 1 1 16 0 8.589828e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i0_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i0_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i0_box false (Tv 48) (-229092975325465) (80986375059155) = true := by decide +kernel
theorem r1_i0_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i0_box false (Tv 48) (535852582514887) (106322610733409) = true := by decide +kernel
theorem r1_i0_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i0_box false (Tv 48) (984552919142725) (128377538578453) = true := by decide +kernel
theorem r1_i0_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i0_box false (Tv 48) (920469035880824) (168729674879065) = true := by decide +kernel
theorem r1_i0_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i0_box false (Tv 48) (816381541713262) (142369258292949) = true := by decide +kernel
theorem r1_i0_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i0_box false (Tv 48) (656834642501610) (158337148535428) = true := by decide +kernel
theorem r1_i0_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i0_box false (Tv 48) (620100066223212) (194492749842110) = true := by decide +kernel
theorem r1_i0_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i0_box false (Tv 48) (447736419720205) (176281209305889) = true := by decide +kernel
theorem r1_i0_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i0_box false (Tv 48) (524341171297707) (196724923922838) = true := by decide +kernel
theorem r1_i0_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i0_box false (Tv 48) (362729631945059) (341545618235470) = true := by decide +kernel
theorem r1_i0_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i0_box false (Tv 48) (362362197513519) (196201440604332) = true := by decide +kernel
theorem r1_i0_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i0_box false (Tv 48) (379826320157583) (266390089687642) = true := by decide +kernel
theorem r1_i0_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i0_box false (Tv 48) (260340224942444) (412356895180236) = true := by decide +kernel
theorem r1_i0_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i0_box false (Tv 48) (262316592426195) (218097842430758) = true := by decide +kernel
theorem r1_i0_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i0_box false (Tv 48) (326778177336113) (264840758448450) = true := by decide +kernel
theorem r1_i0_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i0_box false (Tv 48) (228934192682475) (428007233282831) = true := by decide +kernel
theorem r1_i0_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i0_box false (Tv 48) (165911883008125) (571754007711243) = true := by decide +kernel
theorem r1_i0_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i0_box false (Tv 48) (247953932932791) (241970414785167) = true := by decide +kernel
theorem r1_i0_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i0_box false (Tv 48) (240838901705295) (343581837042649) = true := by decide +kernel
theorem r1_i0_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i0_box false (Tv 48) (177908630753402) (509505302883322) = true := by decide +kernel
theorem r1_i0_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i0_box false (Tv 48) (132239291232029) (665939826631180) = true := by decide +kernel
theorem r1_i0_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i0_box false (Tv 48) (167116347715350) (267819157667558) = true := by decide +kernel
theorem r1_i0_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i0_box false (Tv 48) (208872554933102) (327394372297061) = true := by decide +kernel
theorem r1_i0_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i0_box false (Tv 48) (164239387080192) (465236421071968) = true := by decide +kernel
theorem r1_i0_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i0_box false (Tv 48) (125754201133137) (624401315980673) = true := by decide +kernel
theorem r1_i0_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i0_box false (Tv 48) (99547552719917) (785031374517166) = true := by decide +kernel
theorem r1_i0_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i0_box false (Tv 48) (142342675007419) (295644071077932) = true := by decide +kernel
theorem r1_i0_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i0_box false (Tv 48) (168116132461924) (351681474222833) = true := by decide +kernel
theorem r1_i0_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i0_box false (Tv 48) (137725729894276) (486815270758511) = true := by decide +kernel
theorem r1_i0_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i0_box false (Tv 48) (108041747628117) (702144000004043) = true := by decide +kernel
theorem r1_i0_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i0_box false (Tv 48) (86961723002204) (830006218296968) = true := by decide +kernel
theorem r1_i0_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i0_box false (Tv 48) (69363760560308) (994395996633527) = true := by decide +kernel
theorem r1_i0_final : leafFinal 48 4096 verts16 r1_i0_box false (Tv 48) [-229092975325465, 535852582514887, 984552919142725, 920469035880824, 816381541713262, 656834642501610, 620100066223212, 447736419720205, 524341171297707, 362729631945059, 362362197513519, 379826320157583, 260340224942444, 262316592426195, 326778177336113, 228934192682475, 165911883008125, 247953932932791, 240838901705295, 177908630753402, 132239291232029, 167116347715350, 208872554933102, 164239387080192, 125754201133137, 99547552719917, 142342675007419, 168116132461924, 137725729894276, 108041747628117, 86961723002204, 69363760560308] [80986375059155, 106322610733409, 128377538578453, 168729674879065, 142369258292949, 158337148535428, 194492749842110, 176281209305889, 196724923922838, 341545618235470, 196201440604332, 266390089687642, 412356895180236, 218097842430758, 264840758448450, 428007233282831, 571754007711243, 241970414785167, 343581837042649, 509505302883322, 665939826631180, 267819157667558, 327394372297061, 465236421071968, 624401315980673, 785031374517166, 295644071077932, 351681474222833, 486815270758511, 702144000004043, 830006218296968, 994395996633527] = true := by decide +kernel
/-- L 1 1 16 0 7.433492e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i1_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i1_box false (Tv 48) (-472837670085648) (82463949323938) = true := by decide +kernel
theorem r1_i1_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i1_box false (Tv 48) (406651732743212) (107800184998192) = true := by decide +kernel
theorem r1_i1_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i1_box false (Tv 48) (847573286535658) (129855112843236) = true := by decide +kernel
theorem r1_i1_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i1_box false (Tv 48) (796222843819263) (156496485818717) = true := by decide +kernel
theorem r1_i1_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i1_box false (Tv 48) (750098325056413) (143846832557732) = true := by decide +kernel
theorem r1_i1_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i1_box false (Tv 48) (583992841083960) (159814722800210) = true := by decide +kernel
theorem r1_i1_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i1_box false (Tv 48) (574764079287131) (183137858794199) = true := by decide +kernel
theorem r1_i1_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i1_box false (Tv 48) (403317046961716) (177758783570671) = true := by decide +kernel
theorem r1_i1_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i1_box false (Tv 48) (483917910859823) (183808892020954) = true := by decide +kernel
theorem r1_i1_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i1_box false (Tv 48) (317737566466358) (357516443312517) = true := by decide +kernel
theorem r1_i1_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i1_box false (Tv 48) (340420585869686) (197679014869115) = true := by decide +kernel
theorem r1_i1_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i1_box false (Tv 48) (341892959920616) (275944015304812) = true := by decide +kernel
theorem r1_i1_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i1_box false (Tv 48) (226559327638449) (435062671959691) = true := by decide +kernel
theorem r1_i1_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i1_box false (Tv 48) (244915620557362) (219575416695541) = true := by decide +kernel
theorem r1_i1_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i1_box false (Tv 48) (301177412242461) (261439788382179) = true := by decide +kernel
theorem r1_i1_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i1_box false (Tv 48) (203783082328172) (451152159068504) = true := by decide +kernel
theorem r1_i1_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i1_box false (Tv 48) (141841330138015) (603391148027727) = true := by decide +kernel
theorem r1_i1_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i1_box false (Tv 48) (240464887991071) (243447989049949) = true := by decide +kernel
theorem r1_i1_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i1_box false (Tv 48) (221267429181331) (315076515522661) = true := by decide +kernel
theorem r1_i1_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i1_box false (Tv 48) (157938793084620) (469217816705300) = true := by decide +kernel
theorem r1_i1_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i1_box false (Tv 48) (112572163380677) (709433323312029) = true := by decide +kernel
theorem r1_i1_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i1_box false (Tv 48) (159889464528249) (269296731932340) = true := by decide +kernel
theorem r1_i1_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i1_box false (Tv 48) (197118323500593) (306183748146739) = true := by decide +kernel
theorem r1_i1_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i1_box false (Tv 48) (147522032521747) (489259644870078) = true := by decide +kernel
theorem r1_i1_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i1_box false (Tv 48) (110165643558147) (638180396847808) = true := by decide +kernel
theorem r1_i1_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i1_box false (Tv 48) (83957098140742) (825356351236244) = true := by decide +kernel
theorem r1_i1_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i1_box false (Tv 48) (136169809214620) (297121645342714) = true := by decide +kernel
theorem r1_i1_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i1_box false (Tv 48) (158709632550033) (362113697852440) = true := by decide +kernel
theorem r1_i1_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i1_box false (Tv 48) (124076159274170) (511277643562839) = true := by decide +kernel
theorem r1_i1_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i1_box false (Tv 48) (95354699081853) (658539277049822) = true := by decide +kernel
theorem r1_i1_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i1_box false (Tv 48) (74786410931656) (844056112947512) = true := by decide +kernel
theorem r1_i1_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i1_box false (Tv 48) (58211770955878) (1067828151255909) = true := by decide +kernel
theorem r1_i1_final : leafFinal 48 4096 verts16 r1_i1_box false (Tv 48) [-472837670085648, 406651732743212, 847573286535658, 796222843819263, 750098325056413, 583992841083960, 574764079287131, 403317046961716, 483917910859823, 317737566466358, 340420585869686, 341892959920616, 226559327638449, 244915620557362, 301177412242461, 203783082328172, 141841330138015, 240464887991071, 221267429181331, 157938793084620, 112572163380677, 159889464528249, 197118323500593, 147522032521747, 110165643558147, 83957098140742, 136169809214620, 158709632550033, 124076159274170, 95354699081853, 74786410931656, 58211770955878] [82463949323938, 107800184998192, 129855112843236, 156496485818717, 143846832557732, 159814722800210, 183137858794199, 177758783570671, 183808892020954, 357516443312517, 197679014869115, 275944015304812, 435062671959691, 219575416695541, 261439788382179, 451152159068504, 603391148027727, 243447989049949, 315076515522661, 469217816705300, 709433323312029, 269296731932340, 306183748146739, 489259644870078, 638180396847808, 825356351236244, 297121645342714, 362113697852440, 511277643562839, 658539277049822, 844056112947512, 1067828151255909] = true := by decide +kernel
/-- L 1 1 16 0 9.927065e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i2_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i2_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i2_box false (Tv 48) (-74005485458050) (71722106694007) = true := by decide +kernel
theorem r1_i2_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i2_box false (Tv 48) (640158548530767) (94555057127696) = true := by decide +kernel
theorem r1_i2_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i2_box false (Tv 48) (1062894789754429) (114282208437832) = true := by decide +kernel
theorem r1_i2_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i2_box false (Tv 48) (1029371295215485) (151412943216203) = true := by decide +kernel
theorem r1_i2_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i2_box false (Tv 48) (921855041896165) (126770208122361) = true := by decide +kernel
theorem r1_i2_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i2_box false (Tv 48) (757912706198487) (141007823826530) = true := by decide +kernel
theorem r1_i2_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i2_box false (Tv 48) (702163136433864) (174824469633963) = true := by decide +kernel
theorem r1_i2_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i2_box false (Tv 48) (514407869622913) (156995055550339) = true := by decide +kernel
theorem r1_i2_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i2_box false (Tv 48) (602886168969099) (177101746514782) = true := by decide +kernel
theorem r1_i2_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i2_box false (Tv 48) (404449838028876) (306925100681624) = true := by decide +kernel
theorem r1_i2_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i2_box false (Tv 48) (432342376603186) (174731903293789) = true := by decide +kernel
theorem r1_i2_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i2_box false (Tv 48) (426887736197176) (240485977702376) = true := by decide +kernel
theorem r1_i2_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i2_box false (Tv 48) (288571055183894) (372327403779758) = true := by decide +kernel
theorem r1_i2_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i2_box false (Tv 48) (313373067580425) (194218367056879) = true := by decide +kernel
theorem r1_i2_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i2_box false (Tv 48) (372703562442801) (239314937666807) = true := by decide +kernel
theorem r1_i2_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i2_box false (Tv 48) (256348424906694) (386986220743508) = true := by decide +kernel
theorem r1_i2_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i2_box false (Tv 48) (181353102983752) (516661456300478) = true := by decide +kernel
theorem r1_i2_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i2_box false (Tv 48) (295629477748025) (215454446839609) = true := by decide +kernel
theorem r1_i2_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i2_box false (Tv 48) (279940870530540) (310433583641525) = true := by decide +kernel
theorem r1_i2_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i2_box false (Tv 48) (198813732644050) (460345116543575) = true := by decide +kernel
theorem r1_i2_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i2_box false (Tv 48) (144422548502623) (599046157189257) = true := by decide +kernel
theorem r1_i2_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i2_box false (Tv 48) (194664448279164) (238440142641980) = true := by decide +kernel
theorem r1_i2_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i2_box false (Tv 48) (248670210813742) (296001566157396) = true := by decide +kernel
theorem r1_i2_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i2_box false (Tv 48) (186627572898891) (421552702729931) = true := by decide +kernel
theorem r1_i2_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i2_box false (Tv 48) (139108597378877) (566483843463958) = true := by decide +kernel
theorem r1_i2_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i2_box false (Tv 48) (108284381211656) (710304125787924) = true := by decide +kernel
theorem r1_i2_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i2_box false (Tv 48) (166904790062166) (263175454463991) = true := by decide +kernel
theorem r1_i2_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i2_box false (Tv 48) (200809811197026) (318005994348351) = true := by decide +kernel
theorem r1_i2_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i2_box false (Tv 48) (157454500029213) (441460367752602) = true := by decide +kernel
theorem r1_i2_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i2_box false (Tv 48) (120160280159726) (633307148438314) = true := by decide +kernel
theorem r1_i2_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i2_box false (Tv 48) (95063283440232) (752530960659535) = true := by decide +kernel
theorem r1_i2_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i2_box false (Tv 48) (74898690529912) (895064505410708) = true := by decide +kernel
theorem r1_i2_final : leafFinal 48 4096 verts16 r1_i2_box false (Tv 48) [-74005485458050, 640158548530767, 1062894789754429, 1029371295215485, 921855041896165, 757912706198487, 702163136433864, 514407869622913, 602886168969099, 404449838028876, 432342376603186, 426887736197176, 288571055183894, 313373067580425, 372703562442801, 256348424906694, 181353102983752, 295629477748025, 279940870530540, 198813732644050, 144422548502623, 194664448279164, 248670210813742, 186627572898891, 139108597378877, 108284381211656, 166904790062166, 200809811197026, 157454500029213, 120160280159726, 95063283440232, 74898690529912] [71722106694007, 94555057127696, 114282208437832, 151412943216203, 126770208122361, 141007823826530, 174824469633963, 156995055550339, 177101746514782, 306925100681624, 174731903293789, 240485977702376, 372327403779758, 194218367056879, 239314937666807, 386986220743508, 516661456300478, 215454446839609, 310433583641525, 460345116543575, 599046157189257, 238440142641980, 296001566157396, 421552702729931, 566483843463958, 710304125787924, 263175454463991, 318005994348351, 441460367752602, 633307148438314, 752530960659535, 895064505410708] = true := by decide +kernel
/-- L 1 1 16 0 8.626584e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i3_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i3_box false (Tv 48) (-312302534051811) (73010018486243) = true := by decide +kernel
theorem r1_i3_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i3_box false (Tv 48) (478550965344533) (95842968919931) = true := by decide +kernel
theorem r1_i3_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i3_box false (Tv 48) (925641656082811) (115570120230067) = true := by decide +kernel
theorem r1_i3_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i3_box false (Tv 48) (892274579218934) (139759253767668) = true := by decide +kernel
theorem r1_i3_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i3_box false (Tv 48) (848848326376413) (128058119914596) = true := by decide +kernel
theorem r1_i3_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i3_box false (Tv 48) (681072065547076) (142295735618765) = true := by decide +kernel
theorem r1_i3_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i3_box false (Tv 48) (629943444070668) (163948387305269) = true := by decide +kernel
theorem r1_i3_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i3_box false (Tv 48) (463869644869872) (158282967342574) = true := by decide +kernel
theorem r1_i3_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i3_box false (Tv 48) (542909576921690) (164341820220997) = true := by decide +kernel
theorem r1_i3_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i3_box false (Tv 48) (353494230409483) (318636659674760) = true := by decide +kernel
theorem r1_i3_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i3_box false (Tv 48) (408407934583319) (176019815086024) = true := by decide +kernel
theorem r1_i3_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i3_box false (Tv 48) (393890709766244) (247318974773278) = true := by decide +kernel
theorem r1_i3_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i3_box false (Tv 48) (250604760309186) (387593747081872) = true := by decide +kernel
theorem r1_i3_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i3_box false (Tv 48) (293300250808092) (195506278849114) = true := by decide +kernel
theorem r1_i3_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i3_box false (Tv 48) (337653630389414) (234678229720067) = true := by decide +kernel
theorem r1_i3_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i3_box false (Tv 48) (227643719712383) (402641367605543) = true := by decide +kernel
theorem r1_i3_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i3_box false (Tv 48) (154829653084738) (536223166572940) = true := by decide +kernel
theorem r1_i3_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i3_box false (Tv 48) (285113150099737) (216742358631844) = true := by decide +kernel
theorem r1_i3_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i3_box false (Tv 48) (256436185461885) (282968554616904) = true := by decide +kernel
theorem r1_i3_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i3_box false (Tv 48) (176124017350986) (419438604148854) = true := by decide +kernel
theorem r1_i3_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i3_box false (Tv 48) (122792567304559) (630308998717792) = true := by decide +kernel
theorem r1_i3_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i3_box false (Tv 48) (182564064416682) (239728054434215) = true := by decide +kernel
theorem r1_i3_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i3_box false (Tv 48) (233257434047167) (275095282528523) = true := by decide +kernel
theorem r1_i3_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i3_box false (Tv 48) (167139618996158) (437985456711805) = true := by decide +kernel
theorem r1_i3_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i3_box false (Tv 48) (121624498083173) (569030773828106) = true := by decide +kernel
theorem r1_i3_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i3_box false (Tv 48) (91228998025290) (733142910960846) = true := by decide +kernel
theorem r1_i3_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i3_box false (Tv 48) (158114763470403) (264463366256227) = true := by decide +kernel
theorem r1_i3_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i3_box false (Tv 48) (189031319560493) (325616598539093) = true := by decide +kernel
theorem r1_i3_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i3_box false (Tv 48) (141413013312126) (458281925294397) = true := by decide +kernel
theorem r1_i3_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i3_box false (Tv 48) (105832640129901) (588059001485149) = true := by decide +kernel
theorem r1_i3_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i3_box false (Tv 48) (81642484967017) (750902897692341) = true := by decide +kernel
theorem r1_i3_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i3_box false (Tv 48) (62826966018257) (946813613915973) = true := by decide +kernel
theorem r1_i3_final : leafFinal 48 4096 verts16 r1_i3_box false (Tv 48) [-312302534051811, 478550965344533, 925641656082811, 892274579218934, 848848326376413, 681072065547076, 629943444070668, 463869644869872, 542909576921690, 353494230409483, 408407934583319, 393890709766244, 250604760309186, 293300250808092, 337653630389414, 227643719712383, 154829653084738, 285113150099737, 256436185461885, 176124017350986, 122792567304559, 182564064416682, 233257434047167, 167139618996158, 121624498083173, 91228998025290, 158114763470403, 189031319560493, 141413013312126, 105832640129901, 81642484967017, 62826966018257] [73010018486243, 95842968919931, 115570120230067, 139759253767668, 128058119914596, 142295735618765, 163948387305269, 158282967342574, 164341820220997, 318636659674760, 176019815086024, 247318974773278, 387593747081872, 195506278849114, 234678229720067, 402641367605543, 536223166572940, 216742358631844, 282968554616904, 419438604148854, 630308998717792, 239728054434215, 275095282528523, 437985456711805, 569030773828106, 733142910960846, 264463366256227, 325616598539093, 458281925294397, 588059001485149, 750902897692341, 946813613915973] = true := by decide +kernel
/-- L 1 1 16 0 1.011139e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i4_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i4_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i4_box false (Tv 48) (381953501958166) (80827786527706) = true := by decide +kernel
theorem r1_i4_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i4_box false (Tv 48) (1276793462027203) (126783467623289) = true := by decide +kernel
theorem r1_i4_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i4_box false (Tv 48) (1398014117722858) (170950351909167) = true := by decide +kernel
theorem r1_i4_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i4_box false (Tv 48) (984143884702017) (208862215838958) = true := by decide +kernel
theorem r1_i4_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i4_box false (Tv 48) (942677211643913) (199072092887608) = true := by decide +kernel
theorem r1_i4_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i4_box false (Tv 48) (631433552917200) (231219366423051) = true := by decide +kernel
theorem r1_i4_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i4_box false (Tv 48) (669173250584674) (259144360298752) = true := by decide +kernel
theorem r1_i4_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i4_box false (Tv 48) (420491615603188) (267392172515495) = true := by decide +kernel
theorem r1_i4_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i4_box false (Tv 48) (565372740551491) (276410556646453) = true := by decide +kernel
theorem r1_i4_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i4_box false (Tv 48) (333404994391756) (526020066460152) = true := by decide +kernel
theorem r1_i4_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i4_box false (Tv 48) (391521558310514) (307256045965839) = true := by decide +kernel
theorem r1_i4_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i4_box false (Tv 48) (370315930633499) (405036640683250) = true := by decide +kernel
theorem r1_i4_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i4_box false (Tv 48) (234853941269716) (650943815302137) = true := by decide +kernel
theorem r1_i4_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i4_box false (Tv 48) (274727959489898) (348983199658764) = true := by decide +kernel
theorem r1_i4_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i4_box false (Tv 48) (312081934522128) (393139793705326) = true := by decide +kernel
theorem r1_i4_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i4_box false (Tv 48) (209527512300224) (678971556857284) = true := by decide +kernel
theorem r1_i4_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i4_box false (Tv 48) (145317411954528) (920646725962680) = true := by decide +kernel
theorem r1_i4_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i4_box false (Tv 48) (256502811554832) (394735885908690) = true := by decide +kernel
theorem r1_i4_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i4_box false (Tv 48) (224838332590354) (508852787211777) = true := by decide +kernel
theorem r1_i4_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i4_box false (Tv 48) (160519896266602) (753516623167898) = true := by decide +kernel
theorem r1_i4_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i4_box false (Tv 48) (114744724914432) (1091810840451769) = true := by decide +kernel
theorem r1_i4_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i4_box false (Tv 48) (166508423341457) (444514104715618) = true := by decide +kernel
theorem r1_i4_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i4_box false (Tv 48) (198691129159392) (498422998314091) = true := by decide +kernel
theorem r1_i4_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i4_box false (Tv 48) (148996750570058) (747103637638584) = true := by decide +kernel
theorem r1_i4_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i4_box false (Tv 48) (111232063712414) (979645865318795) = true := by decide +kernel
theorem r1_i4_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i4_box false (Tv 48) (84699895020647) (1278027618018617) = true := by decide +kernel
theorem r1_i4_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i4_box false (Tv 48) (136529514765379) (498317856079547) = true := by decide +kernel
theorem r1_i4_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i4_box false (Tv 48) (159112733464682) (569553555150308) = true := by decide +kernel
theorem r1_i4_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i4_box false (Tv 48) (124448220128638) (787207976864736) = true := by decide +kernel
theorem r1_i4_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i4_box false (Tv 48) (95648902436375) (1019905044076629) = true := by decide +kernel
theorem r1_i4_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i4_box false (Tv 48) (74992656442481) (1308999015819584) = true := by decide +kernel
theorem r1_i4_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i4_box false (Tv 48) (58368052932684) (1668653822826425) = true := by decide +kernel
theorem r1_i4_final : leafFinal 48 4096 verts16 r1_i4_box false (Tv 48) [381953501958166, 1276793462027203, 1398014117722858, 984143884702017, 942677211643913, 631433552917200, 669173250584674, 420491615603188, 565372740551491, 333404994391756, 391521558310514, 370315930633499, 234853941269716, 274727959489898, 312081934522128, 209527512300224, 145317411954528, 256502811554832, 224838332590354, 160519896266602, 114744724914432, 166508423341457, 198691129159392, 148996750570058, 111232063712414, 84699895020647, 136529514765379, 159112733464682, 124448220128638, 95648902436375, 74992656442481, 58368052932684] [80827786527706, 126783467623289, 170950351909167, 208862215838958, 199072092887608, 231219366423051, 259144360298752, 267392172515495, 276410556646453, 526020066460152, 307256045965839, 405036640683250, 650943815302137, 348983199658764, 393139793705326, 678971556857284, 920646725962680, 394735885908690, 508852787211777, 753516623167898, 1091810840451769, 444514104715618, 498422998314091, 747103637638584, 979645865318795, 1278027618018617, 498317856079547, 569553555150308, 787207976864736, 1019905044076629, 1308999015819584, 1668653822826425] = true := by decide +kernel
end Sausage.Cert.Trk.Run
