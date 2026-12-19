import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 1 3.823186e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i43_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i43_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i43_box true (Tv 48) (-1234950729363676) (80858310769952) = true := by decide +kernel
theorem r5_i43_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i43_box true (Tv 48) (-370529928623108) (94837887467902) = true := by decide +kernel
theorem r5_i43_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i43_box true (Tv 48) (474381026019183) (112239166839304) = true := by decide +kernel
theorem r5_i43_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i43_box true (Tv 48) (1260924416614259) (121369806593594) = true := by decide +kernel
theorem r5_i43_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i43_box true (Tv 48) (949076887691275) (125962573283627) = true := by decide +kernel
theorem r5_i43_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i43_box true (Tv 48) (1728526789304149) (140948533120828) = true := by decide +kernel
theorem r5_i43_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i43_box true (Tv 48) (1694884904140394) (145742576438712) = true := by decide +kernel
theorem r5_i43_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i43_box true (Tv 48) (2002142840622157) (157910663486012) = true := by decide +kernel
theorem r5_i43_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i43_box true (Tv 48) (1859287911453744) (157910663486012) = true := by decide +kernel
theorem r5_i43_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i43_box true (Tv 48) (2191954695669854) (194652797006280) = true := by decide +kernel
theorem r5_i43_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i43_box true (Tv 48) (1826739027455679) (176684283501846) = true := by decide +kernel
theorem r5_i43_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i43_box true (Tv 48) (2226132420839238) (185796625380877) = true := by decide +kernel
theorem r5_i43_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i43_box true (Tv 48) (1857609540762786) (229071100368642) = true := by decide +kernel
theorem r5_i43_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i43_box true (Tv 48) (1811386789262572) (197763435800327) = true := by decide +kernel
theorem r5_i43_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i43_box true (Tv 48) (2257408665432982) (203252798378056) = true := by decide +kernel
theorem r5_i43_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i43_box true (Tv 48) (1794503639266180) (244971953968798) = true := by decide +kernel
theorem r5_i43_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i43_box true (Tv 48) (1280346165469458) (297230685708781) = true := by decide +kernel
theorem r5_i43_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i43_box true (Tv 48) (2291286992753509) (221148120381453) = true := by decide +kernel
theorem r5_i43_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i43_box true (Tv 48) (1922868346647391) (235585143960881) = true := by decide +kernel
theorem r5_i43_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i43_box true (Tv 48) (1422726225826974) (283946428270676) = true := by decide +kernel
theorem r5_i43_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i43_box true (Tv 48) (1129983332006986) (333972819229049) = true := by decide +kernel
theorem r5_i43_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i43_box true (Tv 48) (1788737795219437) (246838337245227) = true := by decide +kernel
theorem r5_i43_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i43_box true (Tv 48) (1889819366236189) (251010252804301) = true := by decide +kernel
theorem r5_i43_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i43_box true (Tv 48) (1461267713765651) (285812811547104) = true := by decide +kernel
theorem r5_i43_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i43_box true (Tv 48) (1039177729182098) (348464736434255) = true := by decide +kernel
theorem r5_i43_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i43_box true (Tv 48) (745121088261480) (401528574685638) = true := by decide +kernel
theorem r5_i43_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i43_box true (Tv 48) (1661234773051913) (274193660757578) = true := by decide +kernel
theorem r5_i43_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i43_box true (Tv 48) (1735439465001305) (277359193177401) = true := by decide +kernel
theorem r5_i43_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i43_box true (Tv 48) (1238645733759258) (309435368506599) = true := by decide +kernel
theorem r5_i43_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i43_box true (Tv 48) (922748340239282) (373825591543364) = true := by decide +kernel
theorem r5_i43_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i43_box true (Tv 48) (662491927158386) (435782197170669) = true := by decide +kernel
theorem r5_i43_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i43_box true (Tv 48) (556964178597236) (472469437065159) = true := by decide +kernel
theorem r5_i43_final : leafFinal 48 4096 verts16 r5_i43_box true (Tv 48) [-1234950729363676, -370529928623108, 474381026019183, 1260924416614259, 949076887691275, 1728526789304149, 1694884904140394, 2002142840622157, 1859287911453744, 2191954695669854, 1826739027455679, 2226132420839238, 1857609540762786, 1811386789262572, 2257408665432982, 1794503639266180, 1280346165469458, 2291286992753509, 1922868346647391, 1422726225826974, 1129983332006986, 1788737795219437, 1889819366236189, 1461267713765651, 1039177729182098, 745121088261480, 1661234773051913, 1735439465001305, 1238645733759258, 922748340239282, 662491927158386, 556964178597236] [80858310769952, 94837887467902, 112239166839304, 121369806593594, 125962573283627, 140948533120828, 145742576438712, 157910663486012, 157910663486012, 194652797006280, 176684283501846, 185796625380877, 229071100368642, 197763435800327, 203252798378056, 244971953968798, 297230685708781, 221148120381453, 235585143960881, 283946428270676, 333972819229049, 246838337245227, 251010252804301, 285812811547104, 348464736434255, 401528574685638, 274193660757578, 277359193177401, 309435368506599, 373825591543364, 435782197170669, 472469437065159] = true := by decide +kernel
/-- L 5 1 16 1 3.698992e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i44_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i44_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i44_box true (Tv 48) (-1148639893451430) (80858310769952) = true := by decide +kernel
theorem r5_i44_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i44_box true (Tv 48) (-234762947650401) (94856185343161) = true := by decide +kernel
theorem r5_i44_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i44_box true (Tv 48) (651555914019008) (114709379999282) = true := by decide +kernel
theorem r5_i44_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i44_box true (Tv 48) (1491037596005373) (124260870884531) = true := by decide +kernel
theorem r5_i44_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i44_box true (Tv 48) (1091160434457272) (127719169308501) = true := by decide +kernel
theorem r5_i44_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i44_box true (Tv 48) (1798353456893712) (142705129145702) = true := by decide +kernel
theorem r5_i44_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i44_box true (Tv 48) (1841803772996120) (149292364238977) = true := by decide +kernel
theorem r5_i44_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i44_box true (Tv 48) (1955839785231728) (159996621265549) = true := by decide +kernel
theorem r5_i44_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i44_box true (Tv 48) (1947482265877366) (161057898030577) = true := by decide +kernel
theorem r5_i44_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i44_box true (Tv 48) (2054636402183591) (200727691592300) = true := by decide +kernel
theorem r5_i44_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i44_box true (Tv 48) (1806703392189296) (179593645668043) = true := by decide +kernel
theorem r5_i44_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i44_box true (Tv 48) (2220291898087170) (190737051700833) = true := by decide +kernel
theorem r5_i44_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i44_box true (Tv 48) (1699357886444695) (250150252667123) = true := by decide +kernel
theorem r5_i44_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i44_box true (Tv 48) (1753350919221842) (201276627850073) = true := by decide +kernel
theorem r5_i44_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i44_box true (Tv 48) (2168111185366722) (210279182477549) = true := by decide +kernel
theorem r5_i44_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i44_box true (Tv 48) (1621536749183896) (252437487074510) = true := by decide +kernel
theorem r5_i44_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i44_box true (Tv 48) (1094526301121490) (328629839653392) = true := by decide +kernel
theorem r5_i44_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i44_box true (Tv 48) (2240139893351316) (224661312431200) = true := by decide +kernel
theorem r5_i44_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i44_box true (Tv 48) (1782318784206729) (241916208800529) = true := by decide +kernel
theorem r5_i44_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i44_box true (Tv 48) (1260515073564245) (292802599896079) = true := by decide +kernel
theorem r5_i44_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i44_box true (Tv 48) (965651864786768) (345756650895908) = true := by decide +kernel
theorem r5_i44_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i44_box true (Tv 48) (1703506361443020) (250351529294973) = true := by decide +kernel
theorem r5_i44_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i44_box true (Tv 48) (1799117521840139) (256938764388248) = true := by decide +kernel
theorem r5_i44_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i44_box true (Tv 48) (1303955918734502) (298108983721218) = true := by decide +kernel
theorem r5_i44_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i44_box true (Tv 48) (908539782602582) (365188994421070) = true := by decide +kernel
theorem r5_i44_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i44_box true (Tv 48) (629541567665548) (431720068863149) = true := by decide +kernel
theorem r5_i44_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i44_box true (Tv 48) (1632158931583256) (278347278441393) = true := by decide +kernel
theorem r5_i44_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i44_box true (Tv 48) (1651728447415308) (284385577276895) = true := by decide +kernel
theorem r5_i44_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i44_box true (Tv 48) (1108684219427260) (330514520805080) = true := by decide +kernel
theorem r5_i44_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i44_box true (Tv 48) (810410493084757) (386926870228878) = true := by decide +kernel
theorem r5_i44_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i44_box true (Tv 48) (572212682236553) (451811135897638) = true := by decide +kernel
theorem r5_i44_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i44_box true (Tv 48) (465647280869551) (489962205812856) = true := by decide +kernel
theorem r5_i44_final : leafFinal 48 4096 verts16 r5_i44_box true (Tv 48) [-1148639893451430, -234762947650401, 651555914019008, 1491037596005373, 1091160434457272, 1798353456893712, 1841803772996120, 1955839785231728, 1947482265877366, 2054636402183591, 1806703392189296, 2220291898087170, 1699357886444695, 1753350919221842, 2168111185366722, 1621536749183896, 1094526301121490, 2240139893351316, 1782318784206729, 1260515073564245, 965651864786768, 1703506361443020, 1799117521840139, 1303955918734502, 908539782602582, 629541567665548, 1632158931583256, 1651728447415308, 1108684219427260, 810410493084757, 572212682236553, 465647280869551] [80858310769952, 94856185343161, 114709379999282, 124260870884531, 127719169308501, 142705129145702, 149292364238977, 159996621265549, 161057898030577, 200727691592300, 179593645668043, 190737051700833, 250150252667123, 201276627850073, 210279182477549, 252437487074510, 328629839653392, 224661312431200, 241916208800529, 292802599896079, 345756650895908, 250351529294973, 256938764388248, 298108983721218, 365188994421070, 431720068863149, 278347278441393, 284385577276895, 330514520805080, 386926870228878, 451811135897638, 489962205812856] = true := by decide +kernel
/-- L 5 1 16 0 9.573912e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i45_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i45_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i45_box false (Tv 48) (-136738363024758) (80827786527706) = true := by decide +kernel
theorem r5_i45_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i45_box false (Tv 48) (1016234822650923) (126783467623289) = true := by decide +kernel
theorem r5_i45_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i45_box false (Tv 48) (1410458555838125) (169510182793221) = true := by decide +kernel
theorem r5_i45_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i45_box false (Tv 48) (1019785642283682) (191744027826934) = true := by decide +kernel
theorem r5_i45_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i45_box false (Tv 48) (903992558183221) (199072092887608) = true := by decide +kernel
theorem r5_i45_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i45_box false (Tv 48) (690750134051342) (231219366423051) = true := by decide +kernel
theorem r5_i45_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i45_box false (Tv 48) (655007364044256) (248288315565364) = true := by decide +kernel
theorem r5_i45_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i45_box false (Tv 48) (477601467242247) (267392172515495) = true := by decide +kernel
theorem r5_i45_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i45_box false (Tv 48) (545308941501614) (271286984873023) = true := by decide +kernel
theorem r5_i45_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i45_box false (Tv 48) (372181094636787) (386399052687430) = true := by decide +kernel
theorem r5_i45_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i45_box false (Tv 48) (388345715516783) (307590511164940) = true := by decide +kernel
theorem r5_i45_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i45_box false (Tv 48) (362879219667155) (361539020197339) = true := by decide +kernel
theorem r5_i45_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i45_box false (Tv 48) (263060052332693) (466360350817480) = true := by decide +kernel
theorem r5_i45_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i45_box false (Tv 48) (275108956978673) (351569688330776) = true := by decide +kernel
theorem r5_i45_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i45_box false (Tv 48) (299226512276138) (380878114453178) = true := by decide +kernel
theorem r5_i45_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i45_box false (Tv 48) (217891755332018) (509758807692917) = true := by decide +kernel
theorem r5_i45_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i45_box false (Tv 48) (169459806702195) (608679224172153) = true := by decide +kernel
theorem r5_i45_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i45_box false (Tv 48) (240502606288312) (397749338895154) = true := by decide +kernel
theorem r5_i45_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i45_box false (Tv 48) (214478227441668) (480617030716977) = true := by decide +kernel
theorem r5_i45_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i45_box false (Tv 48) (168165377451816) (602360760776477) = true := by decide +kernel
theorem r5_i45_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i45_box false (Tv 48) (130792774798088) (711976259740164) = true := by decide +kernel
theorem r5_i45_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i45_box false (Tv 48) (162029237951033) (447954522016534) = true := by decide +kernel
theorem r5_i45_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i45_box false (Tv 48) (181792356912986) (495007283798471) = true := by decide +kernel
theorem r5_i45_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i45_box false (Tv 48) (146860872095826) (605508370398027) = true := by decide +kernel
theorem r5_i45_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i45_box false (Tv 48) (118882808701040) (713455794238711) = true := by decide +kernel
theorem r5_i45_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i45_box false (Tv 48) (98312523514981) (833114525048748) = true := by decide +kernel
theorem r5_i45_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i45_box false (Tv 48) (130043245094400) (502185237694916) = true := by decide +kernel
theorem r5_i45_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i45_box false (Tv 48) (143989160373911) (554519555491033) = true := by decide +kernel
theorem r5_i45_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i45_box false (Tv 48) (120908072525520) (658706281934055) = true := by decide +kernel
theorem r5_i45_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i45_box false (Tv 48) (98996393194243) (815590889123279) = true := by decide +kernel
theorem r5_i45_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i45_box false (Tv 48) (83252593404426) (904967229366359) = true := by decide +kernel
theorem r5_i45_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i45_box false (Tv 48) (68408738748265) (1025173377058704) = true := by decide +kernel
theorem r5_i45_final : leafFinal 48 4096 verts16 r5_i45_box false (Tv 48) [-136738363024758, 1016234822650923, 1410458555838125, 1019785642283682, 903992558183221, 690750134051342, 655007364044256, 477601467242247, 545308941501614, 372181094636787, 388345715516783, 362879219667155, 263060052332693, 275108956978673, 299226512276138, 217891755332018, 169459806702195, 240502606288312, 214478227441668, 168165377451816, 130792774798088, 162029237951033, 181792356912986, 146860872095826, 118882808701040, 98312523514981, 130043245094400, 143989160373911, 120908072525520, 98996393194243, 83252593404426, 68408738748265] [80827786527706, 126783467623289, 169510182793221, 191744027826934, 199072092887608, 231219366423051, 248288315565364, 267392172515495, 271286984873023, 386399052687430, 307590511164940, 361539020197339, 466360350817480, 351569688330776, 380878114453178, 509758807692917, 608679224172153, 397749338895154, 480617030716977, 602360760776477, 711976259740164, 447954522016534, 495007283798471, 605508370398027, 713455794238711, 833114525048748, 502185237694916, 554519555491033, 658706281934055, 815590889123279, 904967229366359, 1025173377058704] = true := by decide +kernel
/-- L 5 1 16 0 9.252876e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i46_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i46_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i46_box false (Tv 48) (-93907927610440) (80827786527706) = true := by decide +kernel
theorem r5_i46_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i46_box false (Tv 48) (1044300232512721) (126783467623289) = true := by decide +kernel
theorem r5_i46_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i46_box false (Tv 48) (1310681258149988) (170950351909167) = true := by decide +kernel
theorem r5_i46_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i46_box false (Tv 48) (938390838424264) (192875959715179) = true := by decide +kernel
theorem r5_i46_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i46_box false (Tv 48) (841526149390907) (199072092887608) = true := by decide +kernel
theorem r5_i46_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i46_box false (Tv 48) (654201503089645) (231219366423051) = true := by decide +kernel
theorem r5_i46_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i46_box false (Tv 48) (619465620081116) (248566318824704) = true := by decide +kernel
theorem r5_i46_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i46_box false (Tv 48) (456292641923623) (267392172515495) = true := by decide +kernel
theorem r5_i46_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i46_box false (Tv 48) (526961038117851) (271286984873023) = true := by decide +kernel
theorem r5_i46_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i46_box false (Tv 48) (354366663454145) (363534149320870) = true := by decide +kernel
theorem r5_i46_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i46_box false (Tv 48) (379820453657492) (307590511164940) = true := by decide +kernel
theorem r5_i46_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i46_box false (Tv 48) (351801207245605) (353175214661345) = true := by decide +kernel
theorem r5_i46_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i46_box false (Tv 48) (253484666983656) (429724651463594) = true := by decide +kernel
theorem r5_i46_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i46_box false (Tv 48) (270222472594001) (351569688330776) = true := by decide +kernel
theorem r5_i46_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i46_box false (Tv 48) (293696831537465) (376660325276044) = true := by decide +kernel
theorem r5_i46_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i46_box false (Tv 48) (212087672384831) (470561322452317) = true := by decide +kernel
theorem r5_i46_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i46_box false (Tv 48) (165131672308231) (549590193262466) = true := by decide +kernel
theorem r5_i46_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i46_box false (Tv 48) (238331174603282) (397749338895154) = true := by decide +kernel
theorem r5_i46_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i46_box false (Tv 48) (211351625433502) (461625555868499) = true := by decide +kernel
theorem r5_i46_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i46_box false (Tv 48) (165527301708091) (547787476473528) = true := by decide +kernel
theorem r5_i46_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i46_box false (Tv 48) (128220858220455) (623445308245937) = true := by decide +kernel
theorem r5_i46_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i46_box false (Tv 48) (160955488906476) (447954522016534) = true := by decide +kernel
theorem r5_i46_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i46_box false (Tv 48) (180517193414036) (489737995826498) = true := by decide +kernel
theorem r5_i46_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i46_box false (Tv 48) (145481989497673) (564311262100765) = true := by decide +kernel
theorem r5_i46_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i46_box false (Tv 48) (117737436048644) (659506285001018) = true := by decide +kernel
theorem r5_i46_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i46_box false (Tv 48) (97384843286549) (743485767592358) = true := by decide +kernel
theorem r5_i46_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i46_box false (Tv 48) (129660248076676) (502185237694916) = true := by decide +kernel
theorem r5_i46_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i46_box false (Tv 48) (143664267472365) (543309987995552) = true := by decide +kernel
theorem r5_i46_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i46_box false (Tv 48) (120566314265581) (617224530760492) = true := by decide +kernel
theorem r5_i46_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i46_box false (Tv 48) (98695411910025) (723928865989734) = true := by decide +kernel
theorem r5_i46_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i46_box false (Tv 48) (83012653271311) (813281640844953) = true := by decide +kernel
theorem r5_i46_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i46_box false (Tv 48) (68209560751194) (863422993683279) = true := by decide +kernel
theorem r5_i46_final : leafFinal 48 4096 verts16 r5_i46_box false (Tv 48) [-93907927610440, 1044300232512721, 1310681258149988, 938390838424264, 841526149390907, 654201503089645, 619465620081116, 456292641923623, 526961038117851, 354366663454145, 379820453657492, 351801207245605, 253484666983656, 270222472594001, 293696831537465, 212087672384831, 165131672308231, 238331174603282, 211351625433502, 165527301708091, 128220858220455, 160955488906476, 180517193414036, 145481989497673, 117737436048644, 97384843286549, 129660248076676, 143664267472365, 120566314265581, 98695411910025, 83012653271311, 68209560751194] [80827786527706, 126783467623289, 170950351909167, 192875959715179, 199072092887608, 231219366423051, 248566318824704, 267392172515495, 271286984873023, 363534149320870, 307590511164940, 353175214661345, 429724651463594, 351569688330776, 376660325276044, 470561322452317, 549590193262466, 397749338895154, 461625555868499, 547787476473528, 623445308245937, 447954522016534, 489737995826498, 564311262100765, 659506285001018, 743485767592358, 502185237694916, 543309987995552, 617224530760492, 723928865989734, 813281640844953, 863422993683279] = true := by decide +kernel
/-- L 5 1 16 0 8.870001e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i47_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i47_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i47_box false (Tv 48) (-172496482304120) (80827786527706) = true := by decide +kernel
theorem r5_i47_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i47_box false (Tv 48) (1061106117812947) (126783467623289) = true := by decide +kernel
theorem r5_i47_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i47_box false (Tv 48) (1319703262231835) (170950351909167) = true := by decide +kernel
theorem r5_i47_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i47_box false (Tv 48) (956574446365544) (194086155860098) = true := by decide +kernel
theorem r5_i47_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i47_box false (Tv 48) (810237796552209) (199072092887608) = true := by decide +kernel
theorem r5_i47_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i47_box false (Tv 48) (648103529876688) (231219366423051) = true := by decide +kernel
theorem r5_i47_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i47_box false (Tv 48) (587528743092553) (251801507615111) = true := by decide +kernel
theorem r5_i47_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i47_box false (Tv 48) (454950862260378) (267392172515495) = true := by decide +kernel
theorem r5_i47_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i47_box false (Tv 48) (483777351478807) (271286984873023) = true := by decide +kernel
theorem r5_i47_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i47_box false (Tv 48) (347616154061187) (395182032811796) = true := by decide +kernel
theorem r5_i47_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i47_box false (Tv 48) (358219587246217) (307590511164940) = true := by decide +kernel
theorem r5_i47_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i47_box false (Tv 48) (321771120183965) (372078596346579) = true := by decide +kernel
theorem r5_i47_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i47_box false (Tv 48) (247211911778034) (476899926966720) = true := by decide +kernel
theorem r5_i47_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i47_box false (Tv 48) (255124157640975) (351569688330776) = true := by decide +kernel
theorem r5_i47_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i47_box false (Tv 48) (265589381055151) (390246626585835) = true := by decide +kernel
theorem r5_i47_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i47_box false (Tv 48) (198209396992384) (522899785162797) = true := by decide +kernel
theorem r5_i47_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i47_box false (Tv 48) (163813742999573) (616876672288228) = true := by decide +kernel
theorem r5_i47_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i47_box false (Tv 48) (217149090483226) (397749338895154) = true := by decide +kernel
theorem r5_i47_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i47_box false (Tv 48) (188236995789993) (494148585126894) = true := by decide +kernel
theorem r5_i47_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i47_box false (Tv 48) (154527075838534) (616413528975463) = true := by decide +kernel
theorem r5_i47_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i47_box false (Tv 48) (124819294043489) (721344771872822) = true := by decide +kernel
theorem r5_i47_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i47_box false (Tv 48) (150233285507714) (447954522016534) = true := by decide +kernel
theorem r5_i47_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i47_box false (Tv 48) (158976489091027) (495007283798471) = true := by decide +kernel
theorem r5_i47_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i47_box false (Tv 48) (130483893527461) (623074330646760) = true := by decide +kernel
theorem r5_i47_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i47_box false (Tv 48) (110587339813538) (727508562437698) = true := by decide +kernel
theorem r5_i47_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i47_box false (Tv 48) (95124919569848) (842483037181406) = true := by decide +kernel
theorem r5_i47_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i47_box false (Tv 48) (119671462318929) (502185237694916) = true := by decide +kernel
theorem r5_i47_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i47_box false (Tv 48) (125305984655642) (566230195656855) = true := by decide +kernel
theorem r5_i47_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i47_box false (Tv 48) (107024802598062) (679199902224244) = true := by decide +kernel
theorem r5_i47_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i47_box false (Tv 48) (90793433900254) (834327913388594) = true := by decide +kernel
theorem r5_i47_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i47_box false (Tv 48) (79345393076987) (917263401540472) = true := by decide +kernel
theorem r5_i47_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i47_box false (Tv 48) (67094528665031) (1031614229149906) = true := by decide +kernel
theorem r5_i47_final : leafFinal 48 4096 verts16 r5_i47_box false (Tv 48) [-172496482304120, 1061106117812947, 1319703262231835, 956574446365544, 810237796552209, 648103529876688, 587528743092553, 454950862260378, 483777351478807, 347616154061187, 358219587246217, 321771120183965, 247211911778034, 255124157640975, 265589381055151, 198209396992384, 163813742999573, 217149090483226, 188236995789993, 154527075838534, 124819294043489, 150233285507714, 158976489091027, 130483893527461, 110587339813538, 95124919569848, 119671462318929, 125305984655642, 107024802598062, 90793433900254, 79345393076987, 67094528665031] [80827786527706, 126783467623289, 170950351909167, 194086155860098, 199072092887608, 231219366423051, 251801507615111, 267392172515495, 271286984873023, 395182032811796, 307590511164940, 372078596346579, 476899926966720, 351569688330776, 390246626585835, 522899785162797, 616876672288228, 397749338895154, 494148585126894, 616413528975463, 721344771872822, 447954522016534, 495007283798471, 623074330646760, 727508562437698, 842483037181406, 502185237694916, 566230195656855, 679199902224244, 834327913388594, 917263401540472, 1031614229149906] = true := by decide +kernel
end Sausage.Cert.Trk.Run
