import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 3.751303e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i152_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i152_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i152_box true (Tv 48) (-1167824116863780) (80494640499177) = true := by decide +kernel
theorem r7_i152_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i152_box true (Tv 48) (-225668398005127) (94529110822905) = true := by decide +kernel
theorem r7_i152_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i152_box true (Tv 48) (627359381444693) (114345709728508) = true := by decide +kernel
theorem r7_i152_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i152_box true (Tv 48) (1414788171792466) (123897200613757) = true := by decide +kernel
theorem r7_i152_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i152_box true (Tv 48) (1169874929629676) (127355499037726) = true := by decide +kernel
theorem r7_i152_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i152_box true (Tv 48) (1804226630916562) (142670820629591) = true := by decide +kernel
theorem r7_i152_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i152_box true (Tv 48) (1855376081019557) (148928693968202) = true := by decide +kernel
theorem r7_i152_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i152_box true (Tv 48) (2037300381764433) (160291674504102) = true := by decide +kernel
theorem r7_i152_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i152_box true (Tv 48) (1998020343487510) (160694227759802) = true := by decide +kernel
theorem r7_i152_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i152_box true (Tv 48) (2130223215790500) (198241467791470) = true := by decide +kernel
theorem r7_i152_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i152_box true (Tv 48) (1944800389674737) (179797209530300) = true := by decide +kernel
theorem r7_i152_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i152_box true (Tv 48) (2196668271572843) (190373381430058) = true := by decide +kernel
theorem r7_i152_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i152_box true (Tv 48) (1786837389504575) (236612112209798) = true := by decide +kernel
theorem r7_i152_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i152_box true (Tv 48) (1867031793871238) (201205723583444) = true := by decide +kernel
theorem r7_i152_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i152_box true (Tv 48) (2081069290293343) (210135086709884) = true := by decide +kernel
theorem r7_i152_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i152_box true (Tv 48) (1696318145388988) (249878071772644) = true := by decide +kernel
theorem r7_i152_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i152_box true (Tv 48) (1239858354541906) (304771697549937) = true := by decide +kernel
theorem r7_i152_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i152_box true (Tv 48) (2119780945346773) (224919769919235) = true := by decide +kernel
theorem r7_i152_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i152_box true (Tv 48) (1738384671627258) (241552538529754) = true := by decide +kernel
theorem r7_i152_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i152_box true (Tv 48) (1314208889537937) (289181907829185) = true := by decide +kernel
theorem r7_i152_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i152_box true (Tv 48) (1094664465039235) (338037234770976) = true := by decide +kernel
theorem r7_i152_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i152_box true (Tv 48) (1595874039271308) (250939348537672) = true := by decide +kernel
theorem r7_i152_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i152_box true (Tv 48) (1680866268929445) (256575094117474) = true := by decide +kernel
theorem r7_i152_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i152_box true (Tv 48) (1319005708417610) (293353823388260) = true := by decide +kernel
theorem r7_i152_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i152_box true (Tv 48) (973434368406898) (358457663560129) = true := by decide +kernel
theorem r7_i152_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i152_box true (Tv 48) (720613087885752) (411704480564104) = true := by decide +kernel
theorem r7_i152_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i152_box true (Tv 48) (1578350023559714) (279264459438755) = true := by decide +kernel
theorem r7_i152_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i152_box true (Tv 48) (1524529479026869) (290169993093177) = true := by decide +kernel
theorem r7_i152_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i152_box true (Tv 48) (1100312267960470) (327515956496995) = true := by decide +kernel
theorem r7_i152_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i152_box true (Tv 48) (854598925601106) (381183624631928) = true := by decide +kernel
theorem r7_i152_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i152_box true (Tv 48) (630358111949048) (440688314974514) = true := by decide +kernel
theorem r7_i152_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i152_box true (Tv 48) (548336264265946) (474740660831695) = true := by decide +kernel
theorem r7_i152_final : leafFinal 48 4096 verts16 r7_i152_box true (Tv 48) [-1167824116863780, -225668398005127, 627359381444693, 1414788171792466, 1169874929629676, 1804226630916562, 1855376081019557, 2037300381764433, 1998020343487510, 2130223215790500, 1944800389674737, 2196668271572843, 1786837389504575, 1867031793871238, 2081069290293343, 1696318145388988, 1239858354541906, 2119780945346773, 1738384671627258, 1314208889537937, 1094664465039235, 1595874039271308, 1680866268929445, 1319005708417610, 973434368406898, 720613087885752, 1578350023559714, 1524529479026869, 1100312267960470, 854598925601106, 630358111949048, 548336264265946] [80494640499177, 94529110822905, 114345709728508, 123897200613757, 127355499037726, 142670820629591, 148928693968202, 160291674504102, 160694227759802, 198241467791470, 179797209530300, 190373381430058, 236612112209798, 201205723583444, 210135086709884, 249878071772644, 304771697549937, 224919769919235, 241552538529754, 289181907829185, 338037234770976, 250939348537672, 256575094117474, 293353823388260, 358457663560129, 411704480564104, 279264459438755, 290169993093177, 327515956496995, 381183624631928, 440688314974514, 474740660831695] = true := by decide +kernel
/-- L 7 1 16 0 7.209019e-03 16 1:0 572379365141119:49 1:3 1:2 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i153_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i153_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i153_box false (Tv 48) (365963363163095) (80771385443666) = true := by decide +kernel
theorem r7_i153_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i153_box false (Tv 48) (1443139264368434) (183701379950759) = true := by decide +kernel
theorem r7_i153_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i153_box false (Tv 48) (995918207256483) (238106242775138) = true := by decide +kernel
theorem r7_i153_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i153_box false (Tv 48) (827053898436189) (294865751726211) = true := by decide +kernel
theorem r7_i153_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i153_box false (Tv 48) (544100712594050) (360261774449138) = true := by decide +kernel
theorem r7_i153_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i153_box false (Tv 48) (485212767064885) (368557366902871) = true := by decide +kernel
theorem r7_i153_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i153_box false (Tv 48) (376145816099497) (439271666416157) = true := by decide +kernel
theorem r7_i153_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i153_box false (Tv 48) (347901527550185) (446530309813173) = true := by decide +kernel
theorem r7_i153_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i153_box false (Tv 48) (262592354638723) (525673733286969) = true := by decide +kernel
theorem r7_i153_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i153_box false (Tv 48) (266469571625288) (531895427627268) = true := by decide +kernel
theorem r7_i153_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i153_box false (Tv 48) (210088748023713) (535628444231448) = true := by decide +kernel
theorem r7_i153_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i153_box false (Tv 48) (190482592256408) (626481257614448) = true := by decide +kernel
theorem r7_i153_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i153_box false (Tv 48) (192695641632801) (629592104784598) = true := by decide +kernel
theorem r7_i153_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i153_box false (Tv 48) (158336237810072) (632702951954747) = true := by decide +kernel
theorem r7_i153_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i153_box false (Tv 48) (141533139328748) (730363741840309) = true := by decide +kernel
theorem r7_i153_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i153_box false (Tv 48) (140530417119332) (733681978821802) = true := by decide +kernel
theorem r7_i153_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i153_box false (Tv 48) (141401564715133) (735341097312549) = true := by decide +kernel
theorem r7_i153_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i153_box false (Tv 48) (105991721262757) (774374786389211) = true := by decide +kernel
theorem r7_i153_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i153_box false (Tv 48) (106087703559756) (846823146253546) = true := by decide +kernel
theorem r7_i153_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i153_box false (Tv 48) (107991428736328) (848689654555636) = true := by decide +kernel
theorem r7_i153_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i153_box false (Tv 48) (106860162449900) (849933993423696) = true := by decide +kernel
theorem r7_i153_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i153_box false (Tv 48) (86213127353430) (851178332291755) = true := by decide +kernel
theorem r7_i153_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i153_box false (Tv 48) (79647839108650) (971504284815949) = true := by decide +kernel
theorem r7_i153_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i153_box false (Tv 48) (81799728652803) (972748623684009) = true := by decide +kernel
theorem r7_i153_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i153_box false (Tv 48) (82408633832403) (973992962552069) = true := by decide +kernel
theorem r7_i153_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i153_box false (Tv 48) (82972274987723) (974822521797442) = true := by decide +kernel
theorem r7_i153_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i153_box false (Tv 48) (64839825454161) (975237301420129) = true := by decide +kernel
theorem r7_i153_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i153_box false (Tv 48) (61662158359573) (1107103225074981) = true := by decide +kernel
theorem r7_i153_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i153_box false (Tv 48) (63937713811477) (1107725394509011) = true := by decide +kernel
theorem r7_i153_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i153_box false (Tv 48) (64127143606158) (1108347563943041) = true := by decide +kernel
theorem r7_i153_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i153_box false (Tv 48) (64544050796100) (1108762343565728) = true := by decide +kernel
theorem r7_i153_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i153_box false (Tv 48) (62783716891065) (1108969733377071) = true := by decide +kernel
theorem r7_i153_final : leafFinal 48 4096 verts16 r7_i153_box false (Tv 48) [365963363163095, 1443139264368434, 995918207256483, 827053898436189, 544100712594050, 485212767064885, 376145816099497, 347901527550185, 262592354638723, 266469571625288, 210088748023713, 190482592256408, 192695641632801, 158336237810072, 141533139328748, 140530417119332, 141401564715133, 105991721262757, 106087703559756, 107991428736328, 106860162449900, 86213127353430, 79647839108650, 81799728652803, 82408633832403, 82972274987723, 64839825454161, 61662158359573, 63937713811477, 64127143606158, 64544050796100, 62783716891065] [80771385443666, 183701379950759, 238106242775138, 294865751726211, 360261774449138, 368557366902871, 439271666416157, 446530309813173, 525673733286969, 531895427627268, 535628444231448, 626481257614448, 629592104784598, 632702951954747, 730363741840309, 733681978821802, 735341097312549, 774374786389211, 846823146253546, 848689654555636, 849933993423696, 851178332291755, 971504284815949, 972748623684009, 973992962552069, 974822521797442, 975237301420129, 1107103225074981, 1107725394509011, 1108347563943041, 1108762343565728, 1108969733377071] = true := by decide +kernel
/-- L 7 1 16 0 9.383918e-03 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i154_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i154_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i154_box false (Tv 48) (-831594317669392) (82276390893130) = true := by decide +kernel
theorem r7_i154_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i154_box false (Tv 48) (80908315408774) (108003203507421) = true := by decide +kernel
theorem r7_i154_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i154_box false (Tv 48) (742044216602643) (130692568828702) = true := by decide +kernel
theorem r7_i154_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i154_box false (Tv 48) (924254164408327) (147087465060853) = true := by decide +kernel
theorem r7_i154_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i154_box false (Tv 48) (962059430627104) (145513847788571) = true := by decide +kernel
theorem r7_i154_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i154_box false (Tv 48) (792255318009733) (162311297276423) = true := by decide +kernel
theorem r7_i154_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i154_box false (Tv 48) (727029340271982) (178706193508574) = true := by decide +kernel
theorem r7_i154_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i154_box false (Tv 48) (593936784087057) (181084917292257) = true := by decide +kernel
theorem r7_i154_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i154_box false (Tv 48) (677584109011123) (190307046422842) = true := by decide +kernel
theorem r7_i154_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i154_box false (Tv 48) (368043509487783) (231294287003221) = true := by decide +kernel
theorem r7_i154_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i154_box false (Tv 48) (603417386479471) (201834707836074) = true := by decide +kernel
theorem r7_i154_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i154_box false (Tv 48) (437307058702103) (227451733198810) = true := by decide +kernel
theorem r7_i154_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i154_box false (Tv 48) (279629130067880) (284833870011340) = true := by decide +kernel
theorem r7_i154_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i154_box false (Tv 48) (456434568420288) (224560668907873) = true := by decide +kernel
theorem r7_i154_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i154_box false (Tv 48) (412520926030491) (250177694270610) = true := by decide +kernel
theorem r7_i154_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i154_box false (Tv 48) (252309959867953) (290140253836479) = true := by decide +kernel
theorem r7_i154_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i154_box false (Tv 48) (172389158223490) (348547071663518) = true := by decide +kernel
theorem r7_i154_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i154_box false (Tv 48) (470768621991048) (249262800507655) = true := by decide +kernel
theorem r7_i154_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i154_box false (Tv 48) (306344553565901) (286151317029995) = true := by decide +kernel
theorem r7_i154_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i154_box false (Tv 48) (190935465500437) (332261962682921) = true := by decide +kernel
theorem r7_i154_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i154_box false (Tv 48) (136808201172388) (373249203263300) = true := by decide +kernel
theorem r7_i154_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i154_box false (Tv 48) (346583704831265) (275941102635419) = true := by decide +kernel
theorem r7_i154_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i154_box false (Tv 48) (303835684258352) (301558127998156) = true := by decide +kernel
theorem r7_i154_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i154_box false (Tv 48) (187665476966721) (351938250094724) = true := by decide +kernel
theorem r7_i154_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i154_box false (Tv 48) (130290013576797) (399927505391064) = true := by decide +kernel
theorem r7_i154_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i154_box false (Tv 48) (100600973791108) (449112194087519) = true := by decide +kernel
theorem r7_i154_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i154_box false (Tv 48) (315383214583385) (304595575291166) = true := by decide +kernel
theorem r7_i154_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i154_box false (Tv 48) (250014825855068) (341484091813507) = true := by decide +kernel
theorem r7_i154_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i154_box false (Tv 48) (159609300416421) (387594737466433) = true := by decide +kernel
theorem r7_i154_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i154_box false (Tv 48) (112967400399012) (428581978046811) = true := by decide +kernel
theorem r7_i154_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i154_box false (Tv 48) (87076837697050) (477766666743266) = true := by decide +kernel
theorem r7_i154_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i154_box false (Tv 48) (69507515056777) (505433054135021) = true := by decide +kernel
theorem r7_i154_final : leafFinal 48 4096 verts16 r7_i154_box false (Tv 48) [-831594317669392, 80908315408774, 742044216602643, 924254164408327, 962059430627104, 792255318009733, 727029340271982, 593936784087057, 677584109011123, 368043509487783, 603417386479471, 437307058702103, 279629130067880, 456434568420288, 412520926030491, 252309959867953, 172389158223490, 470768621991048, 306344553565901, 190935465500437, 136808201172388, 346583704831265, 303835684258352, 187665476966721, 130290013576797, 100600973791108, 315383214583385, 250014825855068, 159609300416421, 112967400399012, 87076837697050, 69507515056777] [82276390893130, 108003203507421, 130692568828702, 147087465060853, 145513847788571, 162311297276423, 178706193508574, 181084917292257, 190307046422842, 231294287003221, 201834707836074, 227451733198810, 284833870011340, 224560668907873, 250177694270610, 290140253836479, 348547071663518, 249262800507655, 286151317029995, 332261962682921, 373249203263300, 275941102635419, 301558127998156, 351938250094724, 399927505391064, 449112194087519, 304595575291166, 341484091813507, 387594737466433, 428581978046811, 477766666743266, 505433054135021] = true := by decide +kernel
/-- L 7 1 16 0 7.700270e-03 16 1:0 572379365141119:49 1:3 1:2 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i155_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i155_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i155_box false (Tv 48) (817220051736031) (80615686803081) = true := by decide +kernel
theorem r7_i155_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i155_box false (Tv 48) (1498471990427040) (183545681310175) = true := by decide +kernel
theorem r7_i155_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i155_box false (Tv 48) (1075527200610563) (248732980614698) = true := by decide +kernel
theorem r7_i155_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i155_box false (Tv 48) (804917251195351) (301954678081170) = true := by decide +kernel
theorem r7_i155_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i155_box false (Tv 48) (576518593730670) (359227444394352) = true := by decide +kernel
theorem r7_i155_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i155_box false (Tv 48) (463908949016493) (436358643367515) = true := by decide +kernel
theorem r7_i155_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i155_box false (Tv 48) (394049916242382) (439284969801911) = true := by decide +kernel
theorem r7_i155_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i155_box false (Tv 48) (323741961898075) (523393564056181) = true := by decide +kernel
theorem r7_i155_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i155_box false (Tv 48) (282989216668341) (523393564056181) = true := by decide +kernel
theorem r7_i155_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i155_box false (Tv 48) (254829761361902) (649522638852911) = true := by decide +kernel
theorem r7_i155_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i155_box false (Tv 48) (208012000085599) (617797790573050) = true := by decide +kernel
theorem r7_i155_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i155_box false (Tv 48) (203046670501167) (648425391465674) = true := by decide +kernel
theorem r7_i155_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i155_box false (Tv 48) (182445455963036) (789511235464420) = true := by decide +kernel
theorem r7_i155_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i155_box false (Tv 48) (152744663531296) (722497649352518) = true := by decide +kernel
theorem r7_i155_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i155_box false (Tv 48) (151978515363765) (727716698249485) = true := by decide +kernel
theorem r7_i155_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i155_box false (Tv 48) (141876986410223) (876339016393066) = true := by decide +kernel
theorem r7_i155_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i155_box false (Tv 48) (126908492323134) (1026770670149762) = true := by decide +kernel
theorem r7_i155_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i155_box false (Tv 48) (110150132634622) (837493140394586) = true := by decide +kernel
theorem r7_i155_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i155_box false (Tv 48) (114121558143952) (877198154424547) = true := by decide +kernel
theorem r7_i155_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i155_box false (Tv 48) (107654683097426) (1008268864122632) = true := by decide +kernel
theorem r7_i155_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i155_box false (Tv 48) (97164195116673) (1207978016485200) = true := by decide +kernel
theorem r7_i155_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i155_box false (Tv 48) (84332461869955) (960512910004329) = true := by decide +kernel
theorem r7_i155_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i155_box false (Tv 48) (87640573711546) (972221549759563) = true := by decide +kernel
theorem r7_i155_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i155_box false (Tv 48) (85748025309264) (1080881475038156) = true := by decide +kernel
theorem r7_i155_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i155_box false (Tv 48) (80165897803520) (1217186252239975) = true := by decide +kernel
theorem r7_i155_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i155_box false (Tv 48) (73603732848721) (1404238025898398) = true := by decide +kernel
theorem r7_i155_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i155_box false (Tv 48) (64274514319738) (1092354464275651) = true := by decide +kernel
theorem r7_i155_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i155_box false (Tv 48) (68179214239851) (1100744867049391) = true := by decide +kernel
theorem r7_i155_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i155_box false (Tv 48) (67482625776305) (1198596152754600) = true := by decide +kernel
theorem r7_i155_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i155_box false (Tv 48) (63997361131307) (1331704873294350) = true := by decide +kernel
theorem r7_i155_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i155_box false (Tv 48) (59801507235813) (1507825827059965) = true := by decide +kernel
theorem r7_i155_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i155_box false (Tv 48) (54302525101612) (1738561158897554) = true := by decide +kernel
theorem r7_i155_final : leafFinal 48 4096 verts16 r7_i155_box false (Tv 48) [817220051736031, 1498471990427040, 1075527200610563, 804917251195351, 576518593730670, 463908949016493, 394049916242382, 323741961898075, 282989216668341, 254829761361902, 208012000085599, 203046670501167, 182445455963036, 152744663531296, 151978515363765, 141876986410223, 126908492323134, 110150132634622, 114121558143952, 107654683097426, 97164195116673, 84332461869955, 87640573711546, 85748025309264, 80165897803520, 73603732848721, 64274514319738, 68179214239851, 67482625776305, 63997361131307, 59801507235813, 54302525101612] [80615686803081, 183545681310175, 248732980614698, 301954678081170, 359227444394352, 436358643367515, 439284969801911, 523393564056181, 523393564056181, 649522638852911, 617797790573050, 648425391465674, 789511235464420, 722497649352518, 727716698249485, 876339016393066, 1026770670149762, 837493140394586, 877198154424547, 1008268864122632, 1207978016485200, 960512910004329, 972221549759563, 1080881475038156, 1217186252239975, 1404238025898398, 1092354464275651, 1100744867049391, 1198596152754600, 1331704873294350, 1507825827059965, 1738561158897554] = true := by decide +kernel
/-- L 7 1 16 1 3.616690e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i156_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i156_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i156_box true (Tv 48) (-1080867123281039) (80858310769952) = true := by decide +kernel
theorem r7_i156_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i156_box true (Tv 48) (-91460482766824) (94892781093680) = true := by decide +kernel
theorem r7_i156_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i156_box true (Tv 48) (798936977081843) (114709379999282) = true := by decide +kernel
theorem r7_i156_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i156_box true (Tv 48) (1588386350977847) (124260870884531) = true := by decide +kernel
theorem r7_i156_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i156_box true (Tv 48) (1310899642290373) (127719169308501) = true := by decide +kernel
theorem r7_i156_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i156_box true (Tv 48) (1889518489678866) (143034490900365) = true := by decide +kernel
theorem r7_i156_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i156_box true (Tv 48) (1988914641562186) (149292364238977) = true := by decide +kernel
theorem r7_i156_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i156_box true (Tv 48) (1948833963591313) (160655344774876) = true := by decide +kernel
theorem r7_i156_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i156_box true (Tv 48) (2050190937459166) (161057898030577) = true := by decide +kernel
theorem r7_i156_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i156_box true (Tv 48) (1980913089227634) (200727691592300) = true := by decide +kernel
theorem r7_i156_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i156_box true (Tv 48) (1884362265557907) (180160879801075) = true := by decide +kernel
theorem r7_i156_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i156_box true (Tv 48) (2111774915319396) (190737051700833) = true := by decide +kernel
theorem r7_i156_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i156_box true (Tv 48) (1614385704299540) (257560892147057) = true := by decide +kernel
theorem r7_i156_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i156_box true (Tv 48) (1772812131888227) (201569393854219) = true := by decide +kernel
theorem r7_i156_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i156_box true (Tv 48) (1983044275462225) (210498756980658) = true := by decide +kernel
theorem r7_i156_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i156_box true (Tv 48) (1546393732218644) (252437487074510) = true := by decide +kernel
theorem r7_i156_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i156_box true (Tv 48) (1062393167449321) (328629839653392) = true := by decide +kernel
theorem r7_i156_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i156_box true (Tv 48) (2059801428875767) (225283440190009) = true := by decide +kernel
theorem r7_i156_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i156_box true (Tv 48) (1644413182170452) (241916208800529) = true := by decide +kernel
theorem r7_i156_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i156_box true (Tv 48) (1169684956384030) (292802599896079) = true := by decide +kernel
theorem r7_i156_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i156_box true (Tv 48) (938073012509109) (345756650895908) = true := by decide +kernel
theorem r7_i156_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i156_box true (Tv 48) (1559397764808408) (251303018808446) = true := by decide +kernel
theorem r7_i156_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i156_box true (Tv 48) (1617132755230127) (256938764388248) = true := by decide +kernel
theorem r7_i156_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i156_box true (Tv 48) (1183716247192187) (306013665833148) = true := by decide +kernel
theorem r7_i156_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i156_box true (Tv 48) (854867304155467) (365188994421070) = true := by decide +kernel
theorem r7_i156_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i156_box true (Tv 48) (610468274149365) (431720068863149) = true := by decide +kernel
theorem r7_i156_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i156_box true (Tv 48) (1515492037507416) (279628129709529) = true := by decide +kernel
theorem r7_i156_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i156_box true (Tv 48) (1434070435856213) (291320472000093) = true := by decide +kernel
theorem r7_i156_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i156_box true (Tv 48) (991179724931065) (337266436775687) = true := by decide +kernel
theorem r7_i156_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i156_box true (Tv 48) (754181368252462) (386926870228878) = true := by decide +kernel
theorem r7_i156_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i156_box true (Tv 48) (546610125796280) (451811135897638) = true := by decide +kernel
theorem r7_i156_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i156_box true (Tv 48) (459073967092383) (489962205812856) = true := by decide +kernel
theorem r7_i156_final : leafFinal 48 4096 verts16 r7_i156_box true (Tv 48) [-1080867123281039, -91460482766824, 798936977081843, 1588386350977847, 1310899642290373, 1889518489678866, 1988914641562186, 1948833963591313, 2050190937459166, 1980913089227634, 1884362265557907, 2111774915319396, 1614385704299540, 1772812131888227, 1983044275462225, 1546393732218644, 1062393167449321, 2059801428875767, 1644413182170452, 1169684956384030, 938073012509109, 1559397764808408, 1617132755230127, 1183716247192187, 854867304155467, 610468274149365, 1515492037507416, 1434070435856213, 991179724931065, 754181368252462, 546610125796280, 459073967092383] [80858310769952, 94892781093680, 114709379999282, 124260870884531, 127719169308501, 143034490900365, 149292364238977, 160655344774876, 161057898030577, 200727691592300, 180160879801075, 190737051700833, 257560892147057, 201569393854219, 210498756980658, 252437487074510, 328629839653392, 225283440190009, 241916208800529, 292802599896079, 345756650895908, 251303018808446, 256938764388248, 306013665833148, 365188994421070, 431720068863149, 279628129709529, 291320472000093, 337266436775687, 386926870228878, 451811135897638, 489962205812856] = true := by decide +kernel
end Sausage.Cert.Trk.Run
