import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 1.791490e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i77_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i77_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i77_box true (Tv 48) (655400754271785) (71576305359037) = true := by decide +kernel
theorem r7_i77_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i77_box true (Tv 48) (2290934049661620) (156465082608255) = true := by decide +kernel
theorem r7_i77_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i77_box true (Tv 48) (2322377121009063) (204547122851706) = true := by decide +kernel
theorem r7_i77_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i77_box true (Tv 48) (1778433122205246) (249583535209115) = true := by decide +kernel
theorem r7_i77_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i77_box true (Tv 48) (1713073513015127) (303044024698127) = true := by decide +kernel
theorem r7_i77_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i77_box true (Tv 48) (1273845432234965) (332852297625333) = true := by decide +kernel
theorem r7_i77_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i77_box true (Tv 48) (1134623290885081) (367391013864900) = true := by decide +kernel
theorem r7_i77_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i77_box true (Tv 48) (879144996721062) (405169759770469) = true := by decide +kernel
theorem r7_i77_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i77_box true (Tv 48) (857043189640064) (440291681349916) = true := by decide +kernel
theorem r7_i77_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i77_box true (Tv 48) (704597535400951) (454742213660279) = true := by decide +kernel
theorem r7_i77_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i77_box true (Tv 48) (627876414743114) (508980310269131) = true := by decide +kernel
theorem r7_i77_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i77_box true (Tv 48) (600261742784834) (520093612023513) = true := by decide +kernel
theorem r7_i77_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i77_box true (Tv 48) (506599958229218) (548379071007699) = true := by decide +kernel
theorem r7_i77_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i77_box true (Tv 48) (458555054272087) (600835151300251) = true := by decide +kernel
theorem r7_i77_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i77_box true (Tv 48) (459263266308910) (608643622795312) = true := by decide +kernel
theorem r7_i77_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i77_box true (Tv 48) (409823927563390) (621862943832595) = true := by decide +kernel
theorem r7_i77_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i77_box true (Tv 48) (339916917619644) (674610626795087) = true := by decide +kernel
theorem r7_i77_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i77_box true (Tv 48) (367503128597611) (704289298535653) = true := by decide +kernel
theorem r7_i77_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i77_box true (Tv 48) (344866236171487) (704289298535653) = true := by decide +kernel
theorem r7_i77_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i77_box true (Tv 48) (295753498036900) (723243472081757) = true := by decide +kernel
theorem r7_i77_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i77_box true (Tv 48) (277121349004353) (757717387728004) = true := by decide +kernel
theorem r7_i77_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i77_box true (Tv 48) (270491329110739) (810789073657096) = true := by decide +kernel
theorem r7_i77_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i77_box true (Tv 48) (281941244737992) (808294250814275) = true := by decide +kernel
theorem r7_i77_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i77_box true (Tv 48) (253704090835631) (811987884633516) = true := by decide +kernel
theorem r7_i77_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i77_box true (Tv 48) (225476869373958) (850155434099004) = true := by decide +kernel
theorem r7_i77_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i77_box true (Tv 48) (192318367907429) (897978271969174) = true := by decide +kernel
theorem r7_i77_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i77_box true (Tv 48) (219940436870382) (923574506330580) = true := by decide +kernel
theorem r7_i77_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i77_box true (Tv 48) (223652715531567) (919978073401319) = true := by decide +kernel
theorem r7_i77_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i77_box true (Tv 48) (200997197685830) (926296131250020) = true := by decide +kernel
theorem r7_i77_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i77_box true (Tv 48) (183267138241115) (951924765908086) = true := by decide +kernel
theorem r7_i77_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i77_box true (Tv 48) (158682108956336) (994498755719335) = true := by decide +kernel
theorem r7_i77_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i77_box true (Tv 48) (146990096009850) (1022784214703521) = true := by decide +kernel
theorem r7_i77_final : leafFinal 48 4096 verts16 r7_i77_box true (Tv 48) [655400754271785, 2290934049661620, 2322377121009063, 1778433122205246, 1713073513015127, 1273845432234965, 1134623290885081, 879144996721062, 857043189640064, 704597535400951, 627876414743114, 600261742784834, 506599958229218, 458555054272087, 459263266308910, 409823927563390, 339916917619644, 367503128597611, 344866236171487, 295753498036900, 277121349004353, 270491329110739, 281941244737992, 253704090835631, 225476869373958, 192318367907429, 219940436870382, 223652715531567, 200997197685830, 183267138241115, 158682108956336, 146990096009850] [71576305359037, 156465082608255, 204547122851706, 249583535209115, 303044024698127, 332852297625333, 367391013864900, 405169759770469, 440291681349916, 454742213660279, 508980310269131, 520093612023513, 548379071007699, 600835151300251, 608643622795312, 621862943832595, 674610626795087, 704289298535653, 704289298535653, 723243472081757, 757717387728004, 810789073657096, 808294250814275, 811987884633516, 850155434099004, 897978271969174, 923574506330580, 919978073401319, 926296131250020, 951924765908086, 994498755719335, 1022784214703521] = true := by decide +kernel
/-- L 7 1 16 0 7.634770e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 3:3 3:3 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i78_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i78_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i78_box false (Tv 48) (1117784261721311) (71020436065184) = true := by decide +kernel
theorem r7_i78_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i78_box false (Tv 48) (1396206616058022) (169017437603285) = true := by decide +kernel
theorem r7_i78_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i78_box false (Tv 48) (992257696399544) (256389463007303) = true := by decide +kernel
theorem r7_i78_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i78_box false (Tv 48) (763748349279786) (308403508640637) = true := by decide +kernel
theorem r7_i78_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i78_box false (Tv 48) (552609993000225) (329509987236728) = true := by decide +kernel
theorem r7_i78_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i78_box false (Tv 48) (450526181014254) (399275916281143) = true := by decide +kernel
theorem r7_i78_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i78_box false (Tv 48) (372485583093616) (432544070424761) = true := by decide +kernel
theorem r7_i78_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i78_box false (Tv 48) (316979023489783) (477079440067641) = true := by decide +kernel
theorem r7_i78_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i78_box false (Tv 48) (266907379501963) (484658788315682) = true := by decide +kernel
theorem r7_i78_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i78_box false (Tv 48) (248043635735533) (628173569514288) = true := by decide +kernel
theorem r7_i78_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i78_box false (Tv 48) (203743723391090) (563948104183727) = true := by decide +kernel
theorem r7_i78_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i78_box false (Tv 48) (192203151353497) (615009798149705) = true := by decide +kernel
theorem r7_i78_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i78_box false (Tv 48) (178342398978108) (760161953616343) = true := by decide +kernel
theorem r7_i78_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i78_box false (Tv 48) (152252661097633) (659881908629403) = true := by decide +kernel
theorem r7_i78_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i78_box false (Tv 48) (141749722644670) (702275361355129) = true := by decide +kernel
theorem r7_i78_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i78_box false (Tv 48) (137689772593896) (843054632163869) = true := by decide +kernel
theorem r7_i78_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i78_box false (Tv 48) (127196416241771) (974072157563329) = true := by decide +kernel
theorem r7_i78_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i78_box false (Tv 48) (107623372787507) (763791960412457) = true := by decide +kernel
theorem r7_i78_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i78_box false (Tv 48) (107831952560028) (834509062360038) = true := by decide +kernel
theorem r7_i78_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i78_box false (Tv 48) (103030609657249) (996150645059220) = true := by decide +kernel
theorem r7_i78_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i78_box false (Tv 48) (98525887372742) (1139959347501168) = true := by decide +kernel
theorem r7_i78_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i78_box false (Tv 48) (84851743254716) (874966631770560) = true := by decide +kernel
theorem r7_i78_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i78_box false (Tv 48) (82895764430740) (904001908754744) = true := by decide +kernel
theorem r7_i78_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i78_box false (Tv 48) (81923203394296) (1035035635601034) = true := by decide +kernel
theorem r7_i78_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i78_box false (Tv 48) (78177332666056) (1164085993824854) = true := by decide +kernel
theorem r7_i78_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i78_box false (Tv 48) (74566306299600) (1318316017103305) = true := by decide +kernel
theorem r7_i78_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i78_box false (Tv 48) (65095899559212) (995206443458252) = true := by decide +kernel
theorem r7_i78_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i78_box false (Tv 48) (64732762262923) (1032219136156011) = true := by decide +kernel
theorem r7_i78_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i78_box false (Tv 48) (64012579010738) (1146123509783982) = true := by decide +kernel
theorem r7_i78_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i78_box false (Tv 48) (62048194320483) (1298833048080809) = true := by decide +kernel
theorem r7_i78_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i78_box false (Tv 48) (59459473793486) (1423289496526127) = true := by decide +kernel
theorem r7_i78_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i78_box false (Tv 48) (56789342627851) (1606992215077164) = true := by decide +kernel
theorem r7_i78_final : leafFinal 48 4096 verts16 r7_i78_box false (Tv 48) [1117784261721311, 1396206616058022, 992257696399544, 763748349279786, 552609993000225, 450526181014254, 372485583093616, 316979023489783, 266907379501963, 248043635735533, 203743723391090, 192203151353497, 178342398978108, 152252661097633, 141749722644670, 137689772593896, 127196416241771, 107623372787507, 107831952560028, 103030609657249, 98525887372742, 84851743254716, 82895764430740, 81923203394296, 78177332666056, 74566306299600, 65095899559212, 64732762262923, 64012579010738, 62048194320483, 59459473793486, 56789342627851] [71020436065184, 169017437603285, 256389463007303, 308403508640637, 329509987236728, 399275916281143, 432544070424761, 477079440067641, 484658788315682, 628173569514288, 563948104183727, 615009798149705, 760161953616343, 659881908629403, 702275361355129, 843054632163869, 974072157563329, 763791960412457, 834509062360038, 996150645059220, 1139959347501168, 874966631770560, 904001908754744, 1035035635601034, 1164085993824854, 1318316017103305, 995206443458252, 1032219136156011, 1146123509783982, 1298833048080809, 1423289496526127, 1606992215077164] = true := by decide +kernel
/-- L 7 1 16 1 2.193946e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i79_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i79_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i79_box true (Tv 48) (309037775055981) (71916508473967) = true := by decide +kernel
theorem r7_i79_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i79_box true (Tv 48) (2132098073374642) (149774421347964) = true := by decide +kernel
theorem r7_i79_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i79_box true (Tv 48) (2489124323852345) (189140781789872) = true := by decide +kernel
theorem r7_i79_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i79_box true (Tv 48) (2386852959833539) (235505606310342) = true := by decide +kernel
theorem r7_i79_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i79_box true (Tv 48) (2003215858942350) (288868894909374) = true := by decide +kernel
theorem r7_i79_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i79_box true (Tv 48) (1791495636623081) (291201716268894) = true := by decide +kernel
theorem r7_i79_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i79_box true (Tv 48) (1398759896301333) (350980263606607) = true := by decide +kernel
theorem r7_i79_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i79_box true (Tv 48) (1307055337961780) (353313084966127) = true := by decide +kernel
theorem r7_i79_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i79_box true (Tv 48) (1008801233127698) (420090096382402) = true := by decide +kernel
theorem r7_i79_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i79_box true (Tv 48) (998278983010465) (420090096382402) = true := by decide +kernel
theorem r7_i79_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i79_box true (Tv 48) (833673855709145) (434087024539525) = true := by decide +kernel
theorem r7_i79_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i79_box true (Tv 48) (737465092331112) (496198393236758) = true := by decide +kernel
theorem r7_i79_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i79_box true (Tv 48) (732397139564701) (497656406586458) = true := by decide +kernel
theorem r7_i79_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i79_box true (Tv 48) (635731364354642) (510778526733761) = true := by decide +kernel
theorem r7_i79_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i79_box true (Tv 48) (552472812126447) (580471564849436) = true := by decide +kernel
theorem r7_i79_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i79_box true (Tv 48) (548324018464339) (580471564849436) = true := by decide +kernel
theorem r7_i79_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i79_box true (Tv 48) (545789387722784) (588636439607758) = true := by decide +kernel
theorem r7_i79_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i79_box true (Tv 48) (437538194677229) (610798242523203) = true := by decide +kernel
theorem r7_i79_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i79_box true (Tv 48) (419064228875510) (672618008550496) = true := by decide +kernel
theorem r7_i79_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i79_box true (Tv 48) (418693514015339) (672618008550496) = true := by decide +kernel
theorem r7_i79_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i79_box true (Tv 48) (416882125500026) (682824101998398) = true := by decide +kernel
theorem r7_i79_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i79_box true (Tv 48) (359884585207599) (707027123603423) = true := by decide +kernel
theorem r7_i79_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i79_box true (Tv 48) (323551499588153) (774095737689638) = true := by decide +kernel
theorem r7_i79_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i79_box true (Tv 48) (323526650271857) (771762916330117) = true := by decide +kernel
theorem r7_i79_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i79_box true (Tv 48) (323299513965448) (772346121669997) = true := by decide +kernel
theorem r7_i79_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i79_box true (Tv 48) (322955179874018) (784593433807480) = true := by decide +kernel
theorem r7_i79_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i79_box true (Tv 48) (274765906252394) (810837674102086) = true := by decide +kernel
theorem r7_i79_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i79_box true (Tv 48) (253484064829285) (884904752266862) = true := by decide +kernel
theorem r7_i79_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i79_box true (Tv 48) (253512536447746) (878197890858240) = true := by decide +kernel
theorem r7_i79_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i79_box true (Tv 48) (253318087715377) (880239109547821) = true := by decide +kernel
theorem r7_i79_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i79_box true (Tv 48) (253558583007143) (885487957606742) = true := by decide +kernel
theorem r7_i79_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i79_box true (Tv 48) (249867558754057) (906774952512366) = true := by decide +kernel
theorem r7_i79_final : leafFinal 48 4096 verts16 r7_i79_box true (Tv 48) [309037775055981, 2132098073374642, 2489124323852345, 2386852959833539, 2003215858942350, 1791495636623081, 1398759896301333, 1307055337961780, 1008801233127698, 998278983010465, 833673855709145, 737465092331112, 732397139564701, 635731364354642, 552472812126447, 548324018464339, 545789387722784, 437538194677229, 419064228875510, 418693514015339, 416882125500026, 359884585207599, 323551499588153, 323526650271857, 323299513965448, 322955179874018, 274765906252394, 253484064829285, 253512536447746, 253318087715377, 253558583007143, 249867558754057] [71916508473967, 149774421347964, 189140781789872, 235505606310342, 288868894909374, 291201716268894, 350980263606607, 353313084966127, 420090096382402, 420090096382402, 434087024539525, 496198393236758, 497656406586458, 510778526733761, 580471564849436, 580471564849436, 588636439607758, 610798242523203, 672618008550496, 672618008550496, 682824101998398, 707027123603423, 774095737689638, 771762916330117, 772346121669997, 784593433807480, 810837674102086, 884904752266862, 878197890858240, 880239109547821, 885487957606742, 906774952512366] = true := by decide +kernel
/-- L 7 1 16 0 9.007889e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i80_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i80_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i80_box false (Tv 48) (-103217000951051) (80780461449660) = true := by decide +kernel
theorem r7_i80_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i80_box false (Tv 48) (1151318403811688) (131745990528857) = true := by decide +kernel
theorem r7_i80_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i80_box false (Tv 48) (1336368916528799) (179406009096196) = true := by decide +kernel
theorem r7_i80_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i80_box false (Tv 48) (957900700530341) (209913846832193) = true := by decide +kernel
theorem r7_i80_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i80_box false (Tv 48) (823060670517072) (209597503273707) = true := by decide +kernel
theorem r7_i80_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i80_box false (Tv 48) (646520323700997) (243814530008219) = true := by decide +kernel
theorem r7_i80_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i80_box false (Tv 48) (596562220480670) (275566706612276) = true := by decide +kernel
theorem r7_i80_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i80_box false (Tv 48) (463288679097388) (282057089299733) = true := by decide +kernel
theorem r7_i80_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i80_box false (Tv 48) (479046619051783) (302135263163707) = true := by decide +kernel
theorem r7_i80_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i80_box false (Tv 48) (345697753772317) (400014585671862) = true := by decide +kernel
theorem r7_i80_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i80_box false (Tv 48) (353905514643487) (324325181148249) = true := by decide +kernel
theorem r7_i80_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i80_box false (Tv 48) (319280634025002) (383157713033123) = true := by decide +kernel
theorem r7_i80_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i80_box false (Tv 48) (244390117045784) (479975883801913) = true := by decide +kernel
theorem r7_i80_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i80_box false (Tv 48) (255629729526413) (370618805553766) = true := by decide +kernel
theorem r7_i80_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i80_box false (Tv 48) (256941332378488) (417265077541743) = true := by decide +kernel
theorem r7_i80_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i80_box false (Tv 48) (198616196299077) (527928626698177) = true := by decide +kernel
theorem r7_i80_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i80_box false (Tv 48) (161644755822186) (622294757156586) = true := by decide +kernel
theorem r7_i80_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i80_box false (Tv 48) (214647951637895) (420937962516284) = true := by decide +kernel
theorem r7_i80_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i80_box false (Tv 48) (186740422422113) (510108246555081) = true := by decide +kernel
theorem r7_i80_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i80_box false (Tv 48) (151008676373031) (622418479459171) = true := by decide +kernel
theorem r7_i80_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i80_box false (Tv 48) (125144844993489) (725007594323365) = true := by decide +kernel
theorem r7_i80_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i80_box false (Tv 48) (149446058750464) (475282652035804) = true := by decide +kernel
theorem r7_i80_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i80_box false (Tv 48) (156528015314238) (537226031090828) = true := by decide +kernel
theorem r7_i80_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i80_box false (Tv 48) (129793962352294) (635910710161708) = true := by decide +kernel
theorem r7_i80_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i80_box false (Tv 48) (108412208126196) (749842757327276) = true := by decide +kernel
theorem r7_i80_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i80_box false (Tv 48) (93836019916068) (851284344054007) = true := by decide +kernel
theorem r7_i80_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i80_box false (Tv 48) (119797023559813) (533652874112326) = true := by decide +kernel
theorem r7_i80_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i80_box false (Tv 48) (124092522409123) (596633202224066) = true := by decide +kernel
theorem r7_i80_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i80_box false (Tv 48) (105405754193139) (695940050728976) = true := by decide +kernel
theorem r7_i80_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i80_box false (Tv 48) (89109654933718) (842285081768959) = true := by decide +kernel
theorem r7_i80_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i80_box false (Tv 48) (77518823542795) (939077049444510) = true := by decide +kernel
theorem r7_i80_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i80_box false (Tv 48) (66951555069802) (1031957481011897) = true := by decide +kernel
theorem r7_i80_final : leafFinal 48 4096 verts16 r7_i80_box false (Tv 48) [-103217000951051, 1151318403811688, 1336368916528799, 957900700530341, 823060670517072, 646520323700997, 596562220480670, 463288679097388, 479046619051783, 345697753772317, 353905514643487, 319280634025002, 244390117045784, 255629729526413, 256941332378488, 198616196299077, 161644755822186, 214647951637895, 186740422422113, 151008676373031, 125144844993489, 149446058750464, 156528015314238, 129793962352294, 108412208126196, 93836019916068, 119797023559813, 124092522409123, 105405754193139, 89109654933718, 77518823542795, 66951555069802] [80780461449660, 131745990528857, 179406009096196, 209913846832193, 209597503273707, 243814530008219, 275566706612276, 282057089299733, 302135263163707, 400014585671862, 324325181148249, 383157713033123, 479975883801913, 370618805553766, 417265077541743, 527928626698177, 622294757156586, 420937962516284, 510108246555081, 622418479459171, 725007594323365, 475282652035804, 537226031090828, 635910710161708, 749842757327276, 851284344054007, 533652874112326, 596633202224066, 695940050728976, 842285081768959, 939077049444510, 1031957481011897] = true := by decide +kernel
/-- L 7 1 16 0 8.526570e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i81_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i81_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i81_box false (Tv 48) (-148865696993682) (81471549141990) = true := by decide +kernel
theorem r7_i81_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i81_box false (Tv 48) (1107398540472685) (134569571337803) = true := by decide +kernel
theorem r7_i81_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i81_box false (Tv 48) (1224425982363868) (177510775906993) = true := by decide +kernel
theorem r7_i81_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i81_box false (Tv 48) (854281958393090) (203871942647080) = true := by decide +kernel
theorem r7_i81_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i81_box false (Tv 48) (759698662825654) (210288590966037) = true := by decide +kernel
theorem r7_i81_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i81_box false (Tv 48) (612475895604939) (244505617700550) = true := by decide +kernel
theorem r7_i81_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i81_box false (Tv 48) (558646228686182) (268670873798258) = true := by decide +kernel
theorem r7_i81_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i81_box false (Tv 48) (443008252928772) (282748176992064) = true := by decide +kernel
theorem r7_i81_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i81_box false (Tv 48) (463011091158968) (299954930032568) = true := by decide +kernel
theorem r7_i81_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i81_box false (Tv 48) (329165142595794) (369975846231945) = true := by decide +kernel
theorem r7_i81_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i81_box false (Tv 48) (346050396307497) (325016268840579) = true := by decide +kernel
theorem r7_i81_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i81_box false (Tv 48) (309513034088612) (369516293525728) = true := by decide +kernel
theorem r7_i81_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i81_box false (Tv 48) (235493433170999) (436166348374669) = true := by decide +kernel
theorem r7_i81_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i81_box false (Tv 48) (251053465033597) (371309893246096) = true := by decide +kernel
theorem r7_i81_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i81_box false (Tv 48) (252200731225239) (405873452291250) = true := by decide +kernel
theorem r7_i81_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i81_box false (Tv 48) (193318273565176) (481557305384218) = true := by decide +kernel
theorem r7_i81_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i81_box false (Tv 48) (157518152180642) (546200735466430) = true := by decide +kernel
theorem r7_i81_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i81_box false (Tv 48) (212719487575862) (421629050208615) = true := by decide +kernel
theorem r7_i81_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i81_box false (Tv 48) (184034249142309) (483575590315835) = true := by decide +kernel
theorem r7_i81_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i81_box false (Tv 48) (148633559301370) (558783459405429) = true := by decide +kernel
theorem r7_i81_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i81_box false (Tv 48) (122687927627691) (625332719136186) = true := by decide +kernel
theorem r7_i81_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i81_box false (Tv 48) (148434638376403) (475973739728135) = true := by decide +kernel
theorem r7_i81_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i81_box false (Tv 48) (155426086886667) (518461039810003) = true := by decide +kernel
theorem r7_i81_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i81_box false (Tv 48) (128578402914063) (584415817074319) = true := by decide +kernel
theorem r7_i81_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i81_box false (Tv 48) (107364006839206) (665124640719160) = true := by decide +kernel
theorem r7_i81_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i81_box false (Tv 48) (92952826541232) (730886979227194) = true := by decide +kernel
theorem r7_i81_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i81_box false (Tv 48) (119430129082837) (534343961804656) = true := by decide +kernel
theorem r7_i81_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i81_box false (Tv 48) (123812810044701) (576160353685431) = true := by decide +kernel
theorem r7_i81_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i81_box false (Tv 48) (105109520090315) (641883371754872) = true := by decide +kernel
theorem r7_i81_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i81_box false (Tv 48) (88836798872390) (734924848921635) = true := by decide +kernel
theorem r7_i81_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i81_box false (Tv 48) (77295389969912) (811323887827159) = true := by decide +kernel
theorem r7_i81_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i81_box false (Tv 48) (66756779788343) (859344260624791) = true := by decide +kernel
theorem r7_i81_final : leafFinal 48 4096 verts16 r7_i81_box false (Tv 48) [-148865696993682, 1107398540472685, 1224425982363868, 854281958393090, 759698662825654, 612475895604939, 558646228686182, 443008252928772, 463011091158968, 329165142595794, 346050396307497, 309513034088612, 235493433170999, 251053465033597, 252200731225239, 193318273565176, 157518152180642, 212719487575862, 184034249142309, 148633559301370, 122687927627691, 148434638376403, 155426086886667, 128578402914063, 107364006839206, 92952826541232, 119430129082837, 123812810044701, 105109520090315, 88836798872390, 77295389969912, 66756779788343] [81471549141990, 134569571337803, 177510775906993, 203871942647080, 210288590966037, 244505617700550, 268670873798258, 282748176992064, 299954930032568, 369975846231945, 325016268840579, 369516293525728, 436166348374669, 371309893246096, 405873452291250, 481557305384218, 546200735466430, 421629050208615, 483575590315835, 558783459405429, 625332719136186, 475973739728135, 518461039810003, 584415817074319, 665124640719160, 730886979227194, 534343961804656, 576160353685431, 641883371754872, 734924848921635, 811323887827159, 859344260624791] = true := by decide +kernel
end Sausage.Cert.Trk.Run
