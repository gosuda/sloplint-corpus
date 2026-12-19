import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.299491e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i92_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i92_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i92_box true (Tv 48) (-353956383499464) (81059587397802) = true := by decide +kernel
theorem r7_i92_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i92_box true (Tv 48) (1341022862479211) (124645126264972) = true := by decide +kernel
theorem r7_i92_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i92_box true (Tv 48) (2095857073603077) (164680877331878) = true := by decide +kernel
theorem r7_i92_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i92_box true (Tv 48) (2222776492954382) (192274073222597) = true := by decide +kernel
theorem r7_i92_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i92_box true (Tv 48) (2160193561814078) (197104712290999) = true := by decide +kernel
theorem r7_i92_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i92_box true (Tv 48) (1875342805597617) (231541313528620) = true := by decide +kernel
theorem r7_i92_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i92_box true (Tv 48) (1652594198155946) (260854509693695) = true := by decide +kernel
theorem r7_i92_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i92_box true (Tv 48) (1362597685593072) (270442596329462) = true := by decide +kernel
theorem r7_i92_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i92_box true (Tv 48) (1463461951126022) (290204301609288) = true := by decide +kernel
theorem r7_i92_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i92_box true (Tv 48) (959375233307796) (389964317521888) = true := by decide +kernel
theorem r7_i92_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i92_box true (Tv 48) (1209232793783232) (313808560693523) = true := by decide +kernel
theorem r7_i92_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i92_box true (Tv 48) (948930350752994) (386011976465923) = true := by decide +kernel
theorem r7_i92_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i92_box true (Tv 48) (688861735324810) (468681776886526) = true := by decide +kernel
theorem r7_i92_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i92_box true (Tv 48) (897267590048327) (361639206620805) = true := by decide +kernel
theorem r7_i92_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i92_box true (Tv 48) (802759520781859) (414922619375297) = true := by decide +kernel
theorem r7_i92_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i92_box true (Tv 48) (575607649887430) (522074976892573) = true := by decide +kernel
theorem r7_i92_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i92_box true (Tv 48) (461293653626379) (595852009937255) = true := by decide +kernel
theorem r7_i92_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i92_box true (Tv 48) (803661611971071) (413934534111306) = true := by decide +kernel
theorem r7_i92_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i92_box true (Tv 48) (574682932787579) (508900506706023) = true := by decide +kernel
theorem r7_i92_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i92_box true (Tv 48) (441389230967992) (603646904797631) = true := by decide +kernel
theorem r7_i92_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i92_box true (Tv 48) (358228921140647) (698393302889239) = true := by decide +kernel
theorem r7_i92_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i92_box true (Tv 48) (572353418766686) (470694543165027) = true := by decide +kernel
theorem r7_i92_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i92_box true (Tv 48) (519374776845167) (540080086147525) = true := by decide +kernel
theorem r7_i92_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i92_box true (Tv 48) (388938877817310) (642255421594326) = true := by decide +kernel
theorem r7_i92_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i92_box true (Tv 48) (317478071729687) (718813731678392) = true := by decide +kernel
theorem r7_i92_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i92_box true (Tv 48) (269748901166445) (808839277953153) = true := by decide +kernel
theorem r7_i92_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i92_box true (Tv 48) (476073889203652) (531919233781967) = true := by decide +kernel
theorem r7_i92_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i92_box true (Tv 48) (419506361329825) (618029034751281) = true := by decide +kernel
theorem r7_i92_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i92_box true (Tv 48) (321000383472014) (709042666290033) = true := by decide +kernel
theorem r7_i92_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i92_box true (Tv 48) (263944135169682) (789626508931100) = true := by decide +kernel
theorem r7_i92_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i92_box true (Tv 48) (226641598170956) (878407799688242) = true := by decide +kernel
theorem r7_i92_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i92_box true (Tv 48) (195082389449915) (983291220673390) = true := by decide +kernel
theorem r7_i92_final : leafFinal 48 4096 verts16 r7_i92_box true (Tv 48) [-353956383499464, 1341022862479211, 2095857073603077, 2222776492954382, 2160193561814078, 1875342805597617, 1652594198155946, 1362597685593072, 1463461951126022, 959375233307796, 1209232793783232, 948930350752994, 688861735324810, 897267590048327, 802759520781859, 575607649887430, 461293653626379, 803661611971071, 574682932787579, 441389230967992, 358228921140647, 572353418766686, 519374776845167, 388938877817310, 317478071729687, 269748901166445, 476073889203652, 419506361329825, 321000383472014, 263944135169682, 226641598170956, 195082389449915] [81059587397802, 124645126264972, 164680877331878, 192274073222597, 197104712290999, 231541313528620, 260854509693695, 270442596329462, 290204301609288, 389964317521888, 313808560693523, 386011976465923, 468681776886526, 361639206620805, 414922619375297, 522074976892573, 595852009937255, 413934534111306, 508900506706023, 603646904797631, 698393302889239, 470694543165027, 540080086147525, 642255421594326, 718813731678392, 808839277953153, 531919233781967, 618029034751281, 709042666290033, 789626508931100, 878407799688242, 983291220673390] = true := by decide +kernel
/-- L 7 1 16 1 3.077795e-02 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i93_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i93_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i93_box true (Tv 48) (-630954098465820) (80538097952918) = true := by decide +kernel
theorem r7_i93_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i93_box true (Tv 48) (779690643475741) (117792571980440) = true := by decide +kernel
theorem r7_i93_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i93_box true (Tv 48) (1668226351814354) (140518533052239) = true := by decide +kernel
theorem r7_i93_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i93_box true (Tv 48) (2066761842591850) (160463217084656) = true := by decide +kernel
theorem r7_i93_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i93_box true (Tv 48) (2254975477743053) (184287050672001) = true := by decide +kernel
theorem r7_i93_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i93_box true (Tv 48) (2280453764352358) (200681946904152) = true := by decide +kernel
theorem r7_i93_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i93_box true (Tv 48) (2222706813695792) (213746629839148) = true := by decide +kernel
theorem r7_i93_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i93_box true (Tv 48) (1931773852321976) (233947484125192) = true := by decide +kernel
theorem r7_i93_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i93_box true (Tv 48) (1888037094951597) (247085358561224) = true := by decide +kernel
theorem r7_i93_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i93_box true (Tv 48) (1657942682193910) (254550891666936) = true := by decide +kernel
theorem r7_i93_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i93_box true (Tv 48) (1660669573164720) (283095577071128) = true := by decide +kernel
theorem r7_i93_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i93_box true (Tv 48) (1559149906819897) (283644513328901) = true := by decide +kernel
theorem r7_i93_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i93_box true (Tv 48) (1326590943232132) (302088771590071) = true := by decide +kernel
theorem r7_i93_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i93_box true (Tv 48) (1263688686431329) (324521966657725) = true := by decide +kernel
theorem r7_i93_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i93_box true (Tv 48) (1204251062781841) (324229200653579) = true := by decide +kernel
theorem r7_i93_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i93_box true (Tv 48) (1116517852093633) (330670052744782) = true := by decide +kernel
theorem r7_i93_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i93_box true (Tv 48) (916842732634695) (357897291130319) = true := by decide +kernel
theorem r7_i93_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i93_box true (Tv 48) (1046322079993909) (368180697025932) = true := by decide +kernel
theorem r7_i93_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i93_box true (Tv 48) (941555610817976) (368180697025932) = true := by decide +kernel
theorem r7_i93_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i93_box true (Tv 48) (797004814167703) (377183251653408) = true := by decide +kernel
theorem r7_i93_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i93_box true (Tv 48) (784695877287705) (394895594904214) = true := by decide +kernel
theorem r7_i93_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i93_box true (Tv 48) (796022839625764) (419670918005032) = true := by decide +kernel
theorem r7_i93_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i93_box true (Tv 48) (797028371735429) (415864959951140) = true := by decide +kernel
theorem r7_i93_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i93_box true (Tv 48) (709888019820529) (421427514029906) = true := by decide +kernel
theorem r7_i93_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i93_box true (Tv 48) (632121927051763) (436358580241330) = true := by decide +kernel
theorem r7_i93_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i93_box true (Tv 48) (531992818424543) (460658158585411) = true := by decide +kernel
theorem r7_i93_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i93_box true (Tv 48) (674448269168644) (469477734460296) = true := by decide +kernel
theorem r7_i93_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i93_box true (Tv 48) (646815614103585) (467355180930241) = true := by decide +kernel
theorem r7_i93_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i93_box true (Tv 48) (565372627776185) (470136457969624) = true := by decide +kernel
theorem r7_i93_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i93_box true (Tv 48) (522468793864006) (482286247141665) = true := by decide +kernel
theorem r7_i93_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i93_box true (Tv 48) (445053375520196) (503804548446364) = true := by decide +kernel
theorem r7_i93_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i93_box true (Tv 48) (426449456322930) (518076891148460) = true := by decide +kernel
theorem r7_i93_final : leafFinal 48 4096 verts16 r7_i93_box true (Tv 48) [-630954098465820, 779690643475741, 1668226351814354, 2066761842591850, 2254975477743053, 2280453764352358, 2222706813695792, 1931773852321976, 1888037094951597, 1657942682193910, 1660669573164720, 1559149906819897, 1326590943232132, 1263688686431329, 1204251062781841, 1116517852093633, 916842732634695, 1046322079993909, 941555610817976, 797004814167703, 784695877287705, 796022839625764, 797028371735429, 709888019820529, 632121927051763, 531992818424543, 674448269168644, 646815614103585, 565372627776185, 522468793864006, 445053375520196, 426449456322930] [80538097952918, 117792571980440, 140518533052239, 160463217084656, 184287050672001, 200681946904152, 213746629839148, 233947484125192, 247085358561224, 254550891666936, 283095577071128, 283644513328901, 302088771590071, 324521966657725, 324229200653579, 330670052744782, 357897291130319, 368180697025932, 368180697025932, 377183251653408, 394895594904214, 419670918005032, 415864959951140, 421427514029906, 436358580241330, 460658158585411, 469477734460296, 467355180930241, 470136457969624, 482286247141665, 503804548446364, 518076891148460] = true := by decide +kernel
/-- L 7 1 16 0 1.024969e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i94_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i94_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i94_box false (Tv 48) (71235940310621) (71589757233137) = true := by decide +kernel
theorem r7_i94_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i94_box false (Tv 48) (1154927924501078) (116988357600818) = true := by decide +kernel
theorem r7_i94_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i94_box false (Tv 48) (1512421875084540) (158908556731856) = true := by decide +kernel
theorem r7_i94_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i94_box false (Tv 48) (1039455580936077) (187398826404824) = true := by decide +kernel
theorem r7_i94_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i94_box false (Tv 48) (937646297093162) (185638801476362) = true := by decide +kernel
theorem r7_i94_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i94_box false (Tv 48) (738803251811822) (215933078853468) = true := by decide +kernel
theorem r7_i94_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i94_box false (Tv 48) (651826394460737) (245374529220598) = true := by decide +kernel
theorem r7_i94_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i94_box false (Tv 48) (506611853021564) (249791388863175) = true := by decide +kernel
theorem r7_i94_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i94_box false (Tv 48) (549256704237754) (268821929899623) = true := by decide +kernel
theorem r7_i94_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i94_box false (Tv 48) (385690561276934) (358552229030613) = true := by decide +kernel
theorem r7_i94_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i94_box false (Tv 48) (423324534409874) (287213731505483) = true := by decide +kernel
theorem r7_i94_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i94_box false (Tv 48) (370551387558405) (341533977754692) = true := by decide +kernel
theorem r7_i94_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i94_box false (Tv 48) (271296596534971) (430839596467497) = true := by decide +kernel
theorem r7_i94_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i94_box false (Tv 48) (304092816543672) (328200106780392) = true := by decide +kernel
theorem r7_i94_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i94_box false (Tv 48) (302875084921974) (371505410153400) = true := by decide +kernel
theorem r7_i94_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i94_box false (Tv 48) (223239091185071) (473094212667955) = true := by decide +kernel
theorem r7_i94_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i94_box false (Tv 48) (176813740999756) (560454655592958) = true := by decide +kernel
theorem r7_i94_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i94_box false (Tv 48) (262812493453553) (372750514687901) = true := by decide +kernel
theorem r7_i94_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i94_box false (Tv 48) (217673101296655) (454156250956674) = true := by decide +kernel
theorem r7_i94_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i94_box false (Tv 48) (169559011490376) (557428710909348) = true := by decide +kernel
theorem r7_i94_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i94_box false (Tv 48) (136959940755967) (650012552122821) = true := by decide +kernel
theorem r7_i94_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i94_box false (Tv 48) (180188192389955) (420864955228012) = true := by decide +kernel
theorem r7_i94_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i94_box false (Tv 48) (186417255689849) (477563153212623) = true := by decide +kernel
theorem r7_i94_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i94_box false (Tv 48) (148231020866956) (568295542966671) = true := by decide +kernel
theorem r7_i94_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i94_box false (Tv 48) (120520435529430) (674082493382604) = true := by decide +kernel
theorem r7_i94_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i94_box false (Tv 48) (102316897598454) (767205562354279) = true := by decide +kernel
theorem r7_i94_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i94_box false (Tv 48) (145740967165585) (472543428400723) = true := by decide +kernel
theorem r7_i94_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i94_box false (Tv 48) (148223825351729) (530034276963802) = true := by decide +kernel
theorem r7_i94_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i94_box false (Tv 48) (121119248067584) (621242257064931) = true := by decide +kernel
theorem r7_i94_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i94_box false (Tv 48) (99709886296928) (753293128380901) = true := by decide +kernel
theorem r7_i94_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i94_box false (Tv 48) (85130803522729) (845836450395309) = true := by decide +kernel
theorem r7_i94_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i94_box false (Tv 48) (72411408242930) (927316256357013) = true := by decide +kernel
theorem r7_i94_final : leafFinal 48 4096 verts16 r7_i94_box false (Tv 48) [71235940310621, 1154927924501078, 1512421875084540, 1039455580936077, 937646297093162, 738803251811822, 651826394460737, 506611853021564, 549256704237754, 385690561276934, 423324534409874, 370551387558405, 271296596534971, 304092816543672, 302875084921974, 223239091185071, 176813740999756, 262812493453553, 217673101296655, 169559011490376, 136959940755967, 180188192389955, 186417255689849, 148231020866956, 120520435529430, 102316897598454, 145740967165585, 148223825351729, 121119248067584, 99709886296928, 85130803522729, 72411408242930] [71589757233137, 116988357600818, 158908556731856, 187398826404824, 185638801476362, 215933078853468, 245374529220598, 249791388863175, 268821929899623, 358552229030613, 287213731505483, 341533977754692, 430839596467497, 328200106780392, 371505410153400, 473094212667955, 560454655592958, 372750514687901, 454156250956674, 557428710909348, 650012552122821, 420864955228012, 477563153212623, 568295542966671, 674082493382604, 767205562354279, 472543428400723, 530034276963802, 621242257064931, 753293128380901, 845836450395309, 927316256357013] = true := by decide +kernel
/-- L 7 1 16 0 9.741202e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i95_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i95_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i95_box false (Tv 48) (-30305594721584) (72242563210287) = true := by decide +kernel
theorem r7_i95_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i95_box false (Tv 48) (1111044057473261) (119529180864823) = true := by decide +kernel
theorem r7_i95_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i95_box false (Tv 48) (1401957103716348) (158486719804872) = true := by decide +kernel
theorem r7_i95_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i95_box false (Tv 48) (954233910175227) (181775590368204) = true := by decide +kernel
theorem r7_i95_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i95_box false (Tv 48) (892027785811435) (186291607453511) = true := by decide +kernel
theorem r7_i95_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i95_box false (Tv 48) (676946254089091) (216585884830618) = true := by decide +kernel
theorem r7_i95_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i95_box false (Tv 48) (608479476293564) (239045429392670) = true := by decide +kernel
theorem r7_i95_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i95_box false (Tv 48) (486994258064932) (250444194840325) = true := by decide +kernel
theorem r7_i95_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i95_box false (Tv 48) (526911286324635) (266461997530623) = true := by decide +kernel
theorem r7_i95_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i95_box false (Tv 48) (369855694896659) (330388375488148) = true := by decide +kernel
theorem r7_i95_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i95_box false (Tv 48) (417215516988707) (287866537482633) = true := by decide +kernel
theorem r7_i95_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i95_box false (Tv 48) (363003939617123) (328817349548926) = true := by decide +kernel
theorem r7_i95_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i95_box false (Tv 48) (263066891849644) (390805834675923) = true := by decide +kernel
theorem r7_i95_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i95_box false (Tv 48) (300923519685442) (328852912757542) = true := by decide +kernel
theorem r7_i95_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i95_box false (Tv 48) (300347056322483) (361081658971288) = true := by decide +kernel
theorem r7_i95_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i95_box false (Tv 48) (219133816565811) (430418118807231) = true := by decide +kernel
theorem r7_i95_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i95_box false (Tv 48) (172948577569952) (491486430173340) = true := by decide +kernel
theorem r7_i95_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i95_box false (Tv 48) (262788852157009) (373403320665051) = true := by decide +kernel
theorem r7_i95_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i95_box false (Tv 48) (216922109482877) (430107104404786) = true := by decide +kernel
theorem r7_i95_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i95_box false (Tv 48) (168128485594917) (499978889149807) = true := by decide +kernel
theorem r7_i95_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i95_box false (Tv 48) (134878619296468) (560325722128686) = true := by decide +kernel
theorem r7_i95_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i95_box false (Tv 48) (180249970013413) (421517761205161) = true := by decide +kernel
theorem r7_i95_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i95_box false (Tv 48) (187270571265359) (460611342259014) = true := by decide +kernel
theorem r7_i95_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i95_box false (Tv 48) (148313213233666) (520678402566797) = true := by decide +kernel
theorem r7_i95_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i95_box false (Tv 48) (120089315485329) (597746428084492) = true := by decide +kernel
theorem r7_i95_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i95_box false (Tv 48) (101656731389128) (658823548187838) = true := by decide +kernel
theorem r7_i95_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i95_box false (Tv 48) (146420416939612) (473196234377872) = true := by decide +kernel
theorem r7_i95_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i95_box false (Tv 48) (149674081177060) (511670738427579) = true := by decide +kernel
theorem r7_i95_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i95_box false (Tv 48) (122011369896149) (572738129777670) = true := by decide +kernel
theorem r7_i95_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i95_box false (Tv 48) (100116709993034) (657253524265001) = true := by decide +kernel
theorem r7_i95_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i95_box false (Tv 48) (85217176290221) (729725268260647) = true := by decide +kernel
theorem r7_i95_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i95_box false (Tv 48) (72319825652204) (770799584559698) = true := by decide +kernel
theorem r7_i95_final : leafFinal 48 4096 verts16 r7_i95_box false (Tv 48) [-30305594721584, 1111044057473261, 1401957103716348, 954233910175227, 892027785811435, 676946254089091, 608479476293564, 486994258064932, 526911286324635, 369855694896659, 417215516988707, 363003939617123, 263066891849644, 300923519685442, 300347056322483, 219133816565811, 172948577569952, 262788852157009, 216922109482877, 168128485594917, 134878619296468, 180249970013413, 187270571265359, 148313213233666, 120089315485329, 101656731389128, 146420416939612, 149674081177060, 122011369896149, 100116709993034, 85217176290221, 72319825652204] [72242563210287, 119529180864823, 158486719804872, 181775590368204, 186291607453511, 216585884830618, 239045429392670, 250444194840325, 266461997530623, 330388375488148, 287866537482633, 328817349548926, 390805834675923, 328852912757542, 361081658971288, 430418118807231, 491486430173340, 373403320665051, 430107104404786, 499978889149807, 560325722128686, 421517761205161, 460611342259014, 520678402566797, 597746428084492, 658823548187838, 473196234377872, 511670738427579, 572738129777670, 657253524265001, 729725268260647, 770799584559698] = true := by decide +kernel
/-- L 7 1 16 0 9.582788e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i96_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i96_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i96_box false (Tv 48) (36378142036919) (71589757233137) = true := by decide +kernel
theorem r7_i96_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i96_box false (Tv 48) (1204365018217173) (119061976587059) = true := by decide +kernel
theorem r7_i96_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i96_box false (Tv 48) (1431320319894782) (158908556731856) = true := by decide +kernel
theorem r7_i96_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i96_box false (Tv 48) (993304474721032) (189472445391065) = true := by decide +kernel
theorem r7_i96_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i96_box false (Tv 48) (844979409897108) (185638801476362) = true := by decide +kernel
theorem r7_i96_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i96_box false (Tv 48) (700547856417366) (215933078853468) = true := by decide +kernel
theorem r7_i96_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i96_box false (Tv 48) (591972117720801) (248484957699958) = true := by decide +kernel
theorem r7_i96_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i96_box false (Tv 48) (482692148526203) (249791388863175) = true := by decide +kernel
theorem r7_i96_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i96_box false (Tv 48) (493504110520141) (272772455309738) = true := by decide +kernel
theorem r7_i96_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i96_box false (Tv 48) (361779711057961) (367068872502389) = true := by decide +kernel
theorem r7_i96_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i96_box false (Tv 48) (390411711372822) (287213731505483) = true := by decide +kernel
theorem r7_i96_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i96_box false (Tv 48) (329565603063065) (353975691672134) = true := by decide +kernel
theorem r7_i96_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i96_box false (Tv 48) (255985802823271) (440170881905579) = true := by decide +kernel
theorem r7_i96_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i96_box false (Tv 48) (281775773408615) (328200106780392) = true := by decide +kernel
theorem r7_i96_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i96_box false (Tv 48) (269353857607904) (379799886098361) = true := by decide +kernel
theorem r7_i96_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i96_box false (Tv 48) (203861908874602) (485535926585397) = true := by decide +kernel
theorem r7_i96_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i96_box false (Tv 48) (171371384261605) (567712322044800) = true := by decide +kernel
theorem r7_i96_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i96_box false (Tv 48) (237351483604187) (372750514687901) = true := by decide +kernel
theorem r7_i96_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i96_box false (Tv 48) (191590732284569) (471948637984828) = true := by decide +kernel
theorem r7_i96_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i96_box false (Tv 48) (156267282389073) (571944043813030) = true := by decide +kernel
theorem r7_i96_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i96_box false (Tv 48) (131067422054533) (659343837560903) = true := by decide +kernel
theorem r7_i96_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i96_box false (Tv 48) (166875283250834) (420864955228012) = true := by decide +kernel
theorem r7_i96_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i96_box false (Tv 48) (163093434344424) (496225724088787) = true := by decide +kernel
theorem r7_i96_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i96_box false (Tv 48) (132227674050553) (586958113842835) = true := by decide +kernel
theorem r7_i96_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i96_box false (Tv 48) (112504465963439) (686524207300046) = true := by decide +kernel
theorem r7_i96_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i96_box false (Tv 48) (99211671770825) (775500038299241) = true := by decide +kernel
theorem r7_i96_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i96_box false (Tv 48) (133875753419480) (472543428400723) = true := by decide +kernel
theorem r7_i96_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i96_box false (Tv 48) (129123095074518) (550770466826206) = true := by decide +kernel
theorem r7_i96_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i96_box false (Tv 48) (107651702099438) (643015256420455) = true := by decide +kernel
theorem r7_i96_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i96_box false (Tv 48) (91746579394131) (771955699257064) = true := by decide +kernel
theorem r7_i96_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i96_box false (Tv 48) (81346518568674) (856722950073072) = true := by decide +kernel
theorem r7_i96_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i96_box false (Tv 48) (71099866319442) (933018708569174) = true := by decide +kernel
theorem r7_i96_final : leafFinal 48 4096 verts16 r7_i96_box false (Tv 48) [36378142036919, 1204365018217173, 1431320319894782, 993304474721032, 844979409897108, 700547856417366, 591972117720801, 482692148526203, 493504110520141, 361779711057961, 390411711372822, 329565603063065, 255985802823271, 281775773408615, 269353857607904, 203861908874602, 171371384261605, 237351483604187, 191590732284569, 156267282389073, 131067422054533, 166875283250834, 163093434344424, 132227674050553, 112504465963439, 99211671770825, 133875753419480, 129123095074518, 107651702099438, 91746579394131, 81346518568674, 71099866319442] [71589757233137, 119061976587059, 158908556731856, 189472445391065, 185638801476362, 215933078853468, 248484957699958, 249791388863175, 272772455309738, 367068872502389, 287213731505483, 353975691672134, 440170881905579, 328200106780392, 379799886098361, 485535926585397, 567712322044800, 372750514687901, 471948637984828, 571944043813030, 659343837560903, 420864955228012, 496225724088787, 586958113842835, 686524207300046, 775500038299241, 472543428400723, 550770466826206, 643015256420455, 771955699257064, 856722950073072, 933018708569174] = true := by decide +kernel
end Sausage.Cert.Trk.Run
