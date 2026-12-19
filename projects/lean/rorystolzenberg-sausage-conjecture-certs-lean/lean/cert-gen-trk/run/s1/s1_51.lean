import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 17 1 16 0 8.926416e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r17_i7515_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r17_i7515_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7515_box false (Tv 48) (253119570383103) (80753014636771) = true := by decide +kernel
theorem r17_i7515_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7515_box false (Tv 48) (864557919719027) (112603293903264) = true := by decide +kernel
theorem r17_i7515_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7515_box false (Tv 48) (1000306528391165) (129169192572343) = true := by decide +kernel
theorem r17_i7515_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7515_box false (Tv 48) (833775155279315) (180353337624576) = true := by decide +kernel
theorem r17_i7515_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7515_box false (Tv 48) (792061651465155) (143990471532213) = true := by decide +kernel
theorem r17_i7515_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7515_box false (Tv 48) (595393666417940) (160787921020064) = true := by decide +kernel
theorem r17_i7515_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7515_box false (Tv 48) (579823658467510) (203481518550311) = true := by decide +kernel
theorem r17_i7515_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7515_box false (Tv 48) (411688217863492) (179561541035898) = true := by decide +kernel
theorem r17_i7515_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7515_box false (Tv 48) (495436847081067) (201127747603248) = true := by decide +kernel
theorem r17_i7515_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7515_box false (Tv 48) (329282829811940) (381176339639533) = true := by decide +kernel
theorem r17_i7515_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7515_box false (Tv 48) (348042349696150) (200311331579715) = true := by decide +kernel
theorem r17_i7515_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7515_box false (Tv 48) (363710848034484) (292505669638358) = true := by decide +kernel
theorem r17_i7515_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7515_box false (Tv 48) (241819795732686) (451646945317502) = true := by decide +kernel
theorem r17_i7515_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7515_box false (Tv 48) (253673768902348) (222841504078848) = true := by decide +kernel
theorem r17_i7515_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7515_box false (Tv 48) (313532162947554) (275146974175305) = true := by decide +kernel
theorem r17_i7515_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7515_box false (Tv 48) (216337388258775) (459392601308167) = true := by decide +kernel
theorem r17_i7515_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7515_box false (Tv 48) (157652553964955) (608409163811199) = true := by decide +kernel
theorem r17_i7515_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7515_box false (Tv 48) (246769567706480) (245689395418747) = true := by decide +kernel
theorem r17_i7515_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7515_box false (Tv 48) (233096850409857) (362158025583087) = true := by decide +kernel
theorem r17_i7515_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7515_box false (Tv 48) (171993507288362) (536938329852693) = true := by decide +kernel
theorem r17_i7515_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7515_box false (Tv 48) (127038862960949) (698568116567075) = true := by decide +kernel
theorem r17_i7515_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7515_box false (Tv 48) (166745479543470) (270220691282484) = true := by decide +kernel
theorem r17_i7515_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7515_box false (Tv 48) (205517480090492) (337700588023917) = true := by decide +kernel
theorem r17_i7515_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7515_box false (Tv 48) (160860982228505) (480812424873444) = true := by decide +kernel
theorem r17_i7515_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7515_box false (Tv 48) (123218263807812) (639977319782149) = true := by decide +kernel
theorem r17_i7515_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7515_box false (Tv 48) (97658244732309) (805877166393262) = true := by decide +kernel
theorem r17_i7515_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7515_box false (Tv 48) (141511223625986) (296728157674202) = true := by decide +kernel
theorem r17_i7515_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7515_box false (Tv 48) (167239949788198) (356717901875068) = true := by decide +kernel
theorem r17_i7515_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7515_box false (Tv 48) (136858039394798) (494486592448057) = true := by decide +kernel
theorem r17_i7515_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7515_box false (Tv 48) (107334139669080) (713253988635239) = true := by decide +kernel
theorem r17_i7515_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7515_box false (Tv 48) (86443137284015) (838994987005169) = true := by decide +kernel
theorem r17_i7515_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7515_box false (Tv 48) (68956535098572) (1008654553416348) = true := by decide +kernel
theorem r17_i7515_final : leafFinal 48 4096 verts16 r17_i7515_box false (Tv 48) [253119570383103, 864557919719027, 1000306528391165, 833775155279315, 792061651465155, 595393666417940, 579823658467510, 411688217863492, 495436847081067, 329282829811940, 348042349696150, 363710848034484, 241819795732686, 253673768902348, 313532162947554, 216337388258775, 157652553964955, 246769567706480, 233096850409857, 171993507288362, 127038862960949, 166745479543470, 205517480090492, 160860982228505, 123218263807812, 97658244732309, 141511223625986, 167239949788198, 136858039394798, 107334139669080, 86443137284015, 68956535098572] [80753014636771, 112603293903264, 129169192572343, 180353337624576, 143990471532213, 160787921020064, 203481518550311, 179561541035898, 201127747603248, 381176339639533, 200311331579715, 292505669638358, 451646945317502, 222841504078848, 275146974175305, 459392601308167, 608409163811199, 245689395418747, 362158025583087, 536938329852693, 698568116567075, 270220691282484, 337700588023917, 480812424873444, 639977319782149, 805877166393262, 296728157674202, 356717901875068, 494486592448057, 713253988635239, 838994987005169, 1008654553416348] = true := by decide +kernel
/-- L 17 1 16 0 7.693923e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7516_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7516_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7516_box false (Tv 48) (-190490457802149) (82463949323938) = true := by decide +kernel
theorem r17_i7516_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7516_box false (Tv 48) (585907720398274) (107800184998192) = true := by decide +kernel
theorem r17_i7516_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7516_box false (Tv 48) (856152785852994) (129855112843236) = true := by decide +kernel
theorem r17_i7516_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7516_box false (Tv 48) (766388752389396) (156496485818717) = true := by decide +kernel
theorem r17_i7516_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7516_box false (Tv 48) (751243879044612) (143846832557732) = true := by decide +kernel
theorem r17_i7516_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7516_box false (Tv 48) (569234490513940) (159814722800210) = true := by decide +kernel
theorem r17_i7516_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7516_box false (Tv 48) (546603477992763) (183137858794199) = true := by decide +kernel
theorem r17_i7516_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7516_box false (Tv 48) (387627121310298) (177758783570671) = true := by decide +kernel
theorem r17_i7516_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7516_box false (Tv 48) (467117461824673) (183808892020954) = true := by decide +kernel
theorem r17_i7516_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7516_box false (Tv 48) (303421668174199) (357516443312517) = true := by decide +kernel
theorem r17_i7516_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7516_box false (Tv 48) (334115577632035) (197679014869115) = true := by decide +kernel
theorem r17_i7516_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7516_box false (Tv 48) (340918151331307) (275944015304812) = true := by decide +kernel
theorem r17_i7516_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7516_box false (Tv 48) (218817324752025) (435062671959691) = true := by decide +kernel
theorem r17_i7516_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7516_box false (Tv 48) (241023888431011) (219575416695541) = true := by decide +kernel
theorem r17_i7516_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7516_box false (Tv 48) (295127902340789) (261439788382179) = true := by decide +kernel
theorem r17_i7516_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7516_box false (Tv 48) (198338146613625) (451152159068504) = true := by decide +kernel
theorem r17_i7516_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7516_box false (Tv 48) (138528861416099) (603391148027727) = true := by decide +kernel
theorem r17_i7516_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7516_box false (Tv 48) (238234613326739) (243447989049949) = true := by decide +kernel
theorem r17_i7516_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7516_box false (Tv 48) (217806287978584) (315076515522661) = true := by decide +kernel
theorem r17_i7516_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7516_box false (Tv 48) (155444378548517) (469217816705300) = true := by decide +kernel
theorem r17_i7516_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7516_box false (Tv 48) (110475709597471) (709433323312029) = true := by decide +kernel
theorem r17_i7516_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7516_box false (Tv 48) (158925353458742) (269296731932340) = true := by decide +kernel
theorem r17_i7516_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7516_box false (Tv 48) (195571520634602) (306183748146739) = true := by decide +kernel
theorem r17_i7516_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7516_box false (Tv 48) (146076026664769) (489259644870078) = true := by decide +kernel
theorem r17_i7516_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7516_box false (Tv 48) (109120444392555) (638180396847808) = true := by decide +kernel
theorem r17_i7516_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7516_box false (Tv 48) (83227543219928) (825356351236244) = true := by decide +kernel
theorem r17_i7516_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7516_box false (Tv 48) (135814123455196) (297121645342714) = true := by decide +kernel
theorem r17_i7516_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7516_box false (Tv 48) (158308951785594) (362113697852440) = true := by decide +kernel
theorem r17_i7516_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7516_box false (Tv 48) (123706646439731) (511277643562839) = true := by decide +kernel
theorem r17_i7516_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7516_box false (Tv 48) (95062661732496) (658539277049822) = true := by decide +kernel
theorem r17_i7516_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7516_box false (Tv 48) (74581556087542) (844056112947512) = true := by decide +kernel
theorem r17_i7516_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7516_box false (Tv 48) (58056488390301) (1067828151255909) = true := by decide +kernel
theorem r17_i7516_final : leafFinal 48 4096 verts16 r17_i7516_box false (Tv 48) [-190490457802149, 585907720398274, 856152785852994, 766388752389396, 751243879044612, 569234490513940, 546603477992763, 387627121310298, 467117461824673, 303421668174199, 334115577632035, 340918151331307, 218817324752025, 241023888431011, 295127902340789, 198338146613625, 138528861416099, 238234613326739, 217806287978584, 155444378548517, 110475709597471, 158925353458742, 195571520634602, 146076026664769, 109120444392555, 83227543219928, 135814123455196, 158308951785594, 123706646439731, 95062661732496, 74581556087542, 58056488390301] [82463949323938, 107800184998192, 129855112843236, 156496485818717, 143846832557732, 159814722800210, 183137858794199, 177758783570671, 183808892020954, 357516443312517, 197679014869115, 275944015304812, 435062671959691, 219575416695541, 261439788382179, 451152159068504, 603391148027727, 243447989049949, 315076515522661, 469217816705300, 709433323312029, 269296731932340, 306183748146739, 489259644870078, 638180396847808, 825356351236244, 297121645342714, 362113697852440, 511277643562839, 658539277049822, 844056112947512, 1067828151255909] = true := by decide +kernel
/-- L 17 1 16 0 7.729309e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7517_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7517_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7517_box false (Tv 48) (-12338997215477) (82463949323938) = true := by decide +kernel
theorem r17_i7517_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7517_box false (Tv 48) (672101939650534) (107800184998192) = true := by decide +kernel
theorem r17_i7517_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7517_box false (Tv 48) (836728198370799) (129855112843236) = true := by decide +kernel
theorem r17_i7517_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7517_box false (Tv 48) (722648549768075) (156496485818717) = true := by decide +kernel
theorem r17_i7517_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7517_box false (Tv 48) (724373550755934) (143846832557732) = true := by decide +kernel
theorem r17_i7517_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7517_box false (Tv 48) (544050866397140) (159814722800210) = true := by decide +kernel
theorem r17_i7517_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7517_box false (Tv 48) (528002985408138) (183137858794199) = true := by decide +kernel
theorem r17_i7517_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7517_box false (Tv 48) (373308568500570) (177758783570671) = true := by decide +kernel
theorem r17_i7517_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7517_box false (Tv 48) (460564464571104) (183808892020954) = true := by decide +kernel
theorem r17_i7517_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7517_box false (Tv 48) (290291213569675) (357516443312517) = true := by decide +kernel
theorem r17_i7517_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7517_box false (Tv 48) (327266102458177) (197679014869115) = true := by decide +kernel
theorem r17_i7517_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7517_box false (Tv 48) (333282641691111) (275944015304812) = true := by decide +kernel
theorem r17_i7517_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7517_box false (Tv 48) (211574719894804) (435062671959691) = true := by decide +kernel
theorem r17_i7517_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7517_box false (Tv 48) (238520476967965) (219575416695541) = true := by decide +kernel
theorem r17_i7517_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7517_box false (Tv 48) (289327425395112) (261439788382179) = true := by decide +kernel
theorem r17_i7517_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7517_box false (Tv 48) (193170135974212) (451152159068504) = true := by decide +kernel
theorem r17_i7517_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7517_box false (Tv 48) (135368603931140) (603391148027727) = true := by decide +kernel
theorem r17_i7517_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7517_box false (Tv 48) (236051156260823) (243447989049949) = true := by decide +kernel
theorem r17_i7517_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7517_box false (Tv 48) (214449893756699) (315076515522661) = true := by decide +kernel
theorem r17_i7517_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7517_box false (Tv 48) (153032287397191) (469217816705300) = true := by decide +kernel
theorem r17_i7517_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7517_box false (Tv 48) (108451460168354) (709433323312029) = true := by decide +kernel
theorem r17_i7517_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7517_box false (Tv 48) (157979548254299) (269296731932340) = true := by decide +kernel
theorem r17_i7517_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7517_box false (Tv 48) (194050059547025) (306183748146739) = true := by decide +kernel
theorem r17_i7517_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7517_box false (Tv 48) (144657896973286) (489259644870078) = true := by decide +kernel
theorem r17_i7517_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7517_box false (Tv 48) (108095820894298) (638180396847808) = true := by decide +kernel
theorem r17_i7517_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7517_box false (Tv 48) (82510864319644) (825356351236244) = true := by decide +kernel
theorem r17_i7517_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7517_box false (Tv 48) (135462365847840) (297121645342714) = true := by decide +kernel
theorem r17_i7517_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7517_box false (Tv 48) (157910666922745) (362113697852440) = true := by decide +kernel
theorem r17_i7517_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7517_box false (Tv 48) (123339652945081) (511277643562839) = true := by decide +kernel
theorem r17_i7517_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7517_box false (Tv 48) (94772764000521) (658539277049822) = true := by decide +kernel
theorem r17_i7517_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7517_box false (Tv 48) (74378075958810) (844056112947512) = true := by decide +kernel
theorem r17_i7517_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7517_box false (Tv 48) (57902194370716) (1067828151255909) = true := by decide +kernel
theorem r17_i7517_final : leafFinal 48 4096 verts16 r17_i7517_box false (Tv 48) [-12338997215477, 672101939650534, 836728198370799, 722648549768075, 724373550755934, 544050866397140, 528002985408138, 373308568500570, 460564464571104, 290291213569675, 327266102458177, 333282641691111, 211574719894804, 238520476967965, 289327425395112, 193170135974212, 135368603931140, 236051156260823, 214449893756699, 153032287397191, 108451460168354, 157979548254299, 194050059547025, 144657896973286, 108095820894298, 82510864319644, 135462365847840, 157910666922745, 123339652945081, 94772764000521, 74378075958810, 57902194370716] [82463949323938, 107800184998192, 129855112843236, 156496485818717, 143846832557732, 159814722800210, 183137858794199, 177758783570671, 183808892020954, 357516443312517, 197679014869115, 275944015304812, 435062671959691, 219575416695541, 261439788382179, 451152159068504, 603391148027727, 243447989049949, 315076515522661, 469217816705300, 709433323312029, 269296731932340, 306183748146739, 489259644870078, 638180396847808, 825356351236244, 297121645342714, 362113697852440, 511277643562839, 658539277049822, 844056112947512, 1067828151255909] = true := by decide +kernel
/-- L 17 1 16 0 1.016814e-02 16 572379365141119:49 290904388430463:48 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r17_i7518_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r17_i7518_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7518_box false (Tv 48) (195258254554989) (71722106694007) = true := by decide +kernel
theorem r17_i7518_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7518_box false (Tv 48) (858759950717546) (100322309933177) = true := by decide +kernel
theorem r17_i7518_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7518_box false (Tv 48) (1107475015614209) (114587699175197) = true := by decide +kernel
theorem r17_i7518_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7518_box false (Tv 48) (974250513711209) (156661791275124) = true := by decide +kernel
theorem r17_i7518_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7518_box false (Tv 48) (906221603206341) (127709819322499) = true := by decide +kernel
theorem r17_i7518_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7518_box false (Tv 48) (723883994926664) (142581555489443) = true := by decide +kernel
theorem r17_i7518_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7518_box false (Tv 48) (677110904067722) (178906907013124) = true := by decide +kernel
theorem r17_i7518_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7518_box false (Tv 48) (493787718167295) (159202907676026) = true := by decide +kernel
theorem r17_i7518_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7518_box false (Tv 48) (585465739314301) (179902062691965) = true := by decide +kernel
theorem r17_i7518_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7518_box false (Tv 48) (385640857250840) (326328243831163) = true := by decide +kernel
theorem r17_i7518_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7518_box false (Tv 48) (423456096951509) (177573875882250) = true := by decide +kernel
theorem r17_i7518_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7518_box false (Tv 48) (421572322874683) (252150084499978) = true := by decide +kernel
theorem r17_i7518_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7518_box false (Tv 48) (278358074372401) (389823563976162) = true := by decide +kernel
theorem r17_i7518_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7518_box false (Tv 48) (308316813509764) (196551188416399) = true := by decide +kernel
theorem r17_i7518_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7518_box false (Tv 48) (365357772062157) (243980580385848) = true := by decide +kernel
theorem r17_i7518_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7518_box false (Tv 48) (249346697442615) (400983148900631) = true := by decide +kernel
theorem r17_i7518_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7518_box false (Tv 48) (176931070681511) (532991205817122) = true := by decide +kernel
theorem r17_i7518_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7518_box false (Tv 48) (296092326613961) (217204062859250) = true := by decide +kernel
theorem r17_i7518_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7518_box false (Tv 48) (275448066461670) (319181663739727) = true := by decide +kernel
theorem r17_i7518_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7518_box false (Tv 48) (195566624674383) (472592428681058) = true := by decide +kernel
theorem r17_i7518_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7518_box false (Tv 48) (141657938949736) (614792701366020) = true := by decide +kernel
theorem r17_i7518_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7518_box false (Tv 48) (193615203269613) (239606553321740) = true := by decide +kernel
theorem r17_i7518_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7518_box false (Tv 48) (246673076646328) (300667208876437) = true := by decide +kernel
theorem r17_i7518_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7518_box false (Tv 48) (184744561922609) (428551166808492) = true := by decide +kernel
theorem r17_i7518_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7518_box false (Tv 48) (137750235690978) (573482307542520) = true := by decide +kernel
theorem r17_i7518_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7518_box false (Tv 48) (107295602867455) (719635411226006) = true := by decide +kernel
theorem r17_i7518_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7518_box false (Tv 48) (166512715778269) (263758659803871) = true := by decide +kernel
theorem r17_i7518_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7518_box false (Tv 48) (200289870329893) (320338815707871) = true := by decide +kernel
theorem r17_i7518_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7518_box false (Tv 48) (156970757769501) (444959599791883) = true := by decide +kernel
theorem r17_i7518_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7518_box false (Tv 48) (119781360030828) (638555996497235) = true := by decide +kernel
theorem r17_i7518_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7518_box false (Tv 48) (94791949295561) (756613398038696) = true := by decide +kernel
theorem r17_i7518_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7518_box false (Tv 48) (74688988158898) (901479764149390) = true := by decide +kernel
theorem r17_i7518_final : leafFinal 48 4096 verts16 r17_i7518_box false (Tv 48) [195258254554989, 858759950717546, 1107475015614209, 974250513711209, 906221603206341, 723883994926664, 677110904067722, 493787718167295, 585465739314301, 385640857250840, 423456096951509, 421572322874683, 278358074372401, 308316813509764, 365357772062157, 249346697442615, 176931070681511, 296092326613961, 275448066461670, 195566624674383, 141657938949736, 193615203269613, 246673076646328, 184744561922609, 137750235690978, 107295602867455, 166512715778269, 200289870329893, 156970757769501, 119781360030828, 94791949295561, 74688988158898] [71722106694007, 100322309933177, 114587699175197, 156661791275124, 127709819322499, 142581555489443, 178906907013124, 159202907676026, 179902062691965, 326328243831163, 177573875882250, 252150084499978, 389823563976162, 196551188416399, 243980580385848, 400983148900631, 532991205817122, 217204062859250, 319181663739727, 472592428681058, 614792701366020, 239606553321740, 300667208876437, 428551166808492, 573482307542520, 719635411226006, 263758659803871, 320338815707871, 444959599791883, 638555996497235, 756613398038696, 901479764149390] = true := by decide +kernel
/-- L 17 1 16 0 1.021773e-02 16 572379365141119:49 290904388430463:48 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r17_i7519_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r17_i7519_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7519_box false (Tv 48) (394579952710900) (71645734009666) = true := by decide +kernel
theorem r17_i7519_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7519_box false (Tv 48) (953738598643758) (100245937248836) = true := by decide +kernel
theorem r17_i7519_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7519_box false (Tv 48) (1088758990615602) (114511326490855) = true := by decide +kernel
theorem r17_i7519_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7519_box false (Tv 48) (930765779768542) (161834266649704) = true := by decide +kernel
theorem r17_i7519_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7519_box false (Tv 48) (893805537593391) (127633446638158) = true := by decide +kernel
theorem r17_i7519_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7519_box false (Tv 48) (695821417252317) (142505182805101) = true := by decide +kernel
theorem r17_i7519_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7519_box false (Tv 48) (658296908126480) (182912971707944) = true := by decide +kernel
theorem r17_i7519_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7519_box false (Tv 48) (474858438886233) (159126534991685) = true := by decide +kernel
theorem r17_i7519_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7519_box false (Tv 48) (575846106495623) (179825690007624) = true := by decide +kernel
theorem r17_i7519_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7519_box false (Tv 48) (368407721228275) (343748031343225) = true := by decide +kernel
theorem r17_i7519_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7519_box false (Tv 48) (414895797390020) (177497503197909) = true := by decide +kernel
theorem r17_i7519_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7519_box false (Tv 48) (408606443961594) (263737818613239) = true := by decide +kernel
theorem r17_i7519_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7519_box false (Tv 48) (268812117100996) (407243351488224) = true := by decide +kernel
theorem r17_i7519_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7519_box false (Tv 48) (303444338152409) (197618087423773) = true := by decide +kernel
theorem r17_i7519_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7519_box false (Tv 48) (359715981326198) (248569850420548) = true := by decide +kernel
theorem r17_i7519_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7519_box false (Tv 48) (242702239789991) (414903704373413) = true := by decide +kernel
theorem r17_i7519_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7519_box false (Tv 48) (172715348397064) (549244582649424) = true := by decide +kernel
theorem r17_i7519_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7519_box false (Tv 48) (295733738315461) (218877306194549) = true := by decide +kernel
theorem r17_i7519_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7519_box false (Tv 48) (271092804776048) (327853371153588) = true := by decide +kernel
theorem r17_i7519_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7519_box false (Tv 48) (192427549575523) (484763368134199) = true := by decide +kernel
theorem r17_i7519_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7519_box false (Tv 48) (138989020756655) (630462872858442) = true := by decide +kernel
theorem r17_i7519_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7519_box false (Tv 48) (195076206305422) (240696591317159) = true := by decide +kernel
theorem r17_i7519_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7519_box false (Tv 48) (244708980783095) (305256478911137) = true := by decide +kernel
theorem r17_i7519_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7519_box false (Tv 48) (182898268102905) (435473258202712) = true := by decide +kernel
theorem r17_i7519_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7519_box false (Tv 48) (136418701044121) (580404398936740) = true := by decide +kernel
theorem r17_i7519_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7519_box false (Tv 48) (106324631155096) (728890323979747) = true := by decide +kernel
theorem r17_i7519_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7519_box false (Tv 48) (166125677955506) (264265492459410) = true := by decide +kernel
theorem r17_i7519_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7519_box false (Tv 48) (199773080684220) (322595264383051) = true := by decide +kernel
theorem r17_i7519_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7519_box false (Tv 48) (156490356371659) (448382459146822) = true := by decide +kernel
theorem r17_i7519_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7519_box false (Tv 48) (119405233361510) (643728471871815) = true := by decide +kernel
theorem r17_i7519_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7519_box false (Tv 48) (94522450682461) (760619462733516) = true := by decide +kernel
theorem r17_i7519_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7519_box false (Tv 48) (74480647787443) (907818650203730) = true := by decide +kernel
theorem r17_i7519_final : leafFinal 48 4096 verts16 r17_i7519_box false (Tv 48) [394579952710900, 953738598643758, 1088758990615602, 930765779768542, 893805537593391, 695821417252317, 658296908126480, 474858438886233, 575846106495623, 368407721228275, 414895797390020, 408606443961594, 268812117100996, 303444338152409, 359715981326198, 242702239789991, 172715348397064, 295733738315461, 271092804776048, 192427549575523, 138989020756655, 195076206305422, 244708980783095, 182898268102905, 136418701044121, 106324631155096, 166125677955506, 199773080684220, 156490356371659, 119405233361510, 94522450682461, 74480647787443] [71645734009666, 100245937248836, 114511326490855, 161834266649704, 127633446638158, 142505182805101, 182912971707944, 159126534991685, 179825690007624, 343748031343225, 177497503197909, 263737818613239, 407243351488224, 197618087423773, 248569850420548, 414903704373413, 549244582649424, 218877306194549, 327853371153588, 484763368134199, 630462872858442, 240696591317159, 305256478911137, 435473258202712, 580404398936740, 728890323979747, 264265492459410, 322595264383051, 448382459146822, 643728471871815, 760619462733516, 907818650203730] = true := by decide +kernel
end Sausage.Cert.Trk.Run
