import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 1.088193e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i53_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i53_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i53_box false (Tv 48) (14592029207805) (71589757233137) = true := by decide +kernel
theorem r5_i53_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i53_box false (Tv 48) (1061115925431098) (113087977052796) = true := by decide +kernel
theorem r5_i53_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i53_box false (Tv 48) (1521802983437214) (152408821988420) = true := by decide +kernel
theorem r5_i53_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i53_box false (Tv 48) (1127463198744309) (172340398856937) = true := by decide +kernel
theorem r5_i53_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i53_box false (Tv 48) (1036785771951615) (177415293405134) = true := by decide +kernel
theorem r5_i53_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i53_box false (Tv 48) (790498410997495) (205985797454448) = true := by decide +kernel
theorem r5_i53_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i53_box false (Tv 48) (723694960920835) (222786887898768) = true := by decide +kernel
theorem r5_i53_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i53_box false (Tv 48) (536852420294463) (238120334136363) = true := by decide +kernel
theorem r5_i53_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i53_box false (Tv 48) (605115368256304) (242655600213964) = true := by decide +kernel
theorem r5_i53_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i53_box false (Tv 48) (414440036187149) (347998980643073) = true := by decide +kernel
theorem r5_i53_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i53_box false (Tv 48) (451342288199345) (273818903450878) = true := by decide +kernel
theorem r5_i53_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i53_box false (Tv 48) (420649688746077) (324759872408430) = true := by decide +kernel
theorem r5_i53_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i53_box false (Tv 48) (291400087636440) (419545775806582) = true := by decide +kernel
theorem r5_i53_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i53_box false (Tv 48) (328356023266728) (313081505397995) = true := by decide +kernel
theorem r5_i53_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i53_box false (Tv 48) (352554350157209) (341388555057626) = true := by decide +kernel
theorem r5_i53_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i53_box false (Tv 48) (244299708217933) (458035785120068) = true := by decide +kernel
theorem r5_i53_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i53_box false (Tv 48) (185035015607994) (549160834932043) = true := by decide +kernel
theorem r5_i53_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i53_box false (Tv 48) (295220919494957) (355272086071937) = true := by decide +kernel
theorem r5_i53_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i53_box false (Tv 48) (249659077932042) (431081056872344) = true := by decide +kernel
theorem r5_i53_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i53_box false (Tv 48) (188248717989567) (542370283361461) = true := by decide +kernel
theorem r5_i53_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i53_box false (Tv 48) (142889385869716) (641644006484929) = true := by decide +kernel
theorem r5_i53_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i53_box false (Tv 48) (196164463139761) (399938979956462) = true := by decide +kernel
theorem r5_i53_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i53_box false (Tv 48) (216551743611302) (443838287902571) = true := by decide +kernel
theorem r5_i53_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i53_box false (Tv 48) (167336843910813) (544948801560239) = true := by decide +kernel
theorem r5_i53_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i53_box false (Tv 48) (131783298597739) (643965638286830) = true := by decide +kernel
theorem r5_i53_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i53_box false (Tv 48) (106992212223108) (752147134806393) = true := by decide +kernel
theorem r5_i53_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i53_box false (Tv 48) (158890989567111) (448169906473589) = true := by decide +kernel
theorem r5_i53_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i53_box false (Tv 48) (172095815757290) (497522875764399) = true := by decide +kernel
theorem r5_i53_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i53_box false (Tv 48) (138642464572438) (592248605328041) = true := by decide +kernel
theorem r5_i53_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i53_box false (Tv 48) (110447536326459) (733630762082093) = true := by decide +kernel
theorem r5_i53_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i53_box false (Tv 48) (91174937296254) (817601898743022) = true := by decide +kernel
theorem r5_i53_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i53_box false (Tv 48) (73913854332581) (921669346026555) = true := by decide +kernel
theorem r5_i53_final : leafFinal 48 4096 verts16 r5_i53_box false (Tv 48) [14592029207805, 1061115925431098, 1521802983437214, 1127463198744309, 1036785771951615, 790498410997495, 723694960920835, 536852420294463, 605115368256304, 414440036187149, 451342288199345, 420649688746077, 291400087636440, 328356023266728, 352554350157209, 244299708217933, 185035015607994, 295220919494957, 249659077932042, 188248717989567, 142889385869716, 196164463139761, 216551743611302, 167336843910813, 131783298597739, 106992212223108, 158890989567111, 172095815757290, 138642464572438, 110447536326459, 91174937296254, 73913854332581] [71589757233137, 113087977052796, 152408821988420, 172340398856937, 177415293405134, 205985797454448, 222786887898768, 238120334136363, 242655600213964, 347998980643073, 273818903450878, 324759872408430, 419545775806582, 313081505397995, 341388555057626, 458035785120068, 549160834932043, 355272086071937, 431081056872344, 542370283361461, 641644006484929, 399938979956462, 443838287902571, 544948801560239, 643965638286830, 752147134806393, 448169906473589, 497522875764399, 592248605328041, 733630762082093, 817601898743022, 921669346026555] = true := by decide +kernel
/-- L 5 1 16 0 1.059149e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i54_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i54_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i54_box false (Tv 48) (36697047140994) (71589757233137) = true := by decide +kernel
theorem r5_i54_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i54_box false (Tv 48) (1080968670104363) (113087977052796) = true := by decide +kernel
theorem r5_i54_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i54_box false (Tv 48) (1445739377842418) (152408821988420) = true := by decide +kernel
theorem r5_i54_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i54_box false (Tv 48) (1054836591030185) (173027620599432) = true := by decide +kernel
theorem r5_i54_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i54_box false (Tv 48) (994113862307495) (177415293405134) = true := by decide +kernel
theorem r5_i54_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i54_box false (Tv 48) (739484308851367) (205985797454448) = true := by decide +kernel
theorem r5_i54_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i54_box false (Tv 48) (682757336615736) (222768245849955) = true := by decide +kernel
theorem r5_i54_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i54_box false (Tv 48) (516158677850776) (238120334136363) = true := by decide +kernel
theorem r5_i54_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i54_box false (Tv 48) (588363936611941) (242655600213964) = true := by decide +kernel
theorem r5_i54_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i54_box false (Tv 48) (397440541826994) (325829475119607) = true := by decide +kernel
theorem r5_i54_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i54_box false (Tv 48) (444911391481131) (273818903450878) = true := by decide +kernel
theorem r5_i54_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i54_box false (Tv 48) (412129008381245) (316711101093722) = true := by decide +kernel
theorem r5_i54_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i54_box false (Tv 48) (282584264213559) (385822471794122) = true := by decide +kernel
theorem r5_i54_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i54_box false (Tv 48) (325050571770211) (313081505397995) = true := by decide +kernel
theorem r5_i54_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i54_box false (Tv 48) (349618122039546) (337275261654629) = true := by decide +kernel
theorem r5_i54_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i54_box false (Tv 48) (239826733271575) (422194889733686) = true := by decide +kernel
theorem r5_i54_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i54_box false (Tv 48) (180996826311973) (495207146986870) = true := by decide +kernel
theorem r5_i54_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i54_box false (Tv 48) (295233515656123) (355272086071937) = true := by decide +kernel
theorem r5_i54_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i54_box false (Tv 48) (248797863493092) (413609070757939) = true := by decide +kernel
theorem r5_i54_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i54_box false (Tv 48) (186669644229915) (491230919381034) = true := by decide +kernel
theorem r5_i54_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i54_box false (Tv 48) (140718631020747) (559106966133857) = true := by decide +kernel
theorem r5_i54_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i54_box false (Tv 48) (196303758016769) (399938979956462) = true := by decide +kernel
theorem r5_i54_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i54_box false (Tv 48) (217544863884902) (438270068829856) = true := by decide +kernel
theorem r5_i54_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i54_box false (Tv 48) (167442604695248) (505631823510616) = true := by decide +kernel
theorem r5_i54_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i54_box false (Tv 48) (131323846357478) (594829822036625) = true := by decide +kernel
theorem r5_i54_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i54_box false (Tv 48) (106304002748681) (670965369687858) = true := by decide +kernel
theorem r5_i54_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i54_box false (Tv 48) (159675675097927) (448169906473589) = true := by decide +kernel
theorem r5_i54_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i54_box false (Tv 48) (173788058420050) (485917790007102) = true := by decide +kernel
theorem r5_i54_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i54_box false (Tv 48) (139680255744200) (552696339347982) = true := by decide +kernel
theorem r5_i54_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i54_box false (Tv 48) (110903338210651) (648505554496228) = true := by decide +kernel
theorem r5_i54_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i54_box false (Tv 48) (91271947172811) (728506512265818) = true := by decide +kernel
theorem r5_i54_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i54_box false (Tv 48) (73821223361832) (773345435451840) = true := by decide +kernel
theorem r5_i54_final : leafFinal 48 4096 verts16 r5_i54_box false (Tv 48) [36697047140994, 1080968670104363, 1445739377842418, 1054836591030185, 994113862307495, 739484308851367, 682757336615736, 516158677850776, 588363936611941, 397440541826994, 444911391481131, 412129008381245, 282584264213559, 325050571770211, 349618122039546, 239826733271575, 180996826311973, 295233515656123, 248797863493092, 186669644229915, 140718631020747, 196303758016769, 217544863884902, 167442604695248, 131323846357478, 106304002748681, 159675675097927, 173788058420050, 139680255744200, 110903338210651, 91271947172811, 73821223361832] [71589757233137, 113087977052796, 152408821988420, 173027620599432, 177415293405134, 205985797454448, 222768245849955, 238120334136363, 242655600213964, 325829475119607, 273818903450878, 316711101093722, 385822471794122, 313081505397995, 337275261654629, 422194889733686, 495207146986870, 355272086071937, 413609070757939, 491230919381034, 559106966133857, 399938979956462, 438270068829856, 505631823510616, 594829822036625, 670965369687858, 448169906473589, 485917790007102, 552696339347982, 648505554496228, 728506512265818, 773345435451840] = true := by decide +kernel
/-- L 5 1 16 0 1.014979e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i55_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i55_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i55_box false (Tv 48) (7871037255597) (71589757233137) = true := by decide +kernel
theorem r5_i55_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i55_box false (Tv 48) (1092371241175983) (113087977052796) = true := by decide +kernel
theorem r5_i55_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i55_box false (Tv 48) (1465283173060847) (152408821988420) = true := by decide +kernel
theorem r5_i55_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i55_box false (Tv 48) (1061259311918018) (174414017843178) = true := by decide +kernel
theorem r5_i55_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i55_box false (Tv 48) (926536354316279) (177415293405134) = true := by decide +kernel
theorem r5_i55_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i55_box false (Tv 48) (740951188976725) (205985797454448) = true := by decide +kernel
theorem r5_i55_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i55_box false (Tv 48) (654209401952705) (225897316378128) = true := by decide +kernel
theorem r5_i55_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i55_box false (Tv 48) (510501313279894) (238120334136363) = true := by decide +kernel
theorem r5_i55_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i55_box false (Tv 48) (546583940953941) (242655600213964) = true := by decide +kernel
theorem r5_i55_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i55_box false (Tv 48) (388306676194817) (355775051841474) = true := by decide +kernel
theorem r5_i55_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i55_box false (Tv 48) (418768488807723) (273818903450878) = true := by decide +kernel
theorem r5_i55_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i55_box false (Tv 48) (373854655676681) (334091157846512) = true := by decide +kernel
theorem r5_i55_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i55_box false (Tv 48) (274652547159389) (428877061244664) = true := by decide +kernel
theorem r5_i55_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i55_box false (Tv 48) (303394850524196) (313081505397995) = true := by decide +kernel
theorem r5_i55_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i55_box false (Tv 48) (313358244618398) (349683031002588) = true := by decide +kernel
theorem r5_i55_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i55_box false (Tv 48) (222956956973520) (470477499037510) = true := by decide +kernel
theorem r5_i55_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i55_box false (Tv 48) (179225764083474) (556418501383885) = true := by decide +kernel
theorem r5_i55_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i55_box false (Tv 48) (266013986895843) (355272086071937) = true := by decide +kernel
theorem r5_i55_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i55_box false (Tv 48) (219531230273374) (444399116724212) = true := by decide +kernel
theorem r5_i55_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i55_box false (Tv 48) (173475492687145) (555281022230176) = true := by decide +kernel
theorem r5_i55_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i55_box false (Tv 48) (136683512144814) (649938482429890) = true := by decide +kernel
theorem r5_i55_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i55_box false (Tv 48) (181139619990351) (399938979956462) = true := by decide +kernel
theorem r5_i55_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i55_box false (Tv 48) (189496257350257) (443838287902571) = true := by decide +kernel
theorem r5_i55_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i55_box false (Tv 48) (149102076800085) (560500943957042) = true := by decide +kernel
theorem r5_i55_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i55_box false (Tv 48) (122929917503152) (656407352204273) = true := by decide +kernel
theorem r5_i55_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i55_box false (Tv 48) (103691764416395) (760441610751354) = true := by decide +kernel
theorem r5_i55_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i55_box false (Tv 48) (145656347124777) (448169906473589) = true := by decide +kernel
theorem r5_i55_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i55_box false (Tv 48) (149838263302991) (507890970695601) = true := by decide +kernel
theorem r5_i55_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i55_box false (Tv 48) (123040218933238) (610392771457645) = true := by decide +kernel
theorem r5_i55_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i55_box false (Tv 48) (101595398666775) (750219713972016) = true := by decide +kernel
theorem r5_i55_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i55_box false (Tv 48) (87070883162082) (828488398420784) = true := by decide +kernel
theorem r5_i55_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i55_box false (Tv 48) (72563094647271) (927371798238716) = true := by decide +kernel
theorem r5_i55_final : leafFinal 48 4096 verts16 r5_i55_box false (Tv 48) [7871037255597, 1092371241175983, 1465283173060847, 1061259311918018, 926536354316279, 740951188976725, 654209401952705, 510501313279894, 546583940953941, 388306676194817, 418768488807723, 373854655676681, 274652547159389, 303394850524196, 313358244618398, 222956956973520, 179225764083474, 266013986895843, 219531230273374, 173475492687145, 136683512144814, 181139619990351, 189496257350257, 149102076800085, 122929917503152, 103691764416395, 145656347124777, 149838263302991, 123040218933238, 101595398666775, 87070883162082, 72563094647271] [71589757233137, 113087977052796, 152408821988420, 174414017843178, 177415293405134, 205985797454448, 225897316378128, 238120334136363, 242655600213964, 355775051841474, 273818903450878, 334091157846512, 428877061244664, 313081505397995, 349683031002588, 470477499037510, 556418501383885, 355272086071937, 444399116724212, 555281022230176, 649938482429890, 399938979956462, 443838287902571, 560500943957042, 656407352204273, 760441610751354, 448169906473589, 507890970695601, 610392771457645, 750219713972016, 828488398420784, 927371798238716] = true := by decide +kernel
/-- L 5 1 16 0 1.014215e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i56_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i56_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i56_box false (Tv 48) (25890468659122) (71589757233137) = true := by decide +kernel
theorem r5_i56_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i56_box false (Tv 48) (1115099390339889) (113087977052796) = true := by decide +kernel
theorem r5_i56_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i56_box false (Tv 48) (1432676852346413) (152408821988420) = true := by decide +kernel
theorem r5_i56_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i56_box false (Tv 48) (1026134785189524) (177413362559131) = true := by decide +kernel
theorem r5_i56_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i56_box false (Tv 48) (971865522871204) (177415293405134) = true := by decide +kernel
theorem r5_i56_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i56_box false (Tv 48) (723585367678191) (205985797454448) = true := by decide +kernel
theorem r5_i56_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i56_box false (Tv 48) (670954532610901) (227859851600961) = true := by decide +kernel
theorem r5_i56_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i56_box false (Tv 48) (479933806786748) (238120334136363) = true := by decide +kernel
theorem r5_i56_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i56_box false (Tv 48) (573392461944434) (242655600213964) = true := by decide +kernel
theorem r5_i56_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i56_box false (Tv 48) (361554954705991) (368124209806736) = true := by decide +kernel
theorem r5_i56_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i56_box false (Tv 48) (430926882515257) (273818903450878) = true := by decide +kernel
theorem r5_i56_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i56_box false (Tv 48) (387481577430613) (339978763515011) = true := by decide +kernel
theorem r5_i56_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i56_box false (Tv 48) (252995217069857) (449983558019745) = true := by decide +kernel
theorem r5_i56_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i56_box false (Tv 48) (307281228253304) (313081505397995) = true := by decide +kernel
theorem r5_i56_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i56_box false (Tv 48) (329093829488105) (351534482462013) = true := by decide +kernel
theorem r5_i56_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i56_box false (Tv 48) (217501859405825) (485116281429411) = true := by decide +kernel
theorem r5_i56_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i56_box false (Tv 48) (157817005110090) (602426953805077) = true := by decide +kernel
theorem r5_i56_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i56_box false (Tv 48) (283486236114472) (355272086071937) = true := by decide +kernel
theorem r5_i56_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i56_box false (Tv 48) (229699740896389) (450601849181097) = true := by decide +kernel
theorem r5_i56_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i56_box false (Tv 48) (167384739783076) (574523743372998) = true := by decide +kernel
theorem r5_i56_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i56_box false (Tv 48) (121513973671644) (681018118877831) = true := by decide +kernel
theorem r5_i56_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i56_box false (Tv 48) (186592934841555) (399938979956462) = true := by decide +kernel
theorem r5_i56_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i56_box false (Tv 48) (204653563535665) (443838287902571) = true := by decide +kernel
theorem r5_i56_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i56_box false (Tv 48) (150802849684701) (576145683858003) = true := by decide +kernel
theorem r5_i56_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i56_box false (Tv 48) (115696725655746) (704841202713155) = true := by decide +kernel
theorem r5_i56_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i56_box false (Tv 48) (90276381031684) (833314554041492) = true := by decide +kernel
theorem r5_i56_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i56_box false (Tv 48) (152110982329525) (448169906473589) = true := by decide +kernel
theorem r5_i56_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i56_box false (Tv 48) (162786659845158) (512741766870980) = true := by decide +kernel
theorem r5_i56_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i56_box false (Tv 48) (125398192316499) (625327791069291) = true := by decide +kernel
theorem r5_i56_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i56_box false (Tv 48) (97829618998571) (780534088248938) = true := by decide +kernel
theorem r5_i56_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i56_box false (Tv 48) (78599903714106) (906378763531412) = true := by decide +kernel
theorem r5_i56_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i56_box false (Tv 48) (62081078530517) (978360658409922) = true := by decide +kernel
theorem r5_i56_final : leafFinal 48 4096 verts16 r5_i56_box false (Tv 48) [25890468659122, 1115099390339889, 1432676852346413, 1026134785189524, 971865522871204, 723585367678191, 670954532610901, 479933806786748, 573392461944434, 361554954705991, 430926882515257, 387481577430613, 252995217069857, 307281228253304, 329093829488105, 217501859405825, 157817005110090, 283486236114472, 229699740896389, 167384739783076, 121513973671644, 186592934841555, 204653563535665, 150802849684701, 115696725655746, 90276381031684, 152110982329525, 162786659845158, 125398192316499, 97829618998571, 78599903714106, 62081078530517] [71589757233137, 113087977052796, 152408821988420, 177413362559131, 177415293405134, 205985797454448, 227859851600961, 238120334136363, 242655600213964, 368124209806736, 273818903450878, 339978763515011, 449983558019745, 313081505397995, 351534482462013, 485116281429411, 602426953805077, 355272086071937, 450601849181097, 574523743372998, 681018118877831, 399938979956462, 443838287902571, 576145683858003, 704841202713155, 833314554041492, 448169906473589, 512741766870980, 625327791069291, 780534088248938, 906378763531412, 978360658409922] = true := by decide +kernel
/-- L 5 1 16 0 9.896184e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i57_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i57_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i57_box false (Tv 48) (71763069470946) (71589757233137) = true := by decide +kernel
theorem r5_i57_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i57_box false (Tv 48) (1120354133301397) (113087977052796) = true := by decide +kernel
theorem r5_i57_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i57_box false (Tv 48) (1352121961622842) (152408821988420) = true := by decide +kernel
theorem r5_i57_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i57_box false (Tv 48) (959434372377608) (177536921668048) = true := by decide +kernel
theorem r5_i57_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i57_box false (Tv 48) (933328104857454) (177415293405134) = true := by decide +kernel
theorem r5_i57_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i57_box false (Tv 48) (684414573991297) (205985797454448) = true := by decide +kernel
theorem r5_i57_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i57_box false (Tv 48) (639039758247074) (227277546918571) = true := by decide +kernel
theorem r5_i57_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i57_box false (Tv 48) (463288361634093) (238120334136363) = true := by decide +kernel
theorem r5_i57_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i57_box false (Tv 48) (557955725728101) (242655600213964) = true := by decide +kernel
theorem r5_i57_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i57_box false (Tv 48) (347751770372349) (336984187208216) = true := by decide +kernel
theorem r5_i57_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i57_box false (Tv 48) (425393319623874) (273818903450878) = true := by decide +kernel
theorem r5_i57_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i57_box false (Tv 48) (379978254266508) (327630140987160) = true := by decide +kernel
theorem r5_i57_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i57_box false (Tv 48) (245909834501390) (412878278205821) = true := by decide +kernel
theorem r5_i57_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i57_box false (Tv 48) (304653991729530) (313081505397995) = true := by decide +kernel
theorem r5_i57_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i57_box false (Tv 48) (326481500571473) (346293863791862) = true := by decide +kernel
theorem r5_i57_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i57_box false (Tv 48) (213742987001097) (437641108831970) = true := by decide +kernel
theorem r5_i57_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i57_box false (Tv 48) (154667842593228) (531904371914817) = true := by decide +kernel
theorem r5_i57_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i57_box false (Tv 48) (283592142254351) (355272086071937) = true := by decide +kernel
theorem r5_i57_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i57_box false (Tv 48) (228951297528061) (429292242933843) = true := by decide +kernel
theorem r5_i57_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i57_box false (Tv 48) (166079713029860) (508637358879970) = true := by decide +kernel
theorem r5_i57_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i57_box false (Tv 48) (119802664159194) (574316360242766) = true := by decide +kernel
theorem r5_i57_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i57_box false (Tv 48) (186846173838424) (399938979956462) = true := by decide +kernel
theorem r5_i57_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i57_box false (Tv 48) (205567209670314) (443838287902571) = true := by decide +kernel
theorem r5_i57_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i57_box false (Tv 48) (150893923026938) (526255145607956) = true := by decide +kernel
theorem r5_i57_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i57_box false (Tv 48) (115318733630840) (620292381203316) = true := by decide +kernel
theorem r5_i57_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i57_box false (Tv 48) (89748761943302) (698485097142799) = true := by decide +kernel
theorem r5_i57_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i57_box false (Tv 48) (152923307424099) (448169906473589) = true := by decide +kernel
theorem r5_i57_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i57_box false (Tv 48) (164339459722333) (499445693212952) = true := by decide +kernel
theorem r5_i57_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i57_box false (Tv 48) (126286813885533) (579752145759682) = true := by decide +kernel
theorem r5_i57_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i57_box false (Tv 48) (98207208560357) (669832434796467) = true := by decide +kernel
theorem r5_i57_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i57_box false (Tv 48) (78675389134832) (747636347176030) = true := by decide +kernel
theorem r5_i57_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i57_box false (Tv 48) (62010712845755) (791376747667039) = true := by decide +kernel
theorem r5_i57_final : leafFinal 48 4096 verts16 r5_i57_box false (Tv 48) [71763069470946, 1120354133301397, 1352121961622842, 959434372377608, 933328104857454, 684414573991297, 639039758247074, 463288361634093, 557955725728101, 347751770372349, 425393319623874, 379978254266508, 245909834501390, 304653991729530, 326481500571473, 213742987001097, 154667842593228, 283592142254351, 228951297528061, 166079713029860, 119802664159194, 186846173838424, 205567209670314, 150893923026938, 115318733630840, 89748761943302, 152923307424099, 164339459722333, 126286813885533, 98207208560357, 78675389134832, 62010712845755] [71589757233137, 113087977052796, 152408821988420, 177536921668048, 177415293405134, 205985797454448, 227277546918571, 238120334136363, 242655600213964, 336984187208216, 273818903450878, 327630140987160, 412878278205821, 313081505397995, 346293863791862, 437641108831970, 531904371914817, 355272086071937, 429292242933843, 508637358879970, 574316360242766, 399938979956462, 443838287902571, 526255145607956, 620292381203316, 698485097142799, 448169906473589, 499445693212952, 579752145759682, 669832434796467, 747636347176030, 791376747667039] = true := by decide +kernel
end Sausage.Cert.Trk.Run
