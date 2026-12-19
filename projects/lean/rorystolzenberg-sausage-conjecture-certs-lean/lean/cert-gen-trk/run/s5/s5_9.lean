import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 1 3.768800e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i63_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i63_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i63_box true (Tv 48) (-1006835576374149) (80858310769952) = true := by decide +kernel
theorem r5_i63_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i63_box true (Tv 48) (-83797375859727) (94856185343161) = true := by decide +kernel
theorem r5_i63_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i63_box true (Tv 48) (797629864425207) (114947252377651) = true := by decide +kernel
theorem r5_i63_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i63_box true (Tv 48) (1605026226419207) (126950658547619) = true := by decide +kernel
theorem r5_i63_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i63_box true (Tv 48) (1211098586655365) (128451084318865) = true := by decide +kernel
theorem r5_i63_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i63_box true (Tv 48) (1845352964541486) (144242150667466) = true := by decide +kernel
theorem r5_i63_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i63_box true (Tv 48) (1956141855339422) (151872364650510) = true := by decide +kernel
theorem r5_i63_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i63_box true (Tv 48) (1952537260906308) (161314068284204) = true := by decide +kernel
theorem r5_i63_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i63_box true (Tv 48) (2028147984796015) (164022153822551) = true := by decide +kernel
theorem r5_i63_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i63_box true (Tv 48) (2047639789017558) (209949820722885) = true := by decide +kernel
theorem r5_i63_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i63_box true (Tv 48) (1815644971753483) (180691518183589) = true := by decide +kernel
theorem r5_i63_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i63_box true (Tv 48) (2227753440622842) (196226414278562) = true := by decide +kernel
theorem r5_i63_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i63_box true (Tv 48) (1668367886183098) (256737487760398) = true := by decide +kernel
theorem r5_i63_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i63_box true (Tv 48) (1744692691458160) (202374500365619) = true := by decide +kernel
theorem r5_i63_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i63_box true (Tv 48) (2180506025388679) (212035778502423) = true := by decide +kernel
theorem r5_i63_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i63_box true (Tv 48) (1636809957360427) (259463871174003) = true := by decide +kernel
theorem r5_i63_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i63_box true (Tv 48) (1070212741491410) (338291117790196) = true := by decide +kernel
theorem r5_i63_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i63_box true (Tv 48) (2240942250374133) (225978759449855) = true := by decide +kernel
theorem r5_i63_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i63_box true (Tv 48) (1778090411220873) (245868549856494) = true := by decide +kernel
theorem r5_i63_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i63_box true (Tv 48) (1241704079946666) (298731111480027) = true := by decide +kernel
theorem r5_i63_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i63_box true (Tv 48) (948658584934836) (353002609498511) = true := by decide +kernel
theorem r5_i63_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i63_box true (Tv 48) (1696679481408847) (251229827307410) = true := by decide +kernel
theorem r5_i63_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i63_box true (Tv 48) (1804796887111641) (259134509419340) = true := by decide +kernel
theorem r5_i63_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i63_box true (Tv 48) (1292444438703226) (301183026764746) = true := by decide +kernel
theorem r5_i63_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i63_box true (Tv 48) (900092697445659) (370019633489471) = true := by decide +kernel
theorem r5_i63_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i63_box true (Tv 48) (624349704081605) (437429005943987) = true := by decide +kernel
theorem r5_i63_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i63_box true (Tv 48) (1629780589470220) (278786427447611) = true := by decide +kernel
theorem r5_i63_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i63_box true (Tv 48) (1648030499073710) (285263875289331) = true := by decide +kernel
theorem r5_i63_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i63_box true (Tv 48) (1105740571500829) (331831967823735) = true := by decide +kernel
theorem r5_i63_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i63_box true (Tv 48) (808000935099529) (389342189763079) = true := by decide +kernel
theorem r5_i63_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i63_box true (Tv 48) (570639014665028) (454665604438057) = true := by decide +kernel
theorem r5_i63_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i63_box true (Tv 48) (464424330924560) (493036248856385) = true := by decide +kernel
theorem r5_i63_final : leafFinal 48 4096 verts16 r5_i63_box true (Tv 48) [-1006835576374149, -83797375859727, 797629864425207, 1605026226419207, 1211098586655365, 1845352964541486, 1956141855339422, 1952537260906308, 2028147984796015, 2047639789017558, 1815644971753483, 2227753440622842, 1668367886183098, 1744692691458160, 2180506025388679, 1636809957360427, 1070212741491410, 2240942250374133, 1778090411220873, 1241704079946666, 948658584934836, 1696679481408847, 1804796887111641, 1292444438703226, 900092697445659, 624349704081605, 1629780589470220, 1648030499073710, 1105740571500829, 808000935099529, 570639014665028, 464424330924560] [80858310769952, 94856185343161, 114947252377651, 126950658547619, 128451084318865, 144242150667466, 151872364650510, 161314068284204, 164022153822551, 209949820722885, 180691518183589, 196226414278562, 256737487760398, 202374500365619, 212035778502423, 259463871174003, 338291117790196, 225978759449855, 245868549856494, 298731111480027, 353002609498511, 251229827307410, 259134509419340, 301183026764746, 370019633489471, 437429005943987, 278786427447611, 285263875289331, 331831967823735, 389342189763079, 454665604438057, 493036248856385] = true := by decide +kernel
/-- L 5 1 16 1 2.839288e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i64_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i64_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i64_box true (Tv 48) (-698589545204298) (80858310769952) = true := by decide +kernel
theorem r5_i64_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i64_box true (Tv 48) (587591129686031) (94856185343161) = true := by decide +kernel
theorem r5_i64_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i64_box true (Tv 48) (1488427136250838) (114947252377651) = true := by decide +kernel
theorem r5_i64_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i64_box true (Tv 48) (2057032006783143) (135697042921467) = true := by decide +kernel
theorem r5_i64_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i64_box true (Tv 48) (1813025816046360) (128451084318865) = true := by decide +kernel
theorem r5_i64_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i64_box true (Tv 48) (1796526685456453) (144260448542725) = true := by decide +kernel
theorem r5_i64_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i64_box true (Tv 48) (1990672887861661) (160399174521249) = true := by decide +kernel
theorem r5_i64_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i64_box true (Tv 48) (1466505297037697) (162375345049232) = true := by decide +kernel
theorem r5_i64_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i64_box true (Tv 48) (1969889405768919) (164022153822551) = true := by decide +kernel
theorem r5_i64_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i64_box true (Tv 48) (1207492714600593) (319810263778508) = true := by decide +kernel
theorem r5_i64_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i64_box true (Tv 48) (1680266841132924) (182795773838385) = true := by decide +kernel
theorem r5_i64_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i64_box true (Tv 48) (1495292554583169) (248009401261809) = true := by decide +kernel
theorem r5_i64_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i64_box true (Tv 48) (859341145342762) (391775807172539) = true := by decide +kernel
theorem r5_i64_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i64_box true (Tv 48) (1443210560950473) (204863011400857) = true := by decide +kernel
theorem r5_i64_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i64_box true (Tv 48) (1447861771758224) (235164292829922) = true := by decide +kernel
theorem r5_i64_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i64_box true (Tv 48) (787775465936132) (411702193329697) = true := by decide +kernel
theorem r5_i64_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i64_box true (Tv 48) (524704884896768) (536859660101925) = true := by decide +kernel
theorem r5_i64_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i64_box true (Tv 48) (1695682930349897) (228741738613979) = true := by decide +kernel
theorem r5_i64_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i64_box true (Tv 48) (1015919237374590) (286544726557469) = true := by decide +kernel
theorem r5_i64_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i64_box true (Tv 48) (621832374072682) (433934111769500) = true := by decide +kernel
theorem r5_i64_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i64_box true (Tv 48) (409772072686635) (634021377727733) = true := by decide +kernel
theorem r5_i64_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i64_box true (Tv 48) (1230866949041620) (254925998109748) = true := by decide +kernel
theorem r5_i64_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i64_box true (Tv 48) (1063292295821165) (280616214973521) = true := by decide +kernel
theorem r5_i64_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i64_box true (Tv 48) (613530768410349) (455836668454640) = true := by decide +kernel
theorem r5_i64_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i64_box true (Tv 48) (420159412466855) (586922646810816) = true := by decide +kernel
theorem r5_i64_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i64_box true (Tv 48) (306063974348905) (739087777465472) = true := by decide +kernel
theorem r5_i64_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i64_box true (Tv 48) (1157587324958154) (283415789888163) = true := by decide +kernel
theorem r5_i64_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i64_box true (Tv 48) (890955309966446) (334302180983714) = true := by decide +kernel
theorem r5_i64_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i64_box true (Tv 48) (538349929847259) (480044757422427) = true := by decide +kernel
theorem r5_i64_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i64_box true (Tv 48) (370305648639496) (614094991570576) = true := by decide +kernel
theorem r5_i64_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i64_box true (Tv 48) (276225937706826) (769224378017206) = true := by decide +kernel
theorem r5_i64_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i64_box true (Tv 48) (207186055879515) (945432916762317) = true := by decide +kernel
theorem r5_i64_final : leafFinal 48 4096 verts16 r5_i64_box true (Tv 48) [-698589545204298, 587591129686031, 1488427136250838, 2057032006783143, 1813025816046360, 1796526685456453, 1990672887861661, 1466505297037697, 1969889405768919, 1207492714600593, 1680266841132924, 1495292554583169, 859341145342762, 1443210560950473, 1447861771758224, 787775465936132, 524704884896768, 1695682930349897, 1015919237374590, 621832374072682, 409772072686635, 1230866949041620, 1063292295821165, 613530768410349, 420159412466855, 306063974348905, 1157587324958154, 890955309966446, 538349929847259, 370305648639496, 276225937706826, 207186055879515] [80858310769952, 94856185343161, 114947252377651, 135697042921467, 128451084318865, 144260448542725, 160399174521249, 162375345049232, 164022153822551, 319810263778508, 182795773838385, 248009401261809, 391775807172539, 204863011400857, 235164292829922, 411702193329697, 536859660101925, 228741738613979, 286544726557469, 433934111769500, 634021377727733, 254925998109748, 280616214973521, 455836668454640, 586922646810816, 739087777465472, 283415789888163, 334302180983714, 480044757422427, 614094991570576, 769224378017206, 945432916762317] = true := by decide +kernel
/-- L 5 1 16 0 1.401178e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i65_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i65_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i65_box false (Tv 48) (-175213737364468) (71589757233137) = true := by decide +kernel
theorem r5_i65_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i65_box false (Tv 48) (754955787454491) (95215358245294) = true := by decide +kernel
theorem r5_i65_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i65_box false (Tv 48) (1203395768289212) (114455349714326) = true := by decide +kernel
theorem r5_i65_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i65_box false (Tv 48) (1267613065886402) (146037530443423) = true := by decide +kernel
theorem r5_i65_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i65_box false (Tv 48) (1197303265767257) (127577469861629) = true := by decide +kernel
theorem r5_i65_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i65_box false (Tv 48) (951694329784864) (142449206028572) = true := by decide +kernel
theorem r5_i65_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i65_box false (Tv 48) (1029255525625954) (172446085600733) = true := by decide +kernel
theorem r5_i65_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i65_box false (Tv 48) (753104296564396) (159070558215156) = true := by decide +kernel
theorem r5_i65_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i65_box false (Tv 48) (976172645240519) (175534530483252) = true := by decide +kernel
theorem r5_i65_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i65_box false (Tv 48) (489855296553022) (309220454896853) = true := by decide +kernel
theorem r5_i65_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i65_box false (Tv 48) (853610218088252) (177435736480372) = true := by decide +kernel
theorem r5_i65_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i65_box false (Tv 48) (622410310869872) (250637257555948) = true := by decide +kernel
theorem r5_i65_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i65_box false (Tv 48) (339108860213014) (375324000221481) = true := by decide +kernel
theorem r5_i65_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i65_box false (Tv 48) (630982320117045) (197080730359155) = true := by decide +kernel
theorem r5_i65_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i65_box false (Tv 48) (593232430719612) (245236819519548) = true := by decide +kernel
theorem r5_i65_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i65_box false (Tv 48) (309796324963648) (395444584447346) = true := by decide +kernel
theorem r5_i65_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i65_box false (Tv 48) (200023950370010) (516732767331185) = true := by decide +kernel
theorem r5_i65_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i65_box false (Tv 48) (664676282277673) (218475340257579) = true := by decide +kernel
theorem r5_i65_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i65_box false (Tv 48) (408735936706595) (327896913840441) = true := by decide +kernel
theorem r5_i65_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i65_box false (Tv 48) (238717732169274) (472521416236897) = true := by decide +kernel
theorem r5_i65_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i65_box false (Tv 48) (156335310469756) (603930071560675) = true := by decide +kernel
theorem r5_i65_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i65_box false (Tv 48) (457482943442888) (241619566175644) = true := by decide +kernel
theorem r5_i65_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i65_box false (Tv 48) (423501756561848) (316723448639543) = true := by decide +kernel
theorem r5_i65_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i65_box false (Tv 48) (239988901995532) (440934600957995) = true := by decide +kernel
theorem r5_i65_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i65_box false (Tv 48) (158685258516716) (576844568556118) = true := by decide +kernel
theorem r5_i65_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i65_box false (Tv 48) (115163547982605) (714957766715116) = true := by decide +kernel
theorem r5_i65_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i65_box false (Tv 48) (417312556835282) (266513408113348) = true := by decide +kernel
theorem r5_i65_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i65_box false (Tv 48) (348967365166122) (341723742387848) = true := by decide +kernel
theorem r5_i65_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i65_box false (Tv 48) (209089647040486) (466304033242781) = true := by decide +kernel
theorem r5_i65_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i65_box false (Tv 48) (139374336765935) (653870500804767) = true := by decide +kernel
theorem r5_i65_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i65_box false (Tv 48) (102545897042857) (762840770628801) = true := by decide +kernel
theorem r5_i65_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i65_box false (Tv 48) (76604088272903) (899104854080765) = true := by decide +kernel
theorem r5_i65_final : leafFinal 48 4096 verts16 r5_i65_box false (Tv 48) [-175213737364468, 754955787454491, 1203395768289212, 1267613065886402, 1197303265767257, 951694329784864, 1029255525625954, 753104296564396, 976172645240519, 489855296553022, 853610218088252, 622410310869872, 339108860213014, 630982320117045, 593232430719612, 309796324963648, 200023950370010, 664676282277673, 408735936706595, 238717732169274, 156335310469756, 457482943442888, 423501756561848, 239988901995532, 158685258516716, 115163547982605, 417312556835282, 348967365166122, 209089647040486, 139374336765935, 102545897042857, 76604088272903] [71589757233137, 95215358245294, 114455349714326, 146037530443423, 127577469861629, 142449206028572, 172446085600733, 159070558215156, 175534530483252, 309220454896853, 177435736480372, 250637257555948, 375324000221481, 197080730359155, 245236819519548, 395444584447346, 516732767331185, 218475340257579, 327896913840441, 472521416236897, 603930071560675, 241619566175644, 316723448639543, 440934600957995, 576844568556118, 714957766715116, 266513408113348, 341723742387848, 466304033242781, 653870500804767, 762840770628801, 899104854080765] = true := by decide +kernel
/-- L 5 1 16 0 1.359159e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i66_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i66_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i66_box false (Tv 48) (-122190253544093) (71589757233137) = true := by decide +kernel
theorem r5_i66_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i66_box false (Tv 48) (839164771486268) (96307709620118) = true := by decide +kernel
theorem r5_i66_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i66_box false (Tv 48) (1304506895081834) (114455349714326) = true := by decide +kernel
theorem r5_i66_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i66_box false (Tv 48) (1271595336597010) (150703173162464) = true := by decide +kernel
theorem r5_i66_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i66_box false (Tv 48) (1210953976474697) (127577469861629) = true := by decide +kernel
theorem r5_i66_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i66_box false (Tv 48) (987758769377295) (142449206028572) = true := by decide +kernel
theorem r5_i66_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i66_box false (Tv 48) (958011005906675) (179444549679295) = true := by decide +kernel
theorem r5_i66_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i66_box false (Tv 48) (735165253154894) (159070558215156) = true := by decide +kernel
theorem r5_i66_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i66_box false (Tv 48) (910528084952693) (175534530483252) = true := by decide +kernel
theorem r5_i66_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i66_box false (Tv 48) (471475949657427) (326716615093256) = true := by decide +kernel
theorem r5_i66_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i66_box false (Tv 48) (772153909917772) (177435736480372) = true := by decide +kernel
theorem r5_i66_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i66_box false (Tv 48) (569466771619116) (273641462990555) = true := by decide +kernel
theorem r5_i66_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i66_box false (Tv 48) (327222117356812) (396319392457166) = true := by decide +kernel
theorem r5_i66_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i66_box false (Tv 48) (570452083741446) (197080730359155) = true := by decide +kernel
theorem r5_i66_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i66_box false (Tv 48) (549125856027925) (263899390395711) = true := by decide +kernel
theorem r5_i66_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i66_box false (Tv 48) (290428331033582) (423438440761591) = true := by decide +kernel
theorem r5_i66_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i66_box false (Tv 48) (196627584907645) (533062516847828) = true := by decide +kernel
theorem r5_i66_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i66_box false (Tv 48) (614961481502922) (218475340257579) = true := by decide +kernel
theorem r5_i66_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i66_box false (Tv 48) (366888611661115) (360556412873728) = true := by decide +kernel
theorem r5_i66_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i66_box false (Tv 48) (224998313286351) (505180915270184) = true := by decide +kernel
theorem r5_i66_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i66_box false (Tv 48) (152093641478271) (624249676534313) = true := by decide +kernel
theorem r5_i66_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i66_box false (Tv 48) (428900102104601) (241619566175644) = true := by decide +kernel
theorem r5_i66_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i66_box false (Tv 48) (374779050838056) (330468111964601) = true := by decide +kernel
theorem r5_i66_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i66_box false (Tv 48) (219049592529137) (482656919150470) = true := by decide +kernel
theorem r5_i66_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i66_box false (Tv 48) (151036611743342) (604838424870364) = true := by decide +kernel
theorem r5_i66_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i66_box false (Tv 48) (112868818318572) (733620337591280) = true := by decide +kernel
theorem r5_i66_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i66_box false (Tv 48) (379870869638597) (266513408113348) = true := by decide +kernel
theorem r5_i66_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i66_box false (Tv 48) (306592145426733) (376716062780655) = true := by decide +kernel
theorem r5_i66_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i66_box false (Tv 48) (189650867410684) (513224284371283) = true := by decide +kernel
theorem r5_i66_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i66_box false (Tv 48) (130958226298807) (690826493632620) = true := by decide +kernel
theorem r5_i66_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i66_box false (Tv 48) (99270110911616) (787335394903766) = true := by decide +kernel
theorem r5_i66_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i66_box false (Tv 48) (75675530021627) (911935371558127) = true := by decide +kernel
theorem r5_i66_final : leafFinal 48 4096 verts16 r5_i66_box false (Tv 48) [-122190253544093, 839164771486268, 1304506895081834, 1271595336597010, 1210953976474697, 987758769377295, 958011005906675, 735165253154894, 910528084952693, 471475949657427, 772153909917772, 569466771619116, 327222117356812, 570452083741446, 549125856027925, 290428331033582, 196627584907645, 614961481502922, 366888611661115, 224998313286351, 152093641478271, 428900102104601, 374779050838056, 219049592529137, 151036611743342, 112868818318572, 379870869638597, 306592145426733, 189650867410684, 130958226298807, 99270110911616, 75675530021627] [71589757233137, 96307709620118, 114455349714326, 150703173162464, 127577469861629, 142449206028572, 179444549679295, 159070558215156, 175534530483252, 326716615093256, 177435736480372, 273641462990555, 396319392457166, 197080730359155, 263899390395711, 423438440761591, 533062516847828, 218475340257579, 360556412873728, 505180915270184, 624249676534313, 241619566175644, 330468111964601, 482656919150470, 604838424870364, 733620337591280, 266513408113348, 376716062780655, 513224284371283, 690826493632620, 787335394903766, 911935371558127] = true := by decide +kernel
/-- L 5 1 16 1 3.630927e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i67_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i67_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i67_box true (Tv 48) (-616069180055599) (71588455470285) = true := by decide +kernel
theorem r5_i67_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i67_box true (Tv 48) (454644782669601) (83981568942737) = true := by decide +kernel
theorem r5_i67_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i67_box true (Tv 48) (1405423688625545) (101769331809081) = true := by decide +kernel
theorem r5_i67_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i67_box true (Tv 48) (2259761140943848) (120140300015305) = true := by decide +kernel
theorem r5_i67_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i67_box true (Tv 48) (1797478836843429) (113725041276623) = true := by decide +kernel
theorem r5_i67_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i67_box true (Tv 48) (2057826948256749) (127721969433746) = true := by decide +kernel
theorem r5_i67_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i67_box true (Tv 48) (2354760222962162) (142010500260809) = true := by decide +kernel
theorem r5_i67_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i67_box true (Tv 48) (1785765617544795) (143760116280450) = true := by decide +kernel
theorem r5_i67_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i67_box true (Tv 48) (2361263838166965) (145218129630150) = true := by decide +kernel
theorem r5_i67_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i67_box true (Tv 48) (1667759008142821) (274981317753478) = true := by decide +kernel
theorem r5_i67_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i67_box true (Tv 48) (1893298815644270) (161839481816734) = true := by decide +kernel
theorem r5_i67_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i67_box true (Tv 48) (2103037987392570) (217243989105346) = true := by decide +kernel
theorem r5_i67_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i67_box true (Tv 48) (1224478748960121) (336363679775861) = true := by decide +kernel
theorem r5_i67_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i67_box true (Tv 48) (1749403298191698) (181376860702718) = true := by decide +kernel
theorem r5_i67_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i67_box true (Tv 48) (2027587442632027) (208204306337204) = true := by decide +kernel
theorem r5_i67_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i67_box true (Tv 48) (1152442840984223) (352839230627475) = true := by decide +kernel
theorem r5_i67_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i67_box true (Tv 48) (733525290709938) (465981066564219) = true := by decide +kernel
theorem r5_i67_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i67_box true (Tv 48) (2220976046013260) (202518054273373) = true := by decide +kernel
theorem r5_i67_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i67_box true (Tv 48) (1543282312631834) (253694322847854) = true := by decide +kernel
theorem r5_i67_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i67_box true (Tv 48) (903043825164627) (378354464247230) = true := by decide +kernel
theorem r5_i67_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i67_box true (Tv 48) (578373988652035) (549671032837017) = true := by decide +kernel
theorem r5_i67_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i67_box true (Tv 48) (1676716915673032) (225700466533608) = true := by decide +kernel
theorem r5_i67_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i67_box true (Tv 48) (1593072057542375) (248445474788933) = true := by decide +kernel
theorem r5_i67_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i67_box true (Tv 48) (917730796545823) (391913988399443) = true := by decide +kernel
theorem r5_i67_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i67_box true (Tv 48) (603896566274926) (503306208316547) = true := by decide +kernel
theorem r5_i67_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i67_box true (Tv 48) (427824228904113) (642692284547897) = true := by decide +kernel
theorem r5_i67_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i67_box true (Tv 48) (1576108450847005) (250924097483423) = true := by decide +kernel
theorem r5_i67_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i67_box true (Tv 48) (1383185821121045) (295976709989163) = true := by decide +kernel
theorem r5_i67_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i67_box true (Tv 48) (809393402259413) (413346784640038) = true := by decide +kernel
theorem r5_i67_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i67_box true (Tv 48) (538355821181839) (525030607227082) = true := by decide +kernel
theorem r5_i67_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i67_box true (Tv 48) (390173599911842) (663541875448612) = true := by decide +kernel
theorem r5_i67_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i67_box true (Tv 48) (287209551300752) (828880589304627) = true := by decide +kernel
theorem r5_i67_final : leafFinal 48 4096 verts16 r5_i67_box true (Tv 48) [-616069180055599, 454644782669601, 1405423688625545, 2259761140943848, 1797478836843429, 2057826948256749, 2354760222962162, 1785765617544795, 2361263838166965, 1667759008142821, 1893298815644270, 2103037987392570, 1224478748960121, 1749403298191698, 2027587442632027, 1152442840984223, 733525290709938, 2220976046013260, 1543282312631834, 903043825164627, 578373988652035, 1676716915673032, 1593072057542375, 917730796545823, 603896566274926, 427824228904113, 1576108450847005, 1383185821121045, 809393402259413, 538355821181839, 390173599911842, 287209551300752] [71588455470285, 83981568942737, 101769331809081, 120140300015305, 113725041276623, 127721969433746, 142010500260809, 143760116280450, 145218129630150, 274981317753478, 161839481816734, 217243989105346, 336363679775861, 181376860702718, 208204306337204, 352839230627475, 465981066564219, 202518054273373, 253694322847854, 378354464247230, 549671032837017, 225700466533608, 248445474788933, 391913988399443, 503306208316547, 642692284547897, 250924097483423, 295976709989163, 413346784640038, 525030607227082, 663541875448612, 828880589304627] = true := by decide +kernel
end Sausage.Cert.Trk.Run
