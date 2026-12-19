import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 1.218484e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i10_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i10_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i10_box false (Tv 48) (-182475032517450) (80684381976342) = true := by decide +kernel
theorem r3_i10_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i10_box false (Tv 48) (684890477592745) (103739329725819) = true := by decide +kernel
theorem r3_i10_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i10_box false (Tv 48) (1098478376179666) (126209037193550) = true := by decide +kernel
theorem r3_i10_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i10_box false (Tv 48) (1115183466786400) (174917272654518) = true := by decide +kernel
theorem r3_i10_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i10_box false (Tv 48) (1068555719956861) (140408146719389) = true := by decide +kernel
theorem r3_i10_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i10_box false (Tv 48) (872132344137796) (156583426773211) = true := by decide +kernel
theorem r3_i10_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i10_box false (Tv 48) (869291851939062) (201558645629999) = true := by decide +kernel
theorem r3_i10_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i10_box false (Tv 48) (648148345980202) (174734877355015) = true := by decide +kernel
theorem r3_i10_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i10_box false (Tv 48) (835959253713701) (193910217122137) = true := by decide +kernel
theorem r3_i10_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i10_box false (Tv 48) (420192900627083) (338901163717726) = true := by decide +kernel
theorem r3_i10_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i10_box false (Tv 48) (696541019010229) (194862498464802) = true := by decide +kernel
theorem r3_i10_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i10_box false (Tv 48) (539220497723170) (268979702673633) = true := by decide +kernel
theorem r3_i10_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i10_box false (Tv 48) (293775565011672) (416080351303982) = true := by decide +kernel
theorem r3_i10_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i10_box false (Tv 48) (521285410623057) (216966290102571) = true := by decide +kernel
theorem r3_i10_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i10_box false (Tv 48) (510518234458135) (288594816575283) = true := by decide +kernel
theorem r3_i10_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i10_box false (Tv 48) (273792169303243) (432146469234558) = true := by decide +kernel
theorem r3_i10_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i10_box false (Tv 48) (176564547052749) (575892243457676) = true := by decide +kernel
theorem r3_i10_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i10_box false (Tv 48) (563277777220195) (241046252268323) = true := by decide +kernel
theorem r3_i10_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i10_box false (Tv 48) (353263526558694) (351380564695755) = true := by decide +kernel
theorem r3_i10_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i10_box false (Tv 48) (208579407682214) (518011909565025) = true := by decide +kernel
theorem r3_i10_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i10_box false (Tv 48) (141571792868814) (666869737673336) = true := by decide +kernel
theorem r3_i10_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i10_box false (Tv 48) (392648019929194) (267102384962058) = true := by decide +kernel
theorem r3_i10_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i10_box false (Tv 48) (359611271075685) (333753555962530) = true := by decide +kernel
theorem r3_i10_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i10_box false (Tv 48) (212146139676561) (476133977904341) = true := by decide +kernel
theorem r3_i10_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i10_box false (Tv 48) (140803904219496) (648936361286699) = true := by decide +kernel
theorem r3_i10_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i10_box false (Tv 48) (103926107328521) (795074002515339) = true := by decide +kernel
theorem r3_i10_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i10_box false (Tv 48) (361110947809999) (295134688183775) = true := by decide +kernel
theorem r3_i10_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i10_box false (Tv 48) (298219900298361) (367628494472745) = true := by decide +kernel
theorem r3_i10_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i10_box false (Tv 48) (183572399525491) (509178940416976) = true := by decide +kernel
theorem r3_i10_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i10_box false (Tv 48) (124343326307589) (713638356681619) = true := by decide +kernel
theorem r3_i10_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i10_box false (Tv 48) (92315545364226) (853870355401900) = true := by decide +kernel
theorem r3_i10_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i10_box false (Tv 48) (70718818520973) (996936287399366) = true := by decide +kernel
theorem r3_i10_final : leafFinal 48 4096 verts16 r3_i10_box false (Tv 48) [-182475032517450, 684890477592745, 1098478376179666, 1115183466786400, 1068555719956861, 872132344137796, 869291851939062, 648148345980202, 835959253713701, 420192900627083, 696541019010229, 539220497723170, 293775565011672, 521285410623057, 510518234458135, 273792169303243, 176564547052749, 563277777220195, 353263526558694, 208579407682214, 141571792868814, 392648019929194, 359611271075685, 212146139676561, 140803904219496, 103926107328521, 361110947809999, 298219900298361, 183572399525491, 124343326307589, 92315545364226, 70718818520973] [80684381976342, 103739329725819, 126209037193550, 174917272654518, 140408146719389, 156583426773211, 201558645629999, 174734877355015, 193910217122137, 338901163717726, 194862498464802, 268979702673633, 416080351303982, 216966290102571, 288594816575283, 432146469234558, 575892243457676, 241046252268323, 351380564695755, 518011909565025, 666869737673336, 267102384962058, 333753555962530, 476133977904341, 648936361286699, 795074002515339, 295134688183775, 367628494472745, 509178940416976, 713638356681619, 853870355401900, 996936287399366] = true := by decide +kernel
/-- L 3 1 16 1 2.874014e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i11_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i11_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i11_box true (Tv 48) (-593071545602564) (80858310769952) = true := by decide +kernel
theorem r3_i11_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i11_box true (Tv 48) (532503925990418) (94856185343161) = true := by decide +kernel
theorem r3_i11_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i11_box true (Tv 48) (1425799653587462) (114947252377651) = true := by decide +kernel
theorem r3_i11_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i11_box true (Tv 48) (1992899355490424) (146895342580035) = true := by decide +kernel
theorem r3_i11_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i11_box true (Tv 48) (1704288567178089) (128451084318865) = true := by decide +kernel
theorem r3_i11_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i11_box true (Tv 48) (1620300363355892) (144260448542725) = true := by decide +kernel
theorem r3_i11_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i11_box true (Tv 48) (1981894002065418) (175549815235782) = true := by decide +kernel
theorem r3_i11_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i11_box true (Tv 48) (1350403993882609) (162375345049232) = true := by decide +kernel
theorem r3_i11_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i11_box true (Tv 48) (1948495354112281) (176208538745110) = true := by decide +kernel
theorem r3_i11_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i11_box true (Tv 48) (1186788560571678) (315857922722543) = true := by decide +kernel
theorem r3_i11_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i11_box true (Tv 48) (1661357524438255) (182795773838385) = true := by decide +kernel
theorem r3_i11_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i11_box true (Tv 48) (1562509703826409) (247021315997818) = true := by decide +kernel
theorem r3_i11_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i11_box true (Tv 48) (845729033462257) (384859210324601) = true := by decide +kernel
theorem r3_i11_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i11_box true (Tv 48) (1475200176166181) (204863011400857) = true := by decide +kernel
theorem r3_i11_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i11_box true (Tv 48) (1510414687146214) (248338763016473) = true := by decide +kernel
theorem r3_i11_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i11_box true (Tv 48) (820107879314576) (402480064199112) = true := by decide +kernel
theorem r3_i11_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i11_box true (Tv 48) (511121349036581) (531589872027305) = true := by decide +kernel
theorem r3_i11_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i11_box true (Tv 48) (1798855102238620) (228741738613979) = true := by decide +kernel
theorem r3_i11_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i11_box true (Tv 48) (1109387889673388) (323927285711805) = true := by decide +kernel
theorem r3_i11_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i11_box true (Tv 48) (634202598069392) (473786884083815) = true := by decide +kernel
theorem r3_i11_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i11_box true (Tv 48) (414527160546760) (625787333861140) = true := by decide +kernel
theorem r3_i11_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i11_box true (Tv 48) (1296904926911910) (254925998109748) = true := by decide +kernel
theorem r3_i11_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i11_box true (Tv 48) (1189520221252585) (309270687629268) = true := by decide +kernel
theorem r3_i11_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i11_box true (Tv 48) (661323791802065) (443979645286745) = true := by decide +kernel
theorem r3_i11_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i11_box true (Tv 48) (428612188860865) (571113282586956) = true := by decide +kernel
theorem r3_i11_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i11_box true (Tv 48) (304785342987618) (729206924825560) = true := by decide +kernel
theorem r3_i11_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i11_box true (Tv 48) (1297961297278264) (283415789888163) = true := by decide +kernel
theorem r3_i11_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i11_box true (Tv 48) (1005736201032963) (337266436775688) = true := by decide +kernel
theorem r3_i11_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i11_box true (Tv 48) (582867323969195) (467529010745204) = true := by decide +kernel
theorem r3_i11_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i11_box true (Tv 48) (386156556331713) (608166479986629) = true := by decide +kernel
theorem r3_i11_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i11_box true (Tv 48) (278981401182429) (751109481510700) = true := by decide +kernel
theorem r3_i11_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i11_box true (Tv 48) (208560451217365) (938516319914378) = true := by decide +kernel
theorem r3_i11_final : leafFinal 48 4096 verts16 r3_i11_box true (Tv 48) [-593071545602564, 532503925990418, 1425799653587462, 1992899355490424, 1704288567178089, 1620300363355892, 1981894002065418, 1350403993882609, 1948495354112281, 1186788560571678, 1661357524438255, 1562509703826409, 845729033462257, 1475200176166181, 1510414687146214, 820107879314576, 511121349036581, 1798855102238620, 1109387889673388, 634202598069392, 414527160546760, 1296904926911910, 1189520221252585, 661323791802065, 428612188860865, 304785342987618, 1297961297278264, 1005736201032963, 582867323969195, 386156556331713, 278981401182429, 208560451217365] [80858310769952, 94856185343161, 114947252377651, 146895342580035, 128451084318865, 144260448542725, 175549815235782, 162375345049232, 176208538745110, 315857922722543, 182795773838385, 247021315997818, 384859210324601, 204863011400857, 248338763016473, 402480064199112, 531589872027305, 228741738613979, 323927285711805, 473786884083815, 625787333861140, 254925998109748, 309270687629268, 443979645286745, 571113282586956, 729206924825560, 283415789888163, 337266436775688, 467529010745204, 608166479986629, 751109481510700, 938516319914378] = true := by decide +kernel
/-- L 3 1 16 1 2.767579e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i12_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i12_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i12_box true (Tv 48) (-534408119617690) (80549534124955) = true := by decide +kernel
theorem r3_i12_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i12_box true (Tv 48) (651876277269050) (94547408698164) = true := by decide +kernel
theorem r3_i12_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i12_box true (Tv 48) (1517902532460192) (114638475732653) = true := by decide +kernel
theorem r3_i12_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i12_box true (Tv 48) (2026927424614857) (157126142084278) = true := by decide +kernel
theorem r3_i12_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i12_box true (Tv 48) (1758198299561398) (128142307673867) = true := by decide +kernel
theorem r3_i12_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i12_box true (Tv 48) (1614995816928488) (143951671897728) = true := by decide +kernel
theorem r3_i12_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i12_box true (Tv 48) (1963380956943867) (183969125089374) = true := by decide +kernel
theorem r3_i12_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i12_box true (Tv 48) (1332756047946082) (162066568404235) = true := by decide +kernel
theorem r3_i12_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i12_box true (Tv 48) (1906712088476923) (175899762100112) = true := by decide +kernel
theorem r3_i12_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i12_box true (Tv 48) (1134587420300217) (323453828189476) = true := by decide +kernel
theorem r3_i12_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i12_box true (Tv 48) (1595492449482853) (182486997193388) = true := by decide +kernel
theorem r3_i12_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i12_box true (Tv 48) (1458453270613997) (247700624616812) = true := by decide +kernel
theorem r3_i12_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i12_box true (Tv 48) (808120491537967) (394760648074180) = true := by decide +kernel
theorem r3_i12_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i12_box true (Tv 48) (1387738471419199) (204554234755859) = true := by decide +kernel
theorem r3_i12_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i12_box true (Tv 48) (1375519253589645) (265815521123318) = true := by decide +kernel
theorem r3_i12_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i12_box true (Tv 48) (773704125739524) (414028310722010) = true := by decide +kernel
theorem r3_i12_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i12_box true (Tv 48) (496642599021510) (541820671531548) = true := by decide +kernel
theorem r3_i12_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i12_box true (Tv 48) (1648080857531459) (228432961968982) = true := by decide +kernel
theorem r3_i12_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i12_box true (Tv 48) (1004681483983941) (326582764858782) = true := by decide +kernel
theorem r3_i12_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i12_box true (Tv 48) (591915280741463) (497027472897277) = true := by decide +kernel
theorem r3_i12_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i12_box true (Tv 48) (403609626224800) (637664942138702) = true := by decide +kernel
theorem r3_i12_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i12_box true (Tv 48) (1200811196717912) (254617221464751) = true := by decide +kernel
theorem r3_i12_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i12_box true (Tv 48) (1057017057652154) (308961910984271) = true := by decide +kernel
theorem r3_i12_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i12_box true (Tv 48) (606839054437273) (456186615318971) = true := by decide +kernel
theorem r3_i12_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i12_box true (Tv 48) (403899730589396) (591883658240439) = true := by decide +kernel
theorem r3_i12_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i12_box true (Tv 48) (296098796803014) (742072618367113) = true := by decide +kernel
theorem r3_i12_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i12_box true (Tv 48) (1177699697214782) (283107013243166) = true := by decide +kernel
theorem r3_i12_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i12_box true (Tv 48) (888427727983127) (350132130317241) = true := by decide +kernel
theorem r3_i12_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i12_box true (Tv 48) (527694366380030) (485664492361377) = true := by decide +kernel
theorem r3_i12_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i12_box true (Tv 48) (360133358715289) (647381113901283) = true := by decide +kernel
theorem r3_i12_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i12_box true (Tv 48) (266674529837719) (770562410145528) = true := by decide +kernel
theorem r3_i12_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i12_box true (Tv 48) (205830609892629) (947100310645303) = true := by decide +kernel
theorem r3_i12_final : leafFinal 48 4096 verts16 r3_i12_box true (Tv 48) [-534408119617690, 651876277269050, 1517902532460192, 2026927424614857, 1758198299561398, 1614995816928488, 1963380956943867, 1332756047946082, 1906712088476923, 1134587420300217, 1595492449482853, 1458453270613997, 808120491537967, 1387738471419199, 1375519253589645, 773704125739524, 496642599021510, 1648080857531459, 1004681483983941, 591915280741463, 403609626224800, 1200811196717912, 1057017057652154, 606839054437273, 403899730589396, 296098796803014, 1177699697214782, 888427727983127, 527694366380030, 360133358715289, 266674529837719, 205830609892629] [80549534124955, 94547408698164, 114638475732653, 157126142084278, 128142307673867, 143951671897728, 183969125089374, 162066568404235, 175899762100112, 323453828189476, 182486997193388, 247700624616812, 394760648074180, 204554234755859, 265815521123318, 414028310722010, 541820671531548, 228432961968982, 326582764858782, 497027472897277, 637664942138702, 254617221464751, 308961910984271, 456186615318971, 591883658240439, 742072618367113, 283107013243166, 350132130317241, 485664492361377, 647381113901283, 770562410145528, 947100310645303] = true := by decide +kernel
/-- L 3 1 16 0 1.372357e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i13_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i13_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i13_box false (Tv 48) (-44562115982191) (71613188964481) = true := by decide +kernel
theorem r3_i13_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i13_box false (Tv 48) (783984415910666) (92702308125540) = true := by decide +kernel
theorem r3_i13_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i13_box false (Tv 48) (1193995615287469) (112746519667064) = true := by decide +kernel
theorem r3_i13_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i13_box false (Tv 48) (1196682291161655) (157149964355904) = true := by decide +kernel
theorem r3_i13_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i13_box false (Tv 48) (1158897270455610) (125393049467286) = true := by decide +kernel
theorem r3_i13_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i13_box false (Tv 48) (919974794290473) (139789195287148) = true := by decide +kernel
theorem r3_i13_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i13_box false (Tv 48) (961670789122239) (181339097893504) = true := by decide +kernel
theorem r3_i13_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i13_box false (Tv 48) (708690903850662) (155934957126651) = true := by decide +kernel
theorem r3_i13_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i13_box false (Tv 48) (931256190614774) (174417006499284) = true := by decide +kernel
theorem r3_i13_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i13_box false (Tv 48) (465312122717093) (305344281534973) = true := by decide +kernel
theorem r3_i13_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i13_box false (Tv 48) (820353751960729) (173830334985795) = true := by decide +kernel
theorem r3_i13_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i13_box false (Tv 48) (594756067146801) (241958892359177) = true := by decide +kernel
theorem r3_i13_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i13_box false (Tv 48) (323649865656985) (375932948075111) = true := by decide +kernel
theorem r3_i13_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i13_box false (Tv 48) (621379536282797) (193475328864578) = true := by decide +kernel
theorem r3_i13_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i13_box false (Tv 48) (573705585882770) (259701524849638) = true := by decide +kernel
theorem r3_i13_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i13_box false (Tv 48) (303734592318078) (389103672562902) = true := by decide +kernel
theorem r3_i13_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i13_box false (Tv 48) (192372636167073) (520584060827219) = true := by decide +kernel
theorem r3_i13_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i13_box false (Tv 48) (658591630640649) (214869938763002) = true := by decide +kernel
theorem r3_i13_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i13_box false (Tv 48) (403325637078402) (315941494519199) = true := by decide +kernel
theorem r3_i13_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i13_box false (Tv 48) (231008386546350) (465827572456800) = true := by decide +kernel
theorem r3_i13_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i13_box false (Tv 48) (154056141371347) (600303836666462) = true := by decide +kernel
theorem r3_i13_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i13_box false (Tv 48) (455288246596377) (238014164681067) = true := by decide +kernel
theorem r3_i13_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i13_box false (Tv 48) (418793636564545) (300435637889481) = true := by decide +kernel
theorem r3_i13_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i13_box false (Tv 48) (237724182448688) (429101834894183) = true := by decide +kernel
theorem r3_i13_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i13_box false (Tv 48) (154719082900913) (587060205667939) = true := by decide +kernel
theorem r3_i13_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i13_box false (Tv 48) (112774237180696) (718952546868216) = true := by decide +kernel
theorem r3_i13_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i13_box false (Tv 48) (421575403640961) (262908006618771) = true := by decide +kernel
theorem r3_i13_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i13_box false (Tv 48) (347987571056920) (331380231982194) = true := by decide +kernel
theorem r3_i13_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i13_box false (Tv 48) (206558540413104) (460164455485516) = true := by decide +kernel
theorem r3_i13_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i13_box false (Tv 48) (137110003003128) (643065280328461) = true := by decide +kernel
theorem r3_i13_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i13_box false (Tv 48) (100548296907303) (772488245859369) = true := by decide +kernel
theorem r3_i13_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i13_box false (Tv 48) (76280782973439) (897446939156396) = true := by decide +kernel
theorem r3_i13_final : leafFinal 48 4096 verts16 r3_i13_box false (Tv 48) [-44562115982191, 783984415910666, 1193995615287469, 1196682291161655, 1158897270455610, 919974794290473, 961670789122239, 708690903850662, 931256190614774, 465312122717093, 820353751960729, 594756067146801, 323649865656985, 621379536282797, 573705585882770, 303734592318078, 192372636167073, 658591630640649, 403325637078402, 231008386546350, 154056141371347, 455288246596377, 418793636564545, 237724182448688, 154719082900913, 112774237180696, 421575403640961, 347987571056920, 206558540413104, 137110003003128, 100548296907303, 76280782973439] [71613188964481, 92702308125540, 112746519667064, 157149964355904, 125393049467286, 139789195287148, 181339097893504, 155934957126651, 174417006499284, 305344281534973, 173830334985795, 241958892359177, 375932948075111, 193475328864578, 259701524849638, 389103672562902, 520584060827219, 214869938763002, 315941494519199, 465827572456800, 600303836666462, 238014164681067, 300435637889481, 429101834894183, 587060205667939, 718952546868216, 262908006618771, 331380231982194, 460164455485516, 643065280328461, 772488245859369, 897446939156396] = true := by decide +kernel
/-- L 3 1 16 0 1.299090e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r3_i14_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i14_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i14_box false (Tv 48) (3741090530874) (71029983624601) = true := by decide +kernel
theorem r3_i14_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i14_box false (Tv 48) (856754439461860) (92119102785660) = true := by decide +kernel
theorem r3_i14_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i14_box false (Tv 48) (1232241331701996) (112163314327184) = true := by decide +kernel
theorem r3_i14_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i14_box false (Tv 48) (1155618436538074) (156566759016023) = true := by decide +kernel
theorem r3_i14_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i14_box false (Tv 48) (1125392566540497) (124809844127406) = true := by decide +kernel
theorem r3_i14_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i14_box false (Tv 48) (899295336838964) (139205989947268) = true := by decide +kernel
theorem r3_i14_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i14_box false (Tv 48) (884744474782676) (180755892553624) = true := by decide +kernel
theorem r3_i14_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i14_box false (Tv 48) (673280598685525) (155351751786771) = true := by decide +kernel
theorem r3_i14_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i14_box false (Tv 48) (841174049617149) (173833801159404) = true := by decide +kernel
theorem r3_i14_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i14_box false (Tv 48) (442663104327165) (309426718914134) = true := by decide +kernel
theorem r3_i14_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i14_box false (Tv 48) (739752546765204) (173247129645914) = true := by decide +kernel
theorem r3_i14_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i14_box false (Tv 48) (544066488198289) (241375687019297) = true := by decide +kernel
theorem r3_i14_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i14_box false (Tv 48) (307946484183978) (384681028173313) = true := by decide +kernel
theorem r3_i14_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i14_box false (Tv 48) (559632937316504) (192892123524698) = true := by decide +kernel
theorem r3_i14_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i14_box false (Tv 48) (509289436127393) (259118319509758) = true := by decide +kernel
theorem r3_i14_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i14_box false (Tv 48) (285102669025130) (394741324181743) = true := by decide +kernel
theorem r3_i14_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i14_box false (Tv 48) (186495896437995) (529332140925421) = true := by decide +kernel
theorem r3_i14_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i14_box false (Tv 48) (585819770473740) (214286733423122) = true := by decide +kernel
theorem r3_i14_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i14_box false (Tv 48) (362804092674783) (315358289179318) = true := by decide +kernel
theorem r3_i14_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i14_box false (Tv 48) (214733693365134) (471465224075641) = true := by decide +kernel
theorem r3_i14_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i14_box false (Tv 48) (149669129973050) (605941488285303) = true := by decide +kernel
theorem r3_i14_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i14_box false (Tv 48) (409139845225818) (237430959341186) = true := by decide +kernel
theorem r3_i14_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i14_box false (Tv 48) (369978065897129) (299852432549601) = true := by decide +kernel
theorem r3_i14_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i14_box false (Tv 48) (217057423725181) (437849914992385) = true := by decide +kernel
theorem r3_i14_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i14_box false (Tv 48) (145262483093764) (611360428162945) = true := by decide +kernel
theorem r3_i14_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i14_box false (Tv 48) (109364422461837) (730811055445778) = true := by decide +kernel
theorem r3_i14_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i14_box false (Tv 48) (375858378318490) (262324801278891) = true := by decide +kernel
theorem r3_i14_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i14_box false (Tv 48) (305959865155429) (346349169039117) = true := by decide +kernel
theorem r3_i14_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i14_box false (Tv 48) (186108321034115) (481354249501160) = true := by decide +kernel
theorem r3_i14_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i14_box false (Tv 48) (127448490685352) (652108444852204) = true := by decide +kernel
theorem r3_i14_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i14_box false (Tv 48) (95873104087004) (795233254114694) = true := by decide +kernel
theorem r3_i14_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i14_box false (Tv 48) (75222840945333) (901529376535557) = true := by decide +kernel
theorem r3_i14_final : leafFinal 48 4096 verts16 r3_i14_box false (Tv 48) [3741090530874, 856754439461860, 1232241331701996, 1155618436538074, 1125392566540497, 899295336838964, 884744474782676, 673280598685525, 841174049617149, 442663104327165, 739752546765204, 544066488198289, 307946484183978, 559632937316504, 509289436127393, 285102669025130, 186495896437995, 585819770473740, 362804092674783, 214733693365134, 149669129973050, 409139845225818, 369978065897129, 217057423725181, 145262483093764, 109364422461837, 375858378318490, 305959865155429, 186108321034115, 127448490685352, 95873104087004, 75222840945333] [71029983624601, 92119102785660, 112163314327184, 156566759016023, 124809844127406, 139205989947268, 180755892553624, 155351751786771, 173833801159404, 309426718914134, 173247129645914, 241375687019297, 384681028173313, 192892123524698, 259118319509758, 394741324181743, 529332140925421, 214286733423122, 315358289179318, 471465224075641, 605941488285303, 237430959341186, 299852432549601, 437849914992385, 611360428162945, 730811055445778, 262324801278891, 346349169039117, 481354249501160, 652108444852204, 795233254114694, 901529376535557] = true := by decide +kernel
end Sausage.Cert.Trk.Run
