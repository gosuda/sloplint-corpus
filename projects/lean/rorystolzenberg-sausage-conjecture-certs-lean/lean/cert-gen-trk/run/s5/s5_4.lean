import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 1.379177e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i38_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i38_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i38_box false (Tv 48) (-67835937077212) (71722106694007) = true := by decide +kernel
theorem r5_i38_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i38_box false (Tv 48) (788034100828027) (95347707706164) = true := by decide +kernel
theorem r5_i38_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i38_box false (Tv 48) (1200249509477926) (114587699175197) = true := by decide +kernel
theorem r5_i38_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i38_box false (Tv 48) (1208877125587125) (152522654026058) = true := by decide +kernel
theorem r5_i38_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i38_box false (Tv 48) (1170644510551447) (127709819322499) = true := by decide +kernel
theorem r5_i38_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i38_box false (Tv 48) (931383905907168) (142581555489443) = true := by decide +kernel
theorem r5_i38_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i38_box false (Tv 48) (969224481263099) (177519481600754) = true := by decide +kernel
theorem r5_i38_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i38_box false (Tv 48) (724848867542619) (159202907676026) = true := by decide +kernel
theorem r5_i38_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i38_box false (Tv 48) (942470894122842) (179902062691965) = true := by decide +kernel
theorem r5_i38_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i38_box false (Tv 48) (466096032406377) (312632184846592) = true := by decide +kernel
theorem r5_i38_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i38_box false (Tv 48) (829268545065194) (177573875882250) = true := by decide +kernel
theorem r5_i38_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i38_box false (Tv 48) (599216166366870) (252534266495086) = true := by decide +kernel
theorem r5_i38_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i38_box false (Tv 48) (326074349829603) (378985668638887) = true := by decide +kernel
theorem r5_i38_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i38_box false (Tv 48) (618419666430442) (197694460108114) = true := by decide +kernel
theorem r5_i38_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i38_box false (Tv 48) (575925745826543) (248192624145646) = true := by decide +kernel
theorem r5_i38_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i38_box false (Tv 48) (301533776550648) (398400389073444) = true := by decide +kernel
theorem r5_i38_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i38_box false (Tv 48) (194162996192011) (521100299539898) = true := by decide +kernel
theorem r5_i38_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i38_box false (Tv 48) (662805335641640) (219564660353619) = true := by decide +kernel
theorem r5_i38_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i38_box false (Tv 48) (400959051425961) (330146854675233) = true := by decide +kernel
theorem r5_i38_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i38_box false (Tv 48) (233754833220059) (474771357071689) = true := by decide +kernel
theorem r5_i38_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i38_box false (Tv 48) (153627512351429) (606180012395467) = true := by decide +kernel
theorem r5_i38_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i38_box false (Tv 48) (454120020568219) (242457779427821) = true := by decide +kernel
theorem r5_i38_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i38_box false (Tv 48) (418990800490916) (317561661891720) = true := by decide +kernel
theorem r5_i38_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i38_box false (Tv 48) (237378467974882) (442478678001480) = true := by decide +kernel
theorem r5_i38_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i38_box false (Tv 48) (156861025641359) (579800373182217) = true := by decide +kernel
theorem r5_i38_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i38_box false (Tv 48) (113814418850134) (717913571341215) = true := by decide +kernel
theorem r5_i38_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i38_box false (Tv 48) (416385455677869) (266998689469872) = true := by decide +kernel
theorem r5_i38_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i38_box false (Tv 48) (347807881936088) (342561955640025) = true := by decide +kernel
theorem r5_i38_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i38_box false (Tv 48) (208334212298962) (467142246494958) = true := by decide +kernel
theorem r5_i38_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i38_box false (Tv 48) (138869630108155) (654708714056944) = true := by decide +kernel
theorem r5_i38_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i38_box false (Tv 48) (102148484291516) (764737779567939) = true := by decide +kernel
theorem r5_i38_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i38_box false (Tv 48) (76372403118508) (900295999228595) = true := by decide +kernel
theorem r5_i38_final : leafFinal 48 4096 verts16 r5_i38_box false (Tv 48) [-67835937077212, 788034100828027, 1200249509477926, 1208877125587125, 1170644510551447, 931383905907168, 969224481263099, 724848867542619, 942470894122842, 466096032406377, 829268545065194, 599216166366870, 326074349829603, 618419666430442, 575925745826543, 301533776550648, 194162996192011, 662805335641640, 400959051425961, 233754833220059, 153627512351429, 454120020568219, 418990800490916, 237378467974882, 156861025641359, 113814418850134, 416385455677869, 347807881936088, 208334212298962, 138869630108155, 102148484291516, 76372403118508] [71722106694007, 95347707706164, 114587699175197, 152522654026058, 127709819322499, 142581555489443, 177519481600754, 159202907676026, 179902062691965, 312632184846592, 177573875882250, 252534266495086, 378985668638887, 197694460108114, 248192624145646, 398400389073444, 521100299539898, 219564660353619, 330146854675233, 474771357071689, 606180012395467, 242457779427821, 317561661891720, 442478678001480, 579800373182217, 717913571341215, 266998689469872, 342561955640025, 467142246494958, 654708714056944, 764737779567939, 900295999228595] = true := by decide +kernel
/-- L 5 1 16 0 1.336899e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i39_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i39_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i39_box false (Tv 48) (-14515361432878) (71722106694007) = true := by decide +kernel
theorem r5_i39_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i39_box false (Tv 48) (885357042543749) (100013350425205) = true := by decide +kernel
theorem r5_i39_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i39_box false (Tv 48) (1296380604179953) (114587699175197) = true := by decide +kernel
theorem r5_i39_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i39_box false (Tv 48) (1201540715173834) (157188296745099) = true := by decide +kernel
theorem r5_i39_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i39_box false (Tv 48) (1186981331778181) (127709819322499) = true := by decide +kernel
theorem r5_i39_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i39_box false (Tv 48) (947426827386932) (142581555489443) = true := by decide +kernel
theorem r5_i39_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i39_box false (Tv 48) (911752604488021) (184517945679315) = true := by decide +kernel
theorem r5_i39_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i39_box false (Tv 48) (703959679721748) (159202907676026) = true := by decide +kernel
theorem r5_i39_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i39_box false (Tv 48) (870684228128301) (179902062691965) = true := by decide +kernel
theorem r5_i39_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i39_box false (Tv 48) (448758217331734) (331084147301969) = true := by decide +kernel
theorem r5_i39_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i39_box false (Tv 48) (750117775138012) (177573875882250) = true := by decide +kernel
theorem r5_i39_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i39_box false (Tv 48) (555679922057915) (277303131407962) = true := by decide +kernel
theorem r5_i39_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i39_box false (Tv 48) (314747278215264) (399981060874572) = true := by decide +kernel
theorem r5_i39_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i39_box false (Tv 48) (559035571395083) (197694460108114) = true := by decide +kernel
theorem r5_i39_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i39_box false (Tv 48) (533181275517127) (266855195021810) = true := by decide +kernel
theorem r5_i39_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i39_box false (Tv 48) (282716514764027) (426394245387690) = true := by decide +kernel
theorem r5_i39_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i39_box false (Tv 48) (190895681996506) (537430049056541) = true := by decide +kernel
theorem r5_i39_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i39_box false (Tv 48) (606690960819344) (219564660353619) = true := by decide +kernel
theorem r5_i39_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i39_box false (Tv 48) (359950987350688) (362806353708520) = true := by decide +kernel
theorem r5_i39_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i39_box false (Tv 48) (220324506675579) (507430856104975) = true := by decide +kernel
theorem r5_i39_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i39_box false (Tv 48) (149467189943678) (627175404631151) = true := by decide +kernel
theorem r5_i39_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i39_box false (Tv 48) (425579200163492) (242457779427821) = true := by decide +kernel
theorem r5_i39_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i39_box false (Tv 48) (370788421499545) (333423916590700) = true := by decide +kernel
theorem r5_i39_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i39_box false (Tv 48) (216688624471802) (484469462472848) = true := by decide +kernel
theorem r5_i39_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i39_box false (Tv 48) (149311794193477) (607794229496463) = true := by decide +kernel
theorem r5_i39_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i39_box false (Tv 48) (111552066377987) (736576142217378) = true := by decide +kernel
theorem r5_i39_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i39_box false (Tv 48) (378969594896377) (266998689469872) = true := by decide +kernel
theorem r5_i39_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i39_box false (Tv 48) (305579144350039) (377554276032833) = true := by decide +kernel
theorem r5_i39_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i39_box false (Tv 48) (188973140404889) (514415429519114) = true := by decide +kernel
theorem r5_i39_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i39_box false (Tv 48) (130485571674589) (692775580876851) = true := by decide +kernel
theorem r5_i39_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i39_box false (Tv 48) (98886950555347) (789232403842904) = true := by decide +kernel
theorem r5_i39_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i39_box false (Tv 48) (75446761621985) (913126516705958) = true := by decide +kernel
theorem r5_i39_final : leafFinal 48 4096 verts16 r5_i39_box false (Tv 48) [-14515361432878, 885357042543749, 1296380604179953, 1201540715173834, 1186981331778181, 947426827386932, 911752604488021, 703959679721748, 870684228128301, 448758217331734, 750117775138012, 555679922057915, 314747278215264, 559035571395083, 533181275517127, 282716514764027, 190895681996506, 606690960819344, 359950987350688, 220324506675579, 149467189943678, 425579200163492, 370788421499545, 216688624471802, 149311794193477, 111552066377987, 378969594896377, 305579144350039, 188973140404889, 130485571674589, 98886950555347, 75446761621985] [71722106694007, 100013350425205, 114587699175197, 157188296745099, 127709819322499, 142581555489443, 184517945679315, 159202907676026, 179902062691965, 331084147301969, 177573875882250, 277303131407962, 399981060874572, 197694460108114, 266855195021810, 426394245387690, 537430049056541, 219564660353619, 362806353708520, 507430856104975, 627175404631151, 242457779427821, 333423916590700, 484469462472848, 607794229496463, 736576142217378, 266998689469872, 377554276032833, 514415429519114, 692775580876851, 789232403842904, 913126516705958] = true := by decide +kernel
/-- L 5 1 16 1 3.604999e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i40_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i40_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i40_box true (Tv 48) (-460225694057752) (71588455470285) = true := by decide +kernel
theorem r5_i40_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i40_box true (Tv 48) (602380123331263) (87189198312078) = true := by decide +kernel
theorem r5_i40_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i40_box true (Tv 48) (1539765686172636) (104393755838541) = true := by decide +kernel
theorem r5_i40_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i40_box true (Tv 48) (2249023908174360) (125389148074226) = true := by decide +kernel
theorem r5_i40_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i40_box true (Tv 48) (1846575845411426) (116057862636144) = true := by decide +kernel
theorem r5_i40_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i40_box true (Tv 48) (1939410481756155) (129763188123327) = true := by decide +kernel
theorem r5_i40_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i40_box true (Tv 48) (2346606049008951) (148134156329551) = true := by decide +kernel
theorem r5_i40_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i40_box true (Tv 48) (1686609199078498) (145509732300090) = true := by decide +kernel
theorem r5_i40_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i40_box true (Tv 48) (2344491722573161) (148717361669431) = true := by decide +kernel
theorem r5_i40_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i40_box true (Tv 48) (1621849282977303) (281979781832040) = true := by decide +kernel
theorem r5_i40_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i40_box true (Tv 48) (1868265254868479) (163297495166434) = true := by decide +kernel
theorem r5_i40_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i40_box true (Tv 48) (2010217037435844) (223076042504147) = true := by decide +kernel
theorem r5_i40_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i40_box true (Tv 48) (1163712421547703) (343362143854423) = true := by decide +kernel
theorem r5_i40_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i40_box true (Tv 48) (1726598314271767) (183126476722358) = true := by decide +kernel
theorem r5_i40_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i40_box true (Tv 48) (1974213125640792) (212869949056245) = true := by decide +kernel
theorem r5_i40_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i40_box true (Tv 48) (1112364494471540) (358671284026276) = true := by decide +kernel
theorem r5_i40_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i40_box true (Tv 48) (705381078423350) (471813119963020) = true := by decide +kernel
theorem r5_i40_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i40_box true (Tv 48) (2199985154408367) (204267670293013) = true := by decide +kernel
theorem r5_i40_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i40_box true (Tv 48) (1504751449793874) (258068362896955) = true := by decide +kernel
theorem r5_i40_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i40_box true (Tv 48) (877990502315614) (384478120315972) = true := by decide +kernel
theorem r5_i40_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i40_box true (Tv 48) (565385560340499) (554919880895938) = true := by decide +kernel
theorem r5_i40_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i40_box true (Tv 48) (1664468008960755) (226866877213368) = true := by decide +kernel
theorem r5_i40_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i40_box true (Tv 48) (1588071631563486) (250778296148453) = true := by decide +kernel
theorem r5_i40_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i40_box true (Tv 48) (904350832872031) (394830015098844) = true := by decide +kernel
theorem r5_i40_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i40_box true (Tv 48) (594633986274180) (506805440355828) = true := by decide +kernel
theorem r5_i40_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i40_box true (Tv 48) (421174603085868) (646191516587178) = true := by decide +kernel
theorem r5_i40_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i40_box true (Tv 48) (1572475456536109) (251507302823303) = true := by decide +kernel
theorem r5_i40_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i40_box true (Tv 48) (1376921285006946) (297434723338863) = true := by decide +kernel
theorem r5_i40_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i40_box true (Tv 48) (805442179401480) (415096400659678) = true := by decide +kernel
theorem r5_i40_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i40_box true (Tv 48) (535724770289355) (526780223246722) = true := by decide +kernel
theorem r5_i40_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i40_box true (Tv 48) (388148748163011) (665583094138192) = true := by decide +kernel
theorem r5_i40_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i40_box true (Tv 48) (286050456558861) (830921807994208) = true := by decide +kernel
theorem r5_i40_final : leafFinal 48 4096 verts16 r5_i40_box true (Tv 48) [-460225694057752, 602380123331263, 1539765686172636, 2249023908174360, 1846575845411426, 1939410481756155, 2346606049008951, 1686609199078498, 2344491722573161, 1621849282977303, 1868265254868479, 2010217037435844, 1163712421547703, 1726598314271767, 1974213125640792, 1112364494471540, 705381078423350, 2199985154408367, 1504751449793874, 877990502315614, 565385560340499, 1664468008960755, 1588071631563486, 904350832872031, 594633986274180, 421174603085868, 1572475456536109, 1376921285006946, 805442179401480, 535724770289355, 388148748163011, 286050456558861] [71588455470285, 87189198312078, 104393755838541, 125389148074226, 116057862636144, 129763188123327, 148134156329551, 145509732300090, 148717361669431, 281979781832040, 163297495166434, 223076042504147, 343362143854423, 183126476722358, 212869949056245, 358671284026276, 471813119963020, 204267670293013, 258068362896955, 384478120315972, 554919880895938, 226866877213368, 250778296148453, 394830015098844, 506805440355828, 646191516587178, 251507302823303, 297434723338863, 415096400659678, 526780223246722, 665583094138192, 830921807994208] = true := by decide +kernel
/-- L 5 1 16 1 3.507956e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i41_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i41_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i41_box true (Tv 48) (-403153177753508) (71588455470285) = true := by decide +kernel
theorem r5_i41_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i41_box true (Tv 48) (734383851307227) (87189198312078) = true := by decide +kernel
theorem r5_i41_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i41_box true (Tv 48) (1668552802874294) (104393755838541) = true := by decide +kernel
theorem r5_i41_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i41_box true (Tv 48) (2300084383443841) (128013572103687) = true := by decide +kernel
theorem r5_i41_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i41_box true (Tv 48) (2003868520461393) (116057862636144) = true := by decide +kernel
theorem r5_i41_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i41_box true (Tv 48) (1995562728811765) (129763188123327) = true := by decide +kernel
theorem r5_i41_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i41_box true (Tv 48) (2327612774867617) (148134156329551) = true := by decide +kernel
theorem r5_i41_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i41_box true (Tv 48) (1706328207434325) (145509732300090) = true := by decide +kernel
theorem r5_i41_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i41_box true (Tv 48) (2311637565924959) (148717361669431) = true := by decide +kernel
theorem r5_i41_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i41_box true (Tv 48) (1549950069812780) (291894272610002) = true := by decide +kernel
theorem r5_i41_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i41_box true (Tv 48) (1921316689410063) (163297495166434) = true := by decide +kernel
theorem r5_i41_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i41_box true (Tv 48) (1861611223204355) (226866877213368) = true := by decide +kernel
theorem r5_i41_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i41_box true (Tv 48) (1117703386026931) (354151442642205) = true := by decide +kernel
theorem r5_i41_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i41_box true (Tv 48) (1681938299698843) (183126476722358) = true := by decide +kernel
theorem r5_i41_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i41_box true (Tv 48) (1838120771404497) (212869949056245) = true := by decide +kernel
theorem r5_i41_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i41_box true (Tv 48) (1040676898327140) (371501801503639) = true := by decide +kernel
theorem r5_i41_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i41_box true (Tv 48) (690787456267816) (482310816080863) = true := by decide +kernel
theorem r5_i41_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i41_box true (Tv 48) (2040945853981549) (204267670293013) = true := by decide +kernel
theorem r5_i41_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i41_box true (Tv 48) (1353531364589836) (258068362896955) = true := by decide +kernel
theorem r5_i41_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i41_box true (Tv 48) (827657040123469) (390310173714773) = true := by decide +kernel
theorem r5_i41_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i41_box true (Tv 48) (548493413882628) (566583987693541) = true := by decide +kernel
theorem r5_i41_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i41_box true (Tv 48) (1545348396788470) (226866877213368) = true := by decide +kernel
theorem r5_i41_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i41_box true (Tv 48) (1420316601581318) (250778296148453) = true := by decide +kernel
theorem r5_i41_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i41_box true (Tv 48) (827983962560632) (407660532576207) = true := by decide +kernel
theorem r5_i41_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i41_box true (Tv 48) (566610464059466) (523718395212352) = true := by decide +kernel
theorem r5_i41_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i41_box true (Tv 48) (412676270123912) (658438828724660) = true := by decide +kernel
theorem r5_i41_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i41_box true (Tv 48) (1440952049370752) (251507302823303) = true := by decide +kernel
theorem r5_i41_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i41_box true (Tv 48) (1214823261816889) (297434723338863) = true := by decide +kernel
theorem r5_i41_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i41_box true (Tv 48) (733825754815761) (427052110127221) = true := by decide +kernel
theorem r5_i41_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i41_box true (Tv 48) (504755790448356) (545734396792826) = true := by decide +kernel
theorem r5_i41_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i41_box true (Tv 48) (376412001663765) (683079254334596) = true := by decide +kernel
theorem r5_i41_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i41_box true (Tv 48) (282661093907243) (839086682752529) = true := by decide +kernel
theorem r5_i41_final : leafFinal 48 4096 verts16 r5_i41_box true (Tv 48) [-403153177753508, 734383851307227, 1668552802874294, 2300084383443841, 2003868520461393, 1995562728811765, 2327612774867617, 1706328207434325, 2311637565924959, 1549950069812780, 1921316689410063, 1861611223204355, 1117703386026931, 1681938299698843, 1838120771404497, 1040676898327140, 690787456267816, 2040945853981549, 1353531364589836, 827657040123469, 548493413882628, 1545348396788470, 1420316601581318, 827983962560632, 566610464059466, 412676270123912, 1440952049370752, 1214823261816889, 733825754815761, 504755790448356, 376412001663765, 282661093907243] [71588455470285, 87189198312078, 104393755838541, 128013572103687, 116057862636144, 129763188123327, 148134156329551, 145509732300090, 148717361669431, 291894272610002, 163297495166434, 226866877213368, 354151442642205, 183126476722358, 212869949056245, 371501801503639, 482310816080863, 204267670293013, 258068362896955, 390310173714773, 566583987693541, 226866877213368, 250778296148453, 407660532576207, 523718395212352, 658438828724660, 251507302823303, 297434723338863, 427052110127221, 545734396792826, 683079254334596, 839086682752529] = true := by decide +kernel
/-- L 5 1 16 0 9.900014e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i42_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i42_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i42_box false (Tv 48) (-12064102969658) (71589757233137) = true := by decide +kernel
theorem r5_i42_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i42_box false (Tv 48) (1048915247004583) (113087977052796) = true := by decide +kernel
theorem r5_i42_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i42_box false (Tv 48) (1389237712172579) (152408821988420) = true := by decide +kernel
theorem r5_i42_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i42_box false (Tv 48) (992366631285877) (175787305648408) = true := by decide +kernel
theorem r5_i42_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i42_box false (Tv 48) (954481690932108) (177415293405134) = true := by decide +kernel
theorem r5_i42_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i42_box false (Tv 48) (694851214165172) (205985797454448) = true := by decide +kernel
theorem r5_i42_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i42_box false (Tv 48) (644058551455659) (225916734458851) = true := by decide +kernel
theorem r5_i42_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i42_box false (Tv 48) (472450697554559) (238120334136363) = true := by decide +kernel
theorem r5_i42_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i42_box false (Tv 48) (566996756987513) (242655600213964) = true := by decide +kernel
theorem r5_i42_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i42_box false (Tv 48) (355434061642815) (328819312449894) = true := by decide +kernel
theorem r5_i42_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i42_box false (Tv 48) (424529008761739) (273818903450878) = true := by decide +kernel
theorem r5_i42_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i42_box false (Tv 48) (385553764472882) (323742105387959) = true := by decide +kernel
theorem r5_i42_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i42_box false (Tv 48) (249974792864090) (407046224807020) = true := by decide +kernel
theorem r5_i42_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i42_box false (Tv 48) (307036746195060) (313081505397995) = true := by decide +kernel
theorem r5_i42_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i42_box false (Tv 48) (329389810141125) (344738649552182) = true := by decide +kernel
theorem r5_i42_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i42_box false (Tv 48) (216395016137542) (431420251873249) = true := by decide +kernel
theorem r5_i42_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i42_box false (Tv 48) (156414686948026) (523350693596576) = true := by decide +kernel
theorem r5_i42_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i42_box false (Tv 48) (284814029040876) (355272086071937) = true := by decide +kernel
theorem r5_i42_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i42_box false (Tv 48) (230550055279786) (426376216234443) = true := by decide +kernel
theorem r5_i42_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i42_box false (Tv 48) (167271369612646) (503388510821049) = true := by decide +kernel
theorem r5_i42_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i42_box false (Tv 48) (120861574055550) (567901101504085) = true := by decide +kernel
theorem r5_i42_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i42_box false (Tv 48) (187376921671995) (399938979956462) = true := by decide +kernel
theorem r5_i42_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i42_box false (Tv 48) (206270453272270) (443838287902571) = true := by decide +kernel
theorem r5_i42_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i42_box false (Tv 48) (151553168243795) (523533520688516) = true := by decide +kernel
theorem r5_i42_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i42_box false (Tv 48) (115820092652607) (616015542044195) = true := by decide +kernel
theorem r5_i42_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i42_box false (Tv 48) (90117130162533) (693430650863838) = true := by decide +kernel
theorem r5_i42_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i42_box false (Tv 48) (153104536263044) (448169906473589) = true := by decide +kernel
theorem r5_i42_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i42_box false (Tv 48) (164519352342124) (498862487873072) = true := by decide +kernel
theorem r5_i42_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i42_box false (Tv 48) (126452365857046) (578585735079922) = true := by decide +kernel
theorem r5_i42_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i42_box false (Tv 48) (98342047564566) (667694015216906) = true := by decide +kernel
theorem r5_i42_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i42_box false (Tv 48) (78774986410437) (745109124036549) = true := by decide +kernel
theorem r5_i42_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i42_box false (Tv 48) (62088631070344) (788655122747599) = true := by decide +kernel
theorem r5_i42_final : leafFinal 48 4096 verts16 r5_i42_box false (Tv 48) [-12064102969658, 1048915247004583, 1389237712172579, 992366631285877, 954481690932108, 694851214165172, 644058551455659, 472450697554559, 566996756987513, 355434061642815, 424529008761739, 385553764472882, 249974792864090, 307036746195060, 329389810141125, 216395016137542, 156414686948026, 284814029040876, 230550055279786, 167271369612646, 120861574055550, 187376921671995, 206270453272270, 151553168243795, 115820092652607, 90117130162533, 153104536263044, 164519352342124, 126452365857046, 98342047564566, 78774986410437, 62088631070344] [71589757233137, 113087977052796, 152408821988420, 175787305648408, 177415293405134, 205985797454448, 225916734458851, 238120334136363, 242655600213964, 328819312449894, 273818903450878, 323742105387959, 407046224807020, 313081505397995, 344738649552182, 431420251873249, 523350693596576, 355272086071937, 426376216234443, 503388510821049, 567901101504085, 399938979956462, 443838287902571, 523533520688516, 616015542044195, 693430650863838, 448169906473589, 498862487873072, 578585735079922, 667694015216906, 745109124036549, 788655122747599] = true := by decide +kernel
end Sausage.Cert.Trk.Run
