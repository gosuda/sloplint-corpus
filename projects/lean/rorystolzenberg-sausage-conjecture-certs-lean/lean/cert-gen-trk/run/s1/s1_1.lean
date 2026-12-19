import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 1 1 16 0 1.139132e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i5_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i5_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i5_box false (Tv 48) (485507248553569) (71589757233137) = true := by decide +kernel
theorem r1_i5_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i5_box false (Tv 48) (1339744402720917) (113087977052796) = true := by decide +kernel
theorem r1_i5_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i5_box false (Tv 48) (1467714994616911) (152408821988420) = true := by decide +kernel
theorem r1_i5_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i5_box false (Tv 48) (1071077998938020) (188382399604650) = true := by decide +kernel
theorem r1_i5_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i5_box false (Tv 48) (1113236512568228) (177415293405134) = true := by decide +kernel
theorem r1_i5_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i5_box false (Tv 48) (734065236647298) (205985797454448) = true := by decide +kernel
theorem r1_i5_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i5_box false (Tv 48) (740243439537571) (233652554176894) = true := by decide +kernel
theorem r1_i5_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i5_box false (Tv 48) (481925102942190) (238120334136363) = true := by decide +kernel
theorem r1_i5_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i5_box false (Tv 48) (646355757957585) (246890782961807) = true := by decide +kernel
theorem r1_i5_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i5_box false (Tv 48) (370236247326455) (478787380198514) = true := by decide +kernel
theorem r1_i5_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i5_box false (Tv 48) (453475660148206) (273818903450878) = true := by decide +kernel
theorem r1_i5_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i5_box false (Tv 48) (427433942339385) (367836049937418) = true := by decide +kernel
theorem r1_i5_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i5_box false (Tv 48) (259387553450327) (592901212050065) = true := by decide +kernel
theorem r1_i5_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i5_box false (Tv 48) (331053607414818) (312581607686673) = true := by decide +kernel
theorem r1_i5_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i5_box false (Tv 48) (366343948614207) (355789702378705) = true := by decide +kernel
theorem r1_i5_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i5_box false (Tv 48) (233827291692396) (618685673120021) = true := by decide +kernel
theorem r1_i5_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i5_box false (Tv 48) (158444575786208) (838373549169305) = true := by decide +kernel
theorem r1_i5_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i5_box false (Tv 48) (315770268224153) (353331537042944) = true := by decide +kernel
theorem r1_i5_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i5_box false (Tv 48) (260496257810151) (455895827615901) = true := by decide +kernel
theorem r1_i5_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i5_box false (Tv 48) (178896179469085) (678204656327040) = true := by decide +kernel
theorem r1_i5_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i5_box false (Tv 48) (125052938591436) (994145674074812) = true := by decide +kernel
theorem r1_i5_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i5_box false (Tv 48) (203259069449244) (397645499031816) = true := by decide +kernel
theorem r1_i5_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i5_box false (Tv 48) (235885695283643) (446661743067799) = true := by decide +kernel
theorem r1_i5_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i5_box false (Tv 48) (168758723715458) (680946693157735) = true := by decide +kernel
theorem r1_i5_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i5_box false (Tv 48) (122750695556397) (893033612104543) = true := by decide +kernel
theorem r1_i5_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i5_box false (Tv 48) (91997121786721) (1163947124837102) = true := by decide +kernel
theorem r1_i5_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i5_box false (Tv 48) (168037982976367) (445523493653289) = true := by decide +kernel
theorem r1_i5_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i5_box false (Tv 48) (189506134546180) (515866825111583) = true := by decide +kernel
theorem r1_i5_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i5_box false (Tv 48) (141824353374381) (717423252125494) = true := by decide +kernel
theorem r1_i5_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i5_box false (Tv 48) (106145446815659) (929061969132670) = true := by decide +kernel
theorem r1_i5_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i5_box false (Tv 48) (81856998705788) (1192822726702384) = true := by decide +kernel
theorem r1_i5_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i5_box false (Tv 48) (62987201552331) (1518762354669456) = true := by decide +kernel
theorem r1_i5_final : leafFinal 48 4096 verts16 r1_i5_box false (Tv 48) [485507248553569, 1339744402720917, 1467714994616911, 1071077998938020, 1113236512568228, 734065236647298, 740243439537571, 481925102942190, 646355757957585, 370236247326455, 453475660148206, 427433942339385, 259387553450327, 331053607414818, 366343948614207, 233827291692396, 158444575786208, 315770268224153, 260496257810151, 178896179469085, 125052938591436, 203259069449244, 235885695283643, 168758723715458, 122750695556397, 91997121786721, 168037982976367, 189506134546180, 141824353374381, 106145446815659, 81856998705788, 62987201552331] [71589757233137, 113087977052796, 152408821988420, 188382399604650, 177415293405134, 205985797454448, 233652554176894, 238120334136363, 246890782961807, 478787380198514, 273818903450878, 367836049937418, 592901212050065, 312581607686673, 355789702378705, 618685673120021, 838373549169305, 353331537042944, 455895827615901, 678204656327040, 994145674074812, 397645499031816, 446661743067799, 680946693157735, 893033612104543, 1163947124837102, 445523493653289, 515866825111583, 717423252125494, 929061969132670, 1192822726702384, 1518762354669456] = true := by decide +kernel
/-- L 1 1 16 0 1.296447e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i6_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i6_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i6_box false (Tv 48) (-212424177474281) (80986375059155) = true := by decide +kernel
theorem r1_i6_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i6_box false (Tv 48) (647151948449700) (104041322808633) = true := by decide +kernel
theorem r1_i6_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i6_box false (Tv 48) (1063794510898317) (126511030276364) = true := by decide +kernel
theorem r1_i6_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i6_box false (Tv 48) (1142557843880178) (166863166576975) = true := by decide +kernel
theorem r1_i6_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i6_box false (Tv 48) (1090262216340651) (140710139802203) = true := by decide +kernel
theorem r1_i6_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i6_box false (Tv 48) (885699365383814) (156885419856025) = true := by decide +kernel
theorem r1_i6_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i6_box false (Tv 48) (944144281224542) (193041021162707) = true := by decide +kernel
theorem r1_i6_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i6_box false (Tv 48) (686716724342463) (175036870437829) = true := by decide +kernel
theorem r1_i6_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i6_box false (Tv 48) (931987961781611) (194212210204951) = true := by decide +kernel
theorem r1_i6_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i6_box false (Tv 48) (443872154143351) (334079585027110) = true := by decide +kernel
theorem r1_i6_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i6_box false (Tv 48) (779479970446472) (195164491547616) = true := by decide +kernel
theorem r1_i6_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i6_box false (Tv 48) (594563638382461) (262242293460775) = true := by decide +kernel
theorem r1_i6_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i6_box false (Tv 48) (310295143937942) (406135200839936) = true := by decide +kernel
theorem r1_i6_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i6_box false (Tv 48) (579202530432130) (217268283185385) = true := by decide +kernel
theorem r1_i6_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i6_box false (Tv 48) (574687822516785) (263181639957703) = true := by decide +kernel
theorem r1_i6_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i6_box false (Tv 48) (293819863726923) (423029877810591) = true := by decide +kernel
theorem r1_i6_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i6_box false (Tv 48) (182617893876070) (565947092993630) = true := by decide +kernel
theorem r1_i6_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i6_box false (Tv 48) (634559324950182) (241348245351137) = true := by decide +kernel
theorem r1_i6_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i6_box false (Tv 48) (398654731814779) (340470989872499) = true := by decide +kernel
theorem r1_i6_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i6_box false (Tv 48) (226391939212406) (505150116845112) = true := by decide +kernel
theorem r1_i6_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i6_box false (Tv 48) (146083068618834) (660340301724910) = true := by decide +kernel
theorem r1_i6_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i6_box false (Tv 48) (433735670675269) (267404378044871) = true := by decide +kernel
theorem r1_i6_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i6_box false (Tv 48) (415016269120796) (325735253806314) = true := by decide +kernel
theorem r1_i6_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i6_box false (Tv 48) (235177147245158) (462747743335849) = true := by decide +kernel
theorem r1_i6_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i6_box false (Tv 48) (151058995871149) (621912638244554) = true := by decide +kernel
theorem r1_i6_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i6_box false (Tv 48) (107443054147303) (781713137535673) = true := by decide +kernel
theorem r1_i6_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i6_box false (Tv 48) (403749094438029) (295436681266588) = true := by decide +kernel
theorem r1_i6_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i6_box false (Tv 48) (345875750686242) (350851914977459) = true := by decide +kernel
theorem r1_i6_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i6_box false (Tv 48) (206749745539370) (485570931890451) = true := by decide +kernel
theorem r1_i6_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i6_box false (Tv 48) (135038443837096) (700277491701953) = true := by decide +kernel
theorem r1_i6_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i6_box false (Tv 48) (97263584114626) (828554489617565) = true := by decide +kernel
theorem r1_i6_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i6_box false (Tv 48) (71785667749558) (992114708708750) = true := by decide +kernel
theorem r1_i6_final : leafFinal 48 4096 verts16 r1_i6_box false (Tv 48) [-212424177474281, 647151948449700, 1063794510898317, 1142557843880178, 1090262216340651, 885699365383814, 944144281224542, 686716724342463, 931987961781611, 443872154143351, 779479970446472, 594563638382461, 310295143937942, 579202530432130, 574687822516785, 293819863726923, 182617893876070, 634559324950182, 398654731814779, 226391939212406, 146083068618834, 433735670675269, 415016269120796, 235177147245158, 151058995871149, 107443054147303, 403749094438029, 345875750686242, 206749745539370, 135038443837096, 97263584114626, 71785667749558] [80986375059155, 104041322808633, 126511030276364, 166863166576975, 140710139802203, 156885419856025, 193041021162707, 175036870437829, 194212210204951, 334079585027110, 195164491547616, 262242293460775, 406135200839936, 217268283185385, 263181639957703, 423029877810591, 565947092993630, 241348245351137, 340470989872499, 505150116845112, 660340301724910, 267404378044871, 325735253806314, 462747743335849, 621912638244554, 781713137535673, 295436681266588, 350851914977459, 485570931890451, 700277491701953, 828554489617565, 992114708708750] = true := by decide +kernel
/-- L 1 1 16 1 2.957030e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i7_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i7_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i7_box true (Tv 48) (-655161001542168) (80858310769952) = true := by decide +kernel
theorem r1_i7_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i7_box true (Tv 48) (405081033805645) (94856185343161) = true := by decide +kernel
theorem r1_i7_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i7_box true (Tv 48) (1284222921038098) (114947252377651) = true := by decide +kernel
theorem r1_i7_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i7_box true (Tv 48) (1947033082136387) (136355766430795) = true := by decide +kernel
theorem r1_i7_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i7_box true (Tv 48) (1555772635031200) (128451084318865) = true := by decide +kernel
theorem r1_i7_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i7_box true (Tv 48) (1578745870238675) (144260448542725) = true := by decide +kernel
theorem r1_i7_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i7_box true (Tv 48) (1966527172648517) (159740451011922) = true := by decide +kernel
theorem r1_i7_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i7_box true (Tv 48) (1341799820011511) (162375345049232) = true := by decide +kernel
theorem r1_i7_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i7_box true (Tv 48) (1989228939878475) (167974494878516) = true := by decide +kernel
theorem r1_i7_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i7_box true (Tv 48) (1244816898288263) (304659623063976) = true := by decide +kernel
theorem r1_i7_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i7_box true (Tv 48) (1628865116447463) (182301731206389) = true := by decide +kernel
theorem r1_i7_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i7_box true (Tv 48) (1648511128828354) (235493654584586) = true := by decide +kernel
theorem r1_i7_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i7_box true (Tv 48) (887521271373796) (372014101892714) = true := by decide +kernel
theorem r1_i7_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i7_box true (Tv 48) (1506945805388294) (203545564382202) = true := by decide +kernel
theorem r1_i7_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i7_box true (Tv 48) (1672107566329807) (227259610717992) = true := by decide +kernel
theorem r1_i7_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i7_box true (Tv 48) (873174373128228) (385353252956596) = true := by decide +kernel
theorem r1_i7_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i7_box true (Tv 48) (526645370955041) (519732848859410) = true := by decide +kernel
theorem r1_i7_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i7_box true (Tv 48) (1931180152849060) (227094929840660) = true := by decide +kernel
theorem r1_i7_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i7_box true (Tv 48) (1239248408476615) (291485152877425) = true := by decide +kernel
theorem r1_i7_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i7_box true (Tv 48) (683436495864697) (427676238430889) = true := by decide +kernel
theorem r1_i7_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i7_box true (Tv 48) (426178478892735) (612612863674590) = true := by decide +kernel
theorem r1_i7_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i7_box true (Tv 48) (1403523866673130) (252949827581765) = true := by decide +kernel
theorem r1_i7_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i7_box true (Tv 48) (1361584242020392) (283251109010831) = true := by decide +kernel
theorem r1_i7_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i7_box true (Tv 48) (726973382288262) (418948151932300) = true := by decide +kernel
theorem r1_i7_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i7_box true (Tv 48) (456806360458553) (548057959760493) = true := by decide +kernel
theorem r1_i7_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i7_box true (Tv 48) (314048734696177) (714056284111027) = true := by decide +kernel
theorem r1_i7_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i7_box true (Tv 48) (1416964279303889) (281110257605517) = true := by decide +kernel
theorem r1_i7_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i7_box true (Tv 48) (1158908780078282) (319151540269181) = true := by decide +kernel
theorem r1_i7_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i7_box true (Tv 48) (650996068576090) (439203899844121) = true := by decide +kernel
theorem r1_i7_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i7_box true (Tv 48) (416659661693374) (568643069426978) = true := by decide +kernel
theorem r1_i7_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i7_box true (Tv 48) (292507159314255) (729042243948228) = true := by decide +kernel
theorem r1_i7_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i7_box true (Tv 48) (211382621705448) (929294190783793) = true := by decide +kernel
theorem r1_i7_final : leafFinal 48 4096 verts16 r1_i7_box true (Tv 48) [-655161001542168, 405081033805645, 1284222921038098, 1947033082136387, 1555772635031200, 1578745870238675, 1966527172648517, 1341799820011511, 1989228939878475, 1244816898288263, 1628865116447463, 1648511128828354, 887521271373796, 1506945805388294, 1672107566329807, 873174373128228, 526645370955041, 1931180152849060, 1239248408476615, 683436495864697, 426178478892735, 1403523866673130, 1361584242020392, 726973382288262, 456806360458553, 314048734696177, 1416964279303889, 1158908780078282, 650996068576090, 416659661693374, 292507159314255, 211382621705448] [80858310769952, 94856185343161, 114947252377651, 136355766430795, 128451084318865, 144260448542725, 159740451011922, 162375345049232, 167974494878516, 304659623063976, 182301731206389, 235493654584586, 372014101892714, 203545564382202, 227259610717992, 385353252956596, 519732848859410, 227094929840660, 291485152877425, 427676238430889, 612612863674590, 252949827581765, 283251109010831, 418948151932300, 548057959760493, 714056284111027, 281110257605517, 319151540269181, 439203899844121, 568643069426978, 729042243948228, 929294190783793] = true := by decide +kernel
/-- L 1 1 16 0 1.452469e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i8_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i8_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i8_box false (Tv 48) (-94971824553778) (71722106694007) = true := by decide +kernel
theorem r1_i8_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i8_box false (Tv 48) (724891185178127) (92811225855067) = true := by decide +kernel
theorem r1_i8_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i8_box false (Tv 48) (1152548913314377) (112855437396590) = true := by decide +kernel
theorem r1_i8_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i8_box false (Tv 48) (1219177628572237) (149986172174961) = true := by decide +kernel
theorem r1_i8_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i8_box false (Tv 48) (1186353198336904) (125501967196812) = true := by decide +kernel
theorem r1_i8_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i8_box false (Tv 48) (904698707416313) (139898113016675) = true := by decide +kernel
theorem r1_i8_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i8_box false (Tv 48) (1059040076805986) (173714758824108) = true := by decide +kernel
theorem r1_i8_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i8_box false (Tv 48) (719674785790964) (156043874856178) = true := by decide +kernel
theorem r1_i8_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i8_box false (Tv 48) (1047561256208671) (174525924228810) = true := by decide +kernel
theorem r1_i8_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i8_box false (Tv 48) (490716929968436) (301218016516656) = true := by decide +kernel
theorem r1_i8_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i8_box false (Tv 48) (927688272426344) (173939252715321) = true := by decide +kernel
theorem r1_i8_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i8_box false (Tv 48) (648647348103174) (237315375388505) = true := by decide +kernel
theorem r1_i8_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i8_box false (Tv 48) (341223608922131) (367571500308951) = true := by decide +kernel
theorem r1_i8_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i8_box false (Tv 48) (698312639694210) (193584246594105) = true := by decide +kernel
theorem r1_i8_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i8_box false (Tv 48) (643018926642482) (238046696741259) = true := by decide +kernel
theorem r1_i8_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i8_box false (Tv 48) (325210696264369) (383181497966863) = true := by decide +kernel
theorem r1_i8_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i8_box false (Tv 48) (198696658182172) (512222613061059) = true := by decide +kernel
theorem r1_i8_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i8_box false (Tv 48) (734483666654008) (214978856492529) = true := by decide +kernel
theorem r1_i8_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i8_box false (Tv 48) (454111200982880) (308055631906122) = true := by decide +kernel
theorem r1_i8_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i8_box false (Tv 48) (250041321306942) (457015984114011) = true := by decide +kernel
theorem r1_i8_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i8_box false (Tv 48) (158751827364505) (594765844065531) = true := by decide +kernel
theorem r1_i8_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i8_box false (Tv 48) (499233727462094) (238123082410593) = true := by decide +kernel
theorem r1_i8_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i8_box false (Tv 48) (482753324336594) (294733325231848) = true := by decide +kernel
theorem r1_i8_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i8_box false (Tv 48) (262790173090070) (419650341341608) = true := by decide +kernel
theorem r1_i8_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i8_box false (Tv 48) (165558083813364) (564581482075636) = true := by decide +kernel
theorem r1_i8_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i8_box false (Tv 48) (116418560634930) (707767643936827) = true := by decide +kernel
theorem r1_i8_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i8_box false (Tv 48) (462477472888730) (263016924348298) = true := by decide +kernel
theorem r1_i8_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i8_box false (Tv 48) (403219755682741) (317371873885577) = true := by decide +kernel
theorem r1_i8_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i8_box false (Tv 48) (231946232402767) (440509187058441) = true := by decide +kernel
theorem r1_i8_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i8_box false (Tv 48) (148473606132143) (631880377397072) = true := by decide +kernel
theorem r1_i8_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i8_box false (Tv 48) (105700047541614) (751421249849680) = true := by decide +kernel
theorem r1_i8_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i8_box false (Tv 48) (77375674561563) (893320674138079) = true := by decide +kernel
theorem r1_i8_final : leafFinal 48 4096 verts16 r1_i8_box false (Tv 48) [-94971824553778, 724891185178127, 1152548913314377, 1219177628572237, 1186353198336904, 904698707416313, 1059040076805986, 719674785790964, 1047561256208671, 490716929968436, 927688272426344, 648647348103174, 341223608922131, 698312639694210, 643018926642482, 325210696264369, 198696658182172, 734483666654008, 454111200982880, 250041321306942, 158751827364505, 499233727462094, 482753324336594, 262790173090070, 165558083813364, 116418560634930, 462477472888730, 403219755682741, 231946232402767, 148473606132143, 105700047541614, 77375674561563] [71722106694007, 92811225855067, 112855437396590, 149986172174961, 125501967196812, 139898113016675, 173714758824108, 156043874856178, 174525924228810, 301218016516656, 173939252715321, 237315375388505, 367571500308951, 193584246594105, 238046696741259, 383181497966863, 512222613061059, 214978856492529, 308055631906122, 457015984114011, 594765844065531, 238123082410593, 294733325231848, 419650341341608, 564581482075636, 707767643936827, 263016924348298, 317371873885577, 440509187058441, 631880377397072, 751421249849680, 893320674138079] = true := by decide +kernel
/-- L 1 1 16 1 3.662348e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i9_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i9_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i9_box true (Tv 48) (-519490834989501) (71588455470285) = true := by decide +kernel
theorem r1_i9_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i9_box true (Tv 48) (462015825408154) (83981568942737) = true := by decide +kernel
theorem r1_i9_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i9_box true (Tv 48) (1401372299879629) (101769331809081) = true := by decide +kernel
theorem r1_i9_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i9_box true (Tv 48) (2183244446635739) (120723505355185) = true := by decide +kernel
theorem r1_i9_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i9_box true (Tv 48) (1676270911948880) (113725041276623) = true := by decide +kernel
theorem r1_i9_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i9_box true (Tv 48) (1860315878453822) (127721969433746) = true := by decide +kernel
theorem r1_i9_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i9_box true (Tv 48) (2258235755240503) (141427294920929) = true := by decide +kernel
theorem r1_i9_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i9_box true (Tv 48) (1645893670912174) (143760116280450) = true := by decide +kernel
theorem r1_i9_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i9_box true (Tv 48) (2284786866848480) (148717361669431) = true := by decide +kernel
theorem r1_i9_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i9_box true (Tv 48) (1611956586397349) (269732469694557) = true := by decide +kernel
theorem r1_i9_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i9_box true (Tv 48) (1732860596076932) (161402077811824) = true := by decide +kernel
theorem r1_i9_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i9_box true (Tv 48) (2182403607112903) (208495909007144) = true := by decide +kernel
theorem r1_i9_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i9_box true (Tv 48) (1213752777270650) (329365215697300) = true := by decide +kernel
theorem r1_i9_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i9_box true (Tv 48) (1622521126990021) (180210450022958) = true := by decide +kernel
theorem r1_i9_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i9_box true (Tv 48) (2133213880660860) (201205842258642) = true := by decide +kernel
theorem r1_i9_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i9_box true (Tv 48) (1194637448605842) (341175123829872) = true := by decide +kernel
theorem r1_i9_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i9_box true (Tv 48) (720678343944104) (460149013165418) = true := by decide +kernel
theorem r1_i9_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i9_box true (Tv 48) (2302782959759083) (201060040923672) = true := by decide +kernel
theorem r1_i9_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i9_box true (Tv 48) (1622986217580415) (258068362896955) = true := by decide +kernel
theorem r1_i9_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i9_box true (Tv 48) (935448631892391) (378646066917171) = true := by decide +kernel
theorem r1_i9_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i9_box true (Tv 48) (583431260114550) (542380966088516) = true := by decide +kernel
theorem r1_i9_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i9_box true (Tv 48) (1805554731348942) (223950850513967) = true := by decide +kernel
theorem r1_i9_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i9_box true (Tv 48) (1764024999304223) (250778296148453) = true := by decide +kernel
theorem r1_i9_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i9_box true (Tv 48) (995378447912306) (370918596163759) = true := by decide +kernel
theorem r1_i9_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i9_box true (Tv 48) (625512007832389) (485226842780263) = true := by decide +kernel
theorem r1_i9_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i9_box true (Tv 48) (430054857568077) (632194588430055) = true := by decide +kernel
theorem r1_i9_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i9_box true (Tv 48) (1754319439264154) (248882878793843) = true := by decide +kernel
theorem r1_i9_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i9_box true (Tv 48) (1587271680736257) (282562987171920) = true := by decide +kernel
theorem r1_i9_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i9_box true (Tv 48) (891656389485395) (388852160365073) = true := by decide +kernel
theorem r1_i9_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i9_box true (Tv 48) (570705199444883) (503452009651517) = true := by decide +kernel
theorem r1_i9_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i9_box true (Tv 48) (400656950725215) (645462509912328) = true := by decide +kernel
theorem r1_i9_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i9_box true (Tv 48) (289546137118127) (822756933235886) = true := by decide +kernel
theorem r1_i9_final : leafFinal 48 4096 verts16 r1_i9_box true (Tv 48) [-519490834989501, 462015825408154, 1401372299879629, 2183244446635739, 1676270911948880, 1860315878453822, 2258235755240503, 1645893670912174, 2284786866848480, 1611956586397349, 1732860596076932, 2182403607112903, 1213752777270650, 1622521126990021, 2133213880660860, 1194637448605842, 720678343944104, 2302782959759083, 1622986217580415, 935448631892391, 583431260114550, 1805554731348942, 1764024999304223, 995378447912306, 625512007832389, 430054857568077, 1754319439264154, 1587271680736257, 891656389485395, 570705199444883, 400656950725215, 289546137118127] [71588455470285, 83981568942737, 101769331809081, 120723505355185, 113725041276623, 127721969433746, 141427294920929, 143760116280450, 148717361669431, 269732469694557, 161402077811824, 208495909007144, 329365215697300, 180210450022958, 201205842258642, 341175123829872, 460149013165418, 201060040923672, 258068362896955, 378646066917171, 542380966088516, 223950850513967, 250778296148453, 370918596163759, 485226842780263, 632194588430055, 248882878793843, 282562987171920, 388852160365073, 503452009651517, 645462509912328, 822756933235886] = true := by decide +kernel
end Sausage.Cert.Trk.Run
