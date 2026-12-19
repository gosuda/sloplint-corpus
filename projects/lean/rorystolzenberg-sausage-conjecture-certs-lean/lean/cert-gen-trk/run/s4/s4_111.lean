import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 28 1 16 0 8.053742e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 1:2 1:1 1:2 1:1 -/
def r28_i9612_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r28_i9612_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r28_i9612_box false (Tv 48) (166484690230731) (80827786527706) = true := by decide +kernel
theorem r28_i9612_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r28_i9612_box false (Tv 48) (733383952296988) (113800557744600) = true := by decide +kernel
theorem r28_i9612_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r28_i9612_box false (Tv 48) (882886312458425) (129243964463279) = true := by decide +kernel
theorem r28_i9612_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r28_i9612_box false (Tv 48) (713911203389656) (169352907031221) = true := by decide +kernel
theorem r28_i9612_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r28_i9612_box false (Tv 48) (689448475023243) (144065243423148) = true := by decide +kernel
theorem r28_i9612_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r28_i9612_box false (Tv 48) (527459410818669) (160862692911000) = true := by decide +kernel
theorem r28_i9612_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r28_i9612_box false (Tv 48) (492641638818911) (195701847404321) = true := by decide +kernel
theorem r28_i9612_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r28_i9612_box false (Tv 48) (385611606671169) (179636312926834) = true := by decide +kernel
theorem r28_i9612_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r28_i9612_box false (Tv 48) (422909597965958) (200715465225314) = true := by decide +kernel
theorem r28_i9612_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r28_i9612_box false (Tv 48) (313603514913698) (256291600442377) = true := by decide +kernel
theorem r28_i9612_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r28_i9612_box false (Tv 48) (321912165590875) (200386103470651) = true := by decide +kernel
theorem r28_i9612_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r28_i9612_box false (Tv 48) (311461803411805) (241998908245451) = true := by decide +kernel
theorem r28_i9612_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r28_i9612_box false (Tv 48) (243773625964353) (301291563759683) = true := by decide +kernel
theorem r28_i9612_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r28_i9612_box false (Tv 48) (240633182001911) (223112064542450) = true := by decide +kernel
theorem r28_i9612_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r28_i9612_box false (Tv 48) (273564460164971) (259284245506585) = true := by decide +kernel
theorem r28_i9612_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r28_i9612_box false (Tv 48) (210163216521943) (302808735889264) = true := by decide +kernel
theorem r28_i9612_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r28_i9612_box false (Tv 48) (169788609348243) (364777484533113) = true := by decide +kernel
theorem r28_i9612_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r28_i9612_box false (Tv 48) (219586776567285) (247814196142232) = true := by decide +kernel
theorem r28_i9612_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r28_i9612_box false (Tv 48) (213064074232043) (290345831218247) = true := by decide +kernel
theorem r28_i9612_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r28_i9612_box false (Tv 48) (171061182521977) (338042237160001) = true := by decide +kernel
theorem r28_i9612_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r28_i9612_box false (Tv 48) (139169383134938) (380086651266264) = true := by decide +kernel
theorem r28_i9612_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r28_i9612_box false (Tv 48) (159366751075636) (274492498269996) = true := by decide +kernel
theorem r28_i9612_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r28_i9612_box false (Tv 48) (183884428227183) (299783431612799) = true := by decide +kernel
theorem r28_i9612_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r28_i9612_box false (Tv 48) (154508475343741) (339355580939513) = true := by decide +kernel
theorem r28_i9612_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r28_i9612_box false (Tv 48) (128421183138785) (397371988527398) = true := by decide +kernel
theorem r28_i9612_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r28_i9612_box false (Tv 48) (111097670413369) (446296403731082) = true := by decide +kernel
theorem r28_i9612_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r28_i9612_box false (Tv 48) (134778010799467) (301560377132503) = true := by decide +kernel
theorem r28_i9612_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r28_i9612_box false (Tv 48) (150046360201047) (322997280457880) = true := by decide +kernel
theorem r28_i9612_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r28_i9612_box false (Tv 48) (131898960390190) (365797228804069) = true := by decide +kernel
theorem r28_i9612_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r28_i9612_box false (Tv 48) (110688768796769) (416633496316514) = true := by decide +kernel
theorem r28_i9612_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r28_i9612_box false (Tv 48) (96236080156778) (462206515223800) = true := by decide +kernel
theorem r28_i9612_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r28_i9612_box false (Tv 48) (81886691392638) (487636458594803) = true := by decide +kernel
theorem r28_i9612_final : leafFinal 48 4096 verts16 r28_i9612_box false (Tv 48) [166484690230731, 733383952296988, 882886312458425, 713911203389656, 689448475023243, 527459410818669, 492641638818911, 385611606671169, 422909597965958, 313603514913698, 321912165590875, 311461803411805, 243773625964353, 240633182001911, 273564460164971, 210163216521943, 169788609348243, 219586776567285, 213064074232043, 171061182521977, 139169383134938, 159366751075636, 183884428227183, 154508475343741, 128421183138785, 111097670413369, 134778010799467, 150046360201047, 131898960390190, 110688768796769, 96236080156778, 81886691392638] [80827786527706, 113800557744600, 129243964463279, 169352907031221, 144065243423148, 160862692911000, 195701847404321, 179636312926834, 200715465225314, 256291600442377, 200386103470651, 241998908245451, 301291563759683, 223112064542450, 259284245506585, 302808735889264, 364777484533113, 247814196142232, 290345831218247, 338042237160001, 380086651266264, 274492498269996, 299783431612799, 339355580939513, 397371988527398, 446296403731082, 301560377132503, 322997280457880, 365797228804069, 416633496316514, 462206515223800, 487636458594803] = true := by decide +kernel
/-- L 28 1 16 0 5.902691e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r28_i9613_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r28_i9613_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r28_i9613_box false (Tv 48) (-821106365058521) (82523396580920) = true := by decide +kernel
theorem r28_i9613_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r28_i9613_box false (Tv 48) (-135847241763266) (107225528180701) = true := by decide +kernel
theorem r28_i9613_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r28_i9613_box false (Tv 48) (392764187803230) (118094466084605) = true := by decide +kernel
theorem r28_i9613_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r28_i9613_box false (Tv 48) (584992027492429) (130939574516492) = true := by decide +kernel
theorem r28_i9613_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r28_i9613_box false (Tv 48) (688897232882256) (145760853476361) = true := by decide +kernel
theorem r28_i9613_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r28_i9613_box false (Tv 48) (548999886631648) (145760853476361) = true := by decide +kernel
theorem r28_i9613_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r28_i9613_box false (Tv 48) (510766825714282) (162558302964213) = true := by decide +kernel
theorem r28_i9613_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r28_i9613_box false (Tv 48) (396659298695112) (162558302964213) = true := by decide +kernel
theorem r28_i9613_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r28_i9613_box false (Tv 48) (425291464188542) (181331922980047) = true := by decide +kernel
theorem r28_i9613_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r28_i9613_box false (Tv 48) (312126311838236) (181331922980047) = true := by decide +kernel
theorem r28_i9613_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r28_i9613_box false (Tv 48) (325916079058999) (181331922980047) = true := by decide +kernel
theorem r28_i9613_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r28_i9613_box false (Tv 48) (306526681164545) (201032079672734) = true := by decide +kernel
theorem r28_i9613_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r28_i9613_box false (Tv 48) (241876968438180) (201032079672734) = true := by decide +kernel
theorem r28_i9613_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r28_i9613_box false (Tv 48) (245745793126537) (201032079672734) = true := by decide +kernel
theorem r28_i9613_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r28_i9613_box false (Tv 48) (260805580892742) (222269757989832) = true := by decide +kernel
theorem r28_i9613_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r28_i9613_box false (Tv 48) (203588122902688) (222269757989832) = true := by decide +kernel
theorem r28_i9613_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r28_i9613_box false (Tv 48) (170858255819148) (222269757989832) = true := by decide +kernel
theorem r28_i9613_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r28_i9613_box false (Tv 48) (214190129092647) (245483606834914) = true := by decide +kernel
theorem r28_i9613_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r28_i9613_box false (Tv 48) (202967766136217) (245483606834914) = true := by decide +kernel
theorem r28_i9613_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r28_i9613_box false (Tv 48) (169119762956028) (245483606834914) = true := by decide +kernel
theorem r28_i9613_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r28_i9613_box false (Tv 48) (138984648794017) (245483606834914) = true := by decide +kernel
theorem r28_i9613_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r28_i9613_box false (Tv 48) (152487278136695) (245483606834914) = true := by decide +kernel
theorem r28_i9613_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r28_i9613_box false (Tv 48) (174875777523456) (270673626207977) = true := by decide +kernel
theorem r28_i9613_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r28_i9613_box false (Tv 48) (150447769319518) (270673626207977) = true := by decide +kernel
theorem r28_i9613_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r28_i9613_box false (Tv 48) (127340522043994) (270673626207977) = true := by decide +kernel
theorem r28_i9613_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r28_i9613_box false (Tv 48) (112126952649317) (270673626207977) = true := by decide +kernel
theorem r28_i9613_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r28_i9613_box false (Tv 48) (134273356400677) (270673626207977) = true := by decide +kernel
theorem r28_i9613_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r28_i9613_box false (Tv 48) (148955764263251) (297839816109023) = true := by decide +kernel
theorem r28_i9613_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r28_i9613_box false (Tv 48) (131295743355908) (297839816109023) = true := by decide +kernel
theorem r28_i9613_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r28_i9613_box false (Tv 48) (110594348394467) (297839816109023) = true := by decide +kernel
theorem r28_i9613_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r28_i9613_box false (Tv 48) (96525954219376) (297839816109023) = true := by decide +kernel
theorem r28_i9613_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r28_i9613_box false (Tv 48) (82292371430741) (297839816109023) = true := by decide +kernel
theorem r28_i9613_final : leafFinal 48 4096 verts16 r28_i9613_box false (Tv 48) [-821106365058521, -135847241763266, 392764187803230, 584992027492429, 688897232882256, 548999886631648, 510766825714282, 396659298695112, 425291464188542, 312126311838236, 325916079058999, 306526681164545, 241876968438180, 245745793126537, 260805580892742, 203588122902688, 170858255819148, 214190129092647, 202967766136217, 169119762956028, 138984648794017, 152487278136695, 174875777523456, 150447769319518, 127340522043994, 112126952649317, 134273356400677, 148955764263251, 131295743355908, 110594348394467, 96525954219376, 82292371430741] [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 201032079672734, 201032079672734, 201032079672734, 222269757989832, 222269757989832, 222269757989832, 245483606834914, 245483606834914, 245483606834914, 245483606834914, 245483606834914, 270673626207977, 270673626207977, 270673626207977, 270673626207977, 270673626207977, 297839816109023, 297839816109023, 297839816109023, 297839816109023, 297839816109023] = true := by decide +kernel
/-- L 28 1 16 0 6.410612e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r28_i9614_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r28_i9614_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r28_i9614_box false (Tv 48) (-638945469268768) (82523396580920) = true := by decide +kernel
theorem r28_i9614_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r28_i9614_box false (Tv 48) (92040541487457) (110848507482003) = true := by decide +kernel
theorem r28_i9614_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r28_i9614_box false (Tv 48) (589503598823653) (130939574516492) = true := by decide +kernel
theorem r28_i9614_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r28_i9614_box false (Tv 48) (698392403460282) (142796597684387) = true := by decide +kernel
theorem r28_i9614_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r28_i9614_box false (Tv 48) (687302256440047) (145760853476361) = true := by decide +kernel
theorem r28_i9614_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r28_i9614_box false (Tv 48) (524613838695150) (162558302964213) = true := by decide +kernel
theorem r28_i9614_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r28_i9614_box false (Tv 48) (489109481540143) (171401831470423) = true := by decide +kernel
theorem r28_i9614_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r28_i9614_box false (Tv 48) (381315175537337) (180623960601008) = true := by decide +kernel
theorem r28_i9614_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r28_i9614_box false (Tv 48) (412777627050387) (185722912939583) = true := by decide +kernel
theorem r28_i9614_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r28_i9614_box false (Tv 48) (306403089772638) (193627595051513) = true := by decide +kernel
theorem r28_i9614_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r28_i9614_box false (Tv 48) (319885241730510) (199556106635460) = true := by decide +kernel
theorem r28_i9614_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r28_i9614_box false (Tv 48) (298528598189802) (207619314766009) = true := by decide +kernel
theorem r28_i9614_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r28_i9614_box false (Tv 48) (234062525121653) (214206549859284) = true := by decide +kernel
theorem r28_i9614_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r28_i9614_box false (Tv 48) (241397071160237) (217500167405921) = true := by decide +kernel
theorem r28_i9614_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r28_i9614_box false (Tv 48) (256689531464918) (227539546064452) = true := by decide +kernel
theorem r28_i9614_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r28_i9614_box false (Tv 48) (198929406123831) (231491887120417) = true := by decide +kernel
theorem r28_i9614_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r28_i9614_box false (Tv 48) (167215863561290) (235444228176382) = true := by decide +kernel
theorem r28_i9614_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r28_i9614_box false (Tv 48) (212409872776011) (245483606834914) = true := by decide +kernel
theorem r28_i9614_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r28_i9614_box false (Tv 48) (200497165925460) (250424033154870) = true := by decide +kernel
theorem r28_i9614_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r28_i9614_box false (Tv 48) (166754669324336) (253388288946844) = true := by decide +kernel
theorem r28_i9614_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r28_i9614_box false (Tv 48) (136436209640373) (255364459474826) = true := by decide +kernel
theorem r28_i9614_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r28_i9614_box false (Tv 48) (151515126682407) (257340630002809) = true := by decide +kernel
theorem r28_i9614_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r28_i9614_box false (Tv 48) (173935868772726) (273308520245287) = true := by decide +kernel
theorem r28_i9614_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r28_i9614_box false (Tv 48) (149763845089511) (275284690773270) = true := by decide +kernel
theorem r28_i9614_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r28_i9614_box false (Tv 48) (126624540157065) (277260861301252) = true := by decide +kernel
theorem r28_i9614_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r28_i9614_box false (Tv 48) (111643126658174) (278578308319907) = true := by decide +kernel
theorem r28_i9614_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r28_i9614_box false (Tv 48) (134124766984658) (279237031829235) = true := by decide +kernel
theorem r28_i9614_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r28_i9614_box false (Tv 48) (148614183082978) (299157263127678) = true := by decide +kernel
theorem r28_i9614_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r28_i9614_box false (Tv 48) (130907388776256) (300474710146333) = true := by decide +kernel
theorem r28_i9614_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r28_i9614_box false (Tv 48) (110236444340251) (301133433655661) = true := by decide +kernel
theorem r28_i9614_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r28_i9614_box false (Tv 48) (96221983944692) (301792157164988) = true := by decide +kernel
theorem r28_i9614_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r28_i9614_box false (Tv 48) (82026584325650) (302121518919652) = true := by decide +kernel
theorem r28_i9614_final : leafFinal 48 4096 verts16 r28_i9614_box false (Tv 48) [-638945469268768, 92040541487457, 589503598823653, 698392403460282, 687302256440047, 524613838695150, 489109481540143, 381315175537337, 412777627050387, 306403089772638, 319885241730510, 298528598189802, 234062525121653, 241397071160237, 256689531464918, 198929406123831, 167215863561290, 212409872776011, 200497165925460, 166754669324336, 136436209640373, 151515126682407, 173935868772726, 149763845089511, 126624540157065, 111643126658174, 134124766984658, 148614183082978, 130907388776256, 110236444340251, 96221983944692, 82026584325650] [82523396580920, 110848507482003, 130939574516492, 142796597684387, 145760853476361, 162558302964213, 171401831470423, 180623960601008, 185722912939583, 193627595051513, 199556106635460, 207619314766009, 214206549859284, 217500167405921, 227539546064452, 231491887120417, 235444228176382, 245483606834914, 250424033154870, 253388288946844, 255364459474826, 257340630002809, 273308520245287, 275284690773270, 277260861301252, 278578308319907, 279237031829235, 299157263127678, 300474710146333, 301133433655661, 301792157164988, 302121518919652] = true := by decide +kernel
/-- L 28 1 16 0 6.220160e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r28_i9615_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r28_i9615_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r28_i9615_box false (Tv 48) (-609802695170496) (82523396580920) = true := by decide +kernel
theorem r28_i9615_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r28_i9615_box false (Tv 48) (40533848569211) (107225528180701) = true := by decide +kernel
theorem r28_i9615_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r28_i9615_box false (Tv 48) (490140702395147) (118094466084605) = true := by decide +kernel
theorem r28_i9615_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r28_i9615_box false (Tv 48) (594813778255638) (130939574516492) = true := by decide +kernel
theorem r28_i9615_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r28_i9615_box false (Tv 48) (680554110317880) (145760853476361) = true := by decide +kernel
theorem r28_i9615_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r28_i9615_box false (Tv 48) (529498153860809) (145760853476361) = true := by decide +kernel
theorem r28_i9615_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r28_i9615_box false (Tv 48) (494115312787215) (162558302964213) = true := by decide +kernel
theorem r28_i9615_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r28_i9615_box false (Tv 48) (383757781289969) (162558302964213) = true := by decide +kernel
theorem r28_i9615_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r28_i9615_box false (Tv 48) (416428142449846) (181331922980047) = true := by decide +kernel
theorem r28_i9615_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r28_i9615_box false (Tv 48) (305692815414641) (181331922980047) = true := by decide +kernel
theorem r28_i9615_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r28_i9615_box false (Tv 48) (317261410283768) (181331922980047) = true := by decide +kernel
theorem r28_i9615_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r28_i9615_box false (Tv 48) (297675051265753) (202081713523864) = true := by decide +kernel
theorem r28_i9615_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r28_i9615_box false (Tv 48) (233228651437017) (202081713523864) = true := by decide +kernel
theorem r28_i9615_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r28_i9615_box false (Tv 48) (239797663807159) (202081713523864) = true := by decide +kernel
theorem r28_i9615_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r28_i9615_box false (Tv 48) (261915330389131) (224807674595663) = true := by decide +kernel
theorem r28_i9615_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r28_i9615_box false (Tv 48) (201541403457191) (224807674595663) = true := by decide +kernel
theorem r28_i9615_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r28_i9615_box false (Tv 48) (168431490990896) (224807674595663) = true := by decide +kernel
theorem r28_i9615_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r28_i9615_box false (Tv 48) (211782868795816) (247459777362896) = true := by decide +kernel
theorem r28_i9615_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r28_i9615_box false (Tv 48) (199934242079109) (247459777362896) = true := by decide +kernel
theorem r28_i9615_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r28_i9615_box false (Tv 48) (165805754455492) (247459777362896) = true := by decide +kernel
theorem r28_i9615_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r28_i9615_box false (Tv 48) (136413405232009) (247459777362896) = true := by decide +kernel
theorem r28_i9615_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r28_i9615_box false (Tv 48) (151033345921929) (247459777362896) = true := by decide +kernel
theorem r28_i9615_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r28_i9615_box false (Tv 48) (173557421247429) (271991073226632) = true := by decide +kernel
theorem r28_i9615_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r28_i9615_box false (Tv 48) (149031802020476) (271991073226632) = true := by decide +kernel
theorem r28_i9615_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r28_i9615_box false (Tv 48) (125902327832904) (271991073226632) = true := by decide +kernel
theorem r28_i9615_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r28_i9615_box false (Tv 48) (110705527987928) (271991073226632) = true := by decide +kernel
theorem r28_i9615_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r28_i9615_box false (Tv 48) (133778239711210) (271991073226632) = true := by decide +kernel
theorem r28_i9615_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r28_i9615_box false (Tv 48) (148599432258785) (298498539618351) = true := by decide +kernel
theorem r28_i9615_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r28_i9615_box false (Tv 48) (130885245942933) (298498539618351) = true := by decide +kernel
theorem r28_i9615_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r28_i9615_box false (Tv 48) (110206667377752) (298498539618351) = true := by decide +kernel
theorem r28_i9615_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r28_i9615_box false (Tv 48) (96127025630710) (298498539618351) = true := by decide +kernel
theorem r28_i9615_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r28_i9615_box false (Tv 48) (82009833542581) (298498539618351) = true := by decide +kernel
theorem r28_i9615_final : leafFinal 48 4096 verts16 r28_i9615_box false (Tv 48) [-609802695170496, 40533848569211, 490140702395147, 594813778255638, 680554110317880, 529498153860809, 494115312787215, 383757781289969, 416428142449846, 305692815414641, 317261410283768, 297675051265753, 233228651437017, 239797663807159, 261915330389131, 201541403457191, 168431490990896, 211782868795816, 199934242079109, 165805754455492, 136413405232009, 151033345921929, 173557421247429, 149031802020476, 125902327832904, 110705527987928, 133778239711210, 148599432258785, 130885245942933, 110206667377752, 96127025630710, 82009833542581] [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 202081713523864, 202081713523864, 202081713523864, 224807674595663, 224807674595663, 224807674595663, 247459777362896, 247459777362896, 247459777362896, 247459777362896, 247459777362896, 271991073226632, 271991073226632, 271991073226632, 271991073226632, 271991073226632, 298498539618351, 298498539618351, 298498539618351, 298498539618351, 298498539618351] = true := by decide +kernel
/-- L 28 1 16 0 6.665503e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r28_i9616_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r28_i9616_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r28_i9616_box false (Tv 48) (-411027118471601) (82523396580920) = true := by decide +kernel
theorem r28_i9616_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r28_i9616_box false (Tv 48) (251352964770168) (110848507482003) = true := by decide +kernel
theorem r28_i9616_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r28_i9616_box false (Tv 48) (660416970647333) (130939574516492) = true := by decide +kernel
theorem r28_i9616_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r28_i9616_box false (Tv 48) (673445780509538) (142796597684387) = true := by decide +kernel
theorem r28_i9616_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r28_i9616_box false (Tv 48) (669655045793176) (145760853476361) = true := by decide +kernel
theorem r28_i9616_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r28_i9616_box false (Tv 48) (506332634273800) (162558302964213) = true := by decide +kernel
theorem r28_i9616_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r28_i9616_box false (Tv 48) (473431927660837) (171780432094798) = true := by decide +kernel
theorem r28_i9616_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r28_i9616_box false (Tv 48) (369008018021824) (181002561225383) = true := by decide +kernel
theorem r28_i9616_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r28_i9616_box false (Tv 48) (404304629969635) (187260434563994) = true := by decide +kernel
theorem r28_i9616_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r28_i9616_box false (Tv 48) (293014028757574) (195165116675924) = true := by decide +kernel
theorem r28_i9616_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r28_i9616_box false (Tv 48) (310633269184825) (201093628259872) = true := by decide +kernel
theorem r28_i9616_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r28_i9616_box false (Tv 48) (289943101352003) (210315757390457) = true := by decide +kernel
theorem r28_i9616_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r28_i9616_box false (Tv 48) (225741676335807) (216902992483732) = true := by decide +kernel
theorem r28_i9616_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r28_i9616_box false (Tv 48) (235619419784224) (220196610030370) = true := by decide +kernel
theorem r28_i9616_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r28_i9616_box false (Tv 48) (257762133731739) (230174440101763) = true := by decide +kernel
theorem r28_i9616_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r28_i9616_box false (Tv 48) (196854786170208) (234126781157728) = true := by decide +kernel
theorem r28_i9616_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r28_i9616_box false (Tv 48) (164314827886756) (238079122213693) = true := by decide +kernel
theorem r28_i9616_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r28_i9616_box false (Tv 48) (210037361521351) (247459777362896) = true := by decide +kernel
theorem r28_i9616_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r28_i9616_box false (Tv 48) (197505460065717) (252400203682852) = true := by decide +kernel
theorem r28_i9616_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r28_i9616_box false (Tv 48) (163492804800768) (255364459474826) = true := by decide +kernel
theorem r28_i9616_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r28_i9616_box false (Tv 48) (133924684743544) (257340630002809) = true := by decide +kernel
theorem r28_i9616_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r28_i9616_box false (Tv 48) (150357419449858) (259316800530791) = true := by decide +kernel
theorem r28_i9616_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r28_i9616_box false (Tv 48) (172625551373749) (274625967263942) = true := by decide +kernel
theorem r28_i9616_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r28_i9616_box false (Tv 48) (149750119044203) (276602137791925) = true := by decide +kernel
theorem r28_i9616_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r28_i9616_box false (Tv 48) (126263790686293) (278578308319907) = true := by decide +kernel
theorem r28_i9616_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r28_i9616_box false (Tv 48) (110231276731906) (279895755338562) = true := by decide +kernel
theorem r28_i9616_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r28_i9616_box false (Tv 48) (133631011876441) (280554478847890) = true := by decide +kernel
theorem r28_i9616_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r28_i9616_box false (Tv 48) (148258858885824) (299815986637006) = true := by decide +kernel
theorem r28_i9616_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r28_i9616_box false (Tv 48) (130498501687423) (301133433655661) = true := by decide +kernel
theorem r28_i9616_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r28_i9616_box false (Tv 48) (109850324656431) (301792157164988) = true := by decide +kernel
theorem r28_i9616_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r28_i9616_box false (Tv 48) (95824744429112) (302450880674316) = true := by decide +kernel
theorem r28_i9616_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r28_i9616_box false (Tv 48) (81745316341282) (302780242428980) = true := by decide +kernel
theorem r28_i9616_final : leafFinal 48 4096 verts16 r28_i9616_box false (Tv 48) [-411027118471601, 251352964770168, 660416970647333, 673445780509538, 669655045793176, 506332634273800, 473431927660837, 369008018021824, 404304629969635, 293014028757574, 310633269184825, 289943101352003, 225741676335807, 235619419784224, 257762133731739, 196854786170208, 164314827886756, 210037361521351, 197505460065717, 163492804800768, 133924684743544, 150357419449858, 172625551373749, 149750119044203, 126263790686293, 110231276731906, 133631011876441, 148258858885824, 130498501687423, 109850324656431, 95824744429112, 81745316341282] [82523396580920, 110848507482003, 130939574516492, 142796597684387, 145760853476361, 162558302964213, 171780432094798, 181002561225383, 187260434563994, 195165116675924, 201093628259872, 210315757390457, 216902992483732, 220196610030370, 230174440101763, 234126781157728, 238079122213693, 247459777362896, 252400203682852, 255364459474826, 257340630002809, 259316800530791, 274625967263942, 276602137791925, 278578308319907, 279895755338562, 280554478847890, 299815986637006, 301133433655661, 301792157164988, 302450880674316, 302780242428980] = true := by decide +kernel
end Sausage.Cert.Trk.Run
