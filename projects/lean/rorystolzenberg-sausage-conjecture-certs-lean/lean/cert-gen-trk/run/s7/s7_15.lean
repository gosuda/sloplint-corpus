import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 9.141858e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i97_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i97_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i97_box false (Tv 48) (2261703411975) (71756172547903) = true := by decide +kernel
theorem r7_i97_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i97_box false (Tv 48) (1173893395437255) (120057814802049) = true := by decide +kernel
theorem r7_i97_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i97_box false (Tv 48) (1319039939923073) (159074972046622) = true := by decide +kernel
theorem r7_i97_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i97_box false (Tv 48) (895818829060721) (191717423274638) = true := by decide +kernel
theorem r7_i97_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i97_box false (Tv 48) (800298442518762) (185805216791127) = true := by decide +kernel
theorem r7_i97_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i97_box false (Tv 48) (636782289722018) (216099494168234) = true := by decide +kernel
theorem r7_i97_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i97_box false (Tv 48) (561066763427463) (247347780280329) = true := by decide +kernel
theorem r7_i97_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i97_box false (Tv 48) (457910029275942) (249957804177941) = true := by decide +kernel
theorem r7_i97_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i97_box false (Tv 48) (478013312787242) (267972369120905) = true := by decide +kernel
theorem r7_i97_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i97_box false (Tv 48) (346223529577206) (334049222798245) = true := by decide +kernel
theorem r7_i97_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i97_box false (Tv 48) (383458346826876) (287380146820249) = true := by decide +kernel
theorem r7_i97_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i97_box false (Tv 48) (324599147083991) (332560560496147) = true := by decide +kernel
theorem r7_i97_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i97_box false (Tv 48) (246294764092127) (398613919958500) = true := by decide +kernel
theorem r7_i97_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i97_box false (Tv 48) (280872070409371) (328366522095158) = true := by decide +kernel
theorem r7_i97_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i97_box false (Tv 48) (262921343007468) (372574926871256) = true := by decide +kernel
theorem r7_i97_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i97_box false (Tv 48) (201954352532423) (435461378774821) = true := by decide +kernel
theorem r7_i97_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i97_box false (Tv 48) (165683118455065) (499294515455918) = true := by decide +kernel
theorem r7_i97_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i97_box false (Tv 48) (237372970453849) (372916930002667) = true := by decide +kernel
theorem r7_i97_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i97_box false (Tv 48) (192296189860081) (434477493656680) = true := by decide +kernel
theorem r7_i97_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i97_box false (Tv 48) (152978802054232) (505477518622495) = true := by decide +kernel
theorem r7_i97_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i97_box false (Tv 48) (129569344447189) (565368982096276) = true := by decide +kernel
theorem r7_i97_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i97_box false (Tv 48) (167161635698726) (421031370542777) = true := by decide +kernel
theorem r7_i97_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i97_box false (Tv 48) (164495553518667) (463295757519275) = true := by decide +kernel
theorem r7_i97_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i97_box false (Tv 48) (133167397906853) (528486487849375) = true := by decide +kernel
theorem r7_i97_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i97_box false (Tv 48) (110693250221748) (613436975992043) = true := by decide +kernel
theorem r7_i97_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i97_box false (Tv 48) (97421039032229) (669396458785403) = true := by decide +kernel
theorem r7_i97_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i97_box false (Tv 48) (135727424227127) (472709843715488) = true := by decide +kernel
theorem r7_i97_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i97_box false (Tv 48) (131460293300834) (525008474340131) = true := by decide +kernel
theorem r7_i97_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i97_box false (Tv 48) (108270467230314) (591605516320197) = true := by decide +kernel
theorem r7_i97_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i97_box false (Tv 48) (91338000013334) (664712374138341) = true := by decide +kernel
theorem r7_i97_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i97_box false (Tv 48) (79910313930055) (734768528228238) = true := by decide +kernel
theorem r7_i97_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i97_box false (Tv 48) (70890491182255) (773078019212301) = true := by decide +kernel
theorem r7_i97_final : leafFinal 48 4096 verts16 r7_i97_box false (Tv 48) [2261703411975, 1173893395437255, 1319039939923073, 895818829060721, 800298442518762, 636782289722018, 561066763427463, 457910029275942, 478013312787242, 346223529577206, 383458346826876, 324599147083991, 246294764092127, 280872070409371, 262921343007468, 201954352532423, 165683118455065, 237372970453849, 192296189860081, 152978802054232, 129569344447189, 167161635698726, 164495553518667, 133167397906853, 110693250221748, 97421039032229, 135727424227127, 131460293300834, 108270467230314, 91338000013334, 79910313930055, 70890491182255] [71756172547903, 120057814802049, 159074972046622, 191717423274638, 185805216791127, 216099494168234, 247347780280329, 249957804177941, 267972369120905, 334049222798245, 287380146820249, 332560560496147, 398613919958500, 328366522095158, 372574926871256, 435461378774821, 499294515455918, 372916930002667, 434477493656680, 505477518622495, 565368982096276, 421031370542777, 463295757519275, 528486487849375, 613436975992043, 669396458785403, 472709843715488, 525008474340131, 591605516320197, 664712374138341, 734768528228238, 773078019212301] = true := by decide +kernel
/-- L 7 1 16 0 9.078316e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i98_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i98_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i98_box false (Tv 48) (82268800498257) (71086828892281) = true := by decide +kernel
theorem r7_i98_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i98_box false (Tv 48) (1290614940567128) (118559048246202) = true := by decide +kernel
theorem r7_i98_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i98_box false (Tv 48) (1340586575096727) (158405628391000) = true := by decide +kernel
theorem r7_i98_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i98_box false (Tv 48) (936107802854342) (200391780909562) = true := by decide +kernel
theorem r7_i98_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i98_box false (Tv 48) (777098290933035) (185135873135505) = true := by decide +kernel
theorem r7_i98_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i98_box false (Tv 48) (659422854805117) (215430150512612) = true := by decide +kernel
theorem r7_i98_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i98_box false (Tv 48) (559743384607942) (262831781929203) = true := by decide +kernel
theorem r7_i98_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i98_box false (Tv 48) (457779057402906) (249288460522319) = true := by decide +kernel
theorem r7_i98_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i98_box false (Tv 48) (445007782681069) (280649631712802) = true := by decide +kernel
theorem r7_i98_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i98_box false (Tv 48) (339022006187462) (373601443086560) = true := by decide +kernel
theorem r7_i98_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i98_box false (Tv 48) (359769818878443) (286710803164627) = true := by decide +kernel
theorem r7_i98_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i98_box false (Tv 48) (294909146532082) (363100285989105) = true := by decide +kernel
theorem r7_i98_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i98_box false (Tv 48) (239921699681684) (452109667482166) = true := by decide +kernel
theorem r7_i98_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i98_box false (Tv 48) (263744262134279) (327697178439536) = true := by decide +kernel
theorem r7_i98_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i98_box false (Tv 48) (235888464303130) (407471335575282) = true := by decide +kernel
theorem r7_i98_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i98_box false (Tv 48) (187995386265329) (497197002753465) = true := by decide +kernel
theorem r7_i98_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i98_box false (Tv 48) (164274141974808) (579651107621386) = true := by decide +kernel
theorem r7_i98_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i98_box false (Tv 48) (214853044278077) (372247586347045) = true := by decide +kernel
theorem r7_i98_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i98_box false (Tv 48) (169981400974094) (484479898000906) = true := by decide +kernel
theorem r7_i98_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i98_box false (Tv 48) (142204779720437) (586141601832195) = true := by decide +kernel
theorem r7_i98_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i98_box false (Tv 48) (125958439674632) (667135385165009) = true := by decide +kernel
theorem r7_i98_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i98_box false (Tv 48) (155202790727218) (420362026887155) = true := by decide +kernel
theorem r7_i98_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i98_box false (Tv 48) (143229300391448) (506905532645438) = true := by decide +kernel
theorem r7_i98_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i98_box false (Tv 48) (118855457661028) (603803237476504) = true := by decide +kernel
theorem r7_i98_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i98_box false (Tv 48) (103771966550686) (719199182739037) = true := by decide +kernel
theorem r7_i98_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i98_box false (Tv 48) (95124921396858) (791586061848308) = true := by decide +kernel
theorem r7_i98_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i98_box false (Tv 48) (124358950867269) (472040500059866) = true := by decide +kernel
theorem r7_i98_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i98_box false (Tv 48) (113472750599273) (571003728347754) = true := by decide +kernel
theorem r7_i98_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i98_box false (Tv 48) (95663750315172) (671542993886965) = true := by decide +kernel
theorem r7_i98_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i98_box false (Tv 48) (83723659362963) (788041722806132) = true := by decide +kernel
theorem r7_i98_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i98_box false (Tv 48) (76323250056264) (886443731947981) = true := by decide +kernel
theorem r7_i98_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i98_box false (Tv 48) (69706442911288) (938736637187039) = true := by decide +kernel
theorem r7_i98_final : leafFinal 48 4096 verts16 r7_i98_box false (Tv 48) [82268800498257, 1290614940567128, 1340586575096727, 936107802854342, 777098290933035, 659422854805117, 559743384607942, 457779057402906, 445007782681069, 339022006187462, 359769818878443, 294909146532082, 239921699681684, 263744262134279, 235888464303130, 187995386265329, 164274141974808, 214853044278077, 169981400974094, 142204779720437, 125958439674632, 155202790727218, 143229300391448, 118855457661028, 103771966550686, 95124921396858, 124358950867269, 113472750599273, 95663750315172, 83723659362963, 76323250056264, 69706442911288] [71086828892281, 118559048246202, 158405628391000, 200391780909562, 185135873135505, 215430150512612, 262831781929203, 249288460522319, 280649631712802, 373601443086560, 286710803164627, 363100285989105, 452109667482166, 327697178439536, 407471335575282, 497197002753465, 579651107621386, 372247586347045, 484479898000906, 586141601832195, 667135385165009, 420362026887155, 506905532645438, 603803237476504, 719199182739037, 791586061848308, 472040500059866, 571003728347754, 671542993886965, 788041722806132, 886443731947981, 938736637187039] = true := by decide +kernel
/-- L 7 1 16 1 3.180000e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i99_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i99_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i99_box true (Tv 48) (-401431758120348) (71766657101915) = true := by decide +kernel
theorem r7_i99_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i99_box true (Tv 48) (965761153455312) (104134553465261) = true := by decide +kernel
theorem r7_i99_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i99_box true (Tv 48) (1945800856705032) (131804406812907) = true := by decide +kernel
theorem r7_i99_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i99_box true (Tv 48) (2477723732913980) (151568587775512) = true := by decide +kernel
theorem r7_i99_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i99_box true (Tv 48) (2473597724426254) (168546343225355) = true := by decide +kernel
theorem r7_i99_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i99_box true (Tv 48) (2342869848717550) (197155805176141) = true := by decide +kernel
theorem r7_i99_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i99_box true (Tv 48) (2379939555611789) (202955458278282) = true := by decide +kernel
theorem r7_i99_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i99_box true (Tv 48) (1988902770287961) (229718103319448) = true := by decide +kernel
theorem r7_i99_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i99_box true (Tv 48) (2185395913282079) (232050924678969) = true := by decide +kernel
theorem r7_i99_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i99_box true (Tv 48) (1467363967877784) (312598062175746) = true := by decide +kernel
theorem r7_i99_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i99_box true (Tv 48) (1736899435030766) (266233237655276) = true := by decide +kernel
theorem r7_i99_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i99_box true (Tv 48) (1596827976840038) (295101901979342) = true := by decide +kernel
theorem r7_i99_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i99_box true (Tv 48) (1048697887480055) (377625457572380) = true := by decide +kernel
theorem r7_i99_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i99_box true (Tv 48) (1425363856482241) (306701208183625) = true := by decide +kernel
theorem r7_i99_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i99_box true (Tv 48) (1386197750195546) (317587707861387) = true := by decide +kernel
theorem r7_i99_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i99_box true (Tv 48) (917339140570397) (412455776481887) = true := by decide +kernel
theorem r7_i99_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i99_box true (Tv 48) (672617942779796) (496437345424625) = true := by decide +kernel
theorem r7_i99_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i99_box true (Tv 48) (1346215417793727) (351122014904494) = true := by decide +kernel
theorem r7_i99_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i99_box true (Tv 48) (989625289900396) (388349955766842) = true := by decide +kernel
theorem r7_i99_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i99_box true (Tv 48) (706975729589685) (472234323819600) = true := by decide +kernel
theorem r7_i99_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i99_box true (Tv 48) (527369919570584) (584112548186604) = true := by decide +kernel
theorem r7_i99_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i99_box true (Tv 48) (920841430508713) (399495657817884) = true := by decide +kernel
theorem r7_i99_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i99_box true (Tv 48) (915675726277948) (415955008521168) = true := by decide +kernel
theorem r7_i99_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i99_box true (Tv 48) (651439025148109) (493974922878465) = true := by decide +kernel
theorem r7_i99_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i99_box true (Tv 48) (496164331498154) (574198057408642) = true := by decide +kernel
theorem r7_i99_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i99_box true (Tv 48) (393253984007556) (678786215027145) = true := by decide +kernel
theorem r7_i99_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i99_box true (Tv 48) (774528601319330) (451822136923796) = true := by decide +kernel
theorem r7_i99_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i99_box true (Tv 48) (744204336328905) (469415498010180) = true := by decide +kernel
theorem r7_i99_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i99_box true (Tv 48) (546609467593569) (540663750365535) = true := by decide +kernel
theorem r7_i99_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i99_box true (Tv 48) (422814342458257) (621340489048952) = true := by decide +kernel
theorem r7_i99_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i99_box true (Tv 48) (341309871311074) (721716608101654) = true := by decide +kernel
theorem r7_i99_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i99_box true (Tv 48) (276005701021623) (848790571602201) = true := by decide +kernel
theorem r7_i99_final : leafFinal 48 4096 verts16 r7_i99_box true (Tv 48) [-401431758120348, 965761153455312, 1945800856705032, 2477723732913980, 2473597724426254, 2342869848717550, 2379939555611789, 1988902770287961, 2185395913282079, 1467363967877784, 1736899435030766, 1596827976840038, 1048697887480055, 1425363856482241, 1386197750195546, 917339140570397, 672617942779796, 1346215417793727, 989625289900396, 706975729589685, 527369919570584, 920841430508713, 915675726277948, 651439025148109, 496164331498154, 393253984007556, 774528601319330, 744204336328905, 546609467593569, 422814342458257, 341309871311074, 276005701021623] [71766657101915, 104134553465261, 131804406812907, 151568587775512, 168546343225355, 197155805176141, 202955458278282, 229718103319448, 232050924678969, 312598062175746, 266233237655276, 295101901979342, 377625457572380, 306701208183625, 317587707861387, 412455776481887, 496437345424625, 351122014904494, 388349955766842, 472234323819600, 584112548186604, 399495657817884, 415955008521168, 493974922878465, 574198057408642, 678786215027145, 451822136923796, 469415498010180, 540663750365535, 621340489048952, 721716608101654, 848790571602201] = true := by decide +kernel
/-- L 7 1 16 1 3.479720e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i100_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i100_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i100_box true (Tv 48) (-266347461210332) (71664056162491) = true := by decide +kernel
theorem r7_i100_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i100_box true (Tv 48) (1016580248362182) (104031952525838) = true := by decide +kernel
theorem r7_i100_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i100_box true (Tv 48) (1945703816897266) (132990617673960) = true := by decide +kernel
theorem r7_i100_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i100_box true (Tv 48) (2506932518117022) (151923191022290) = true := by decide +kernel
theorem r7_i100_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i100_box true (Tv 48) (2479956807283662) (168501342813327) = true := by decide +kernel
theorem r7_i100_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i100_box true (Tv 48) (2463175721161303) (196279197149840) = true := by decide +kernel
theorem r7_i100_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i100_box true (Tv 48) (2495494298858064) (201646846296514) = true := by decide +kernel
theorem r7_i100_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i100_box true (Tv 48) (2129944937933820) (228009887678873) = true := by decide +kernel
theorem r7_i100_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i100_box true (Tv 48) (2286937219063960) (229997105874020) = true := by decide +kernel
theorem r7_i100_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i100_box true (Tv 48) (1683487779203353) (294300894645247) = true := by decide +kernel
theorem r7_i100_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i100_box true (Tv 48) (1849864493109412) (263185809752754) = true := by decide +kernel
theorem r7_i100_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i100_box true (Tv 48) (1795574086041994) (282312784881045) = true := by decide +kernel
theorem r7_i100_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i100_box true (Tv 48) (1225918857773728) (350630610405150) = true := by decide +kernel
theorem r7_i100_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i100_box true (Tv 48) (1539680018067040) (301774563074822) = true := by decide +kernel
theorem r7_i100_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i100_box true (Tv 48) (1537407930782161) (308816227548931) = true := by decide +kernel
theorem r7_i100_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i100_box true (Tv 48) (1086525289874512) (380471283629017) = true := by decide +kernel
theorem r7_i100_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i100_box true (Tv 48) (798581477294377) (450124721382107) = true := by decide +kernel
theorem r7_i100_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i100_box true (Tv 48) (1442948259333267) (342919339800069) = true := by decide +kernel
theorem r7_i100_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i100_box true (Tv 48) (1133655580117317) (369555983687557) = true := by decide +kernel
theorem r7_i100_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i100_box true (Tv 48) (828706580688814) (445383477970859) = true := by decide +kernel
theorem r7_i100_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i100_box true (Tv 48) (650649591182851) (522809386889389) = true := by decide +kernel
theorem r7_i100_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i100_box true (Tv 48) (997444821122861) (387858551267498) = true := by decide +kernel
theorem r7_i100_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i100_box true (Tv 48) (1034287806272835) (397139436244109) = true := by decide +kernel
theorem r7_i100_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i100_box true (Tv 48) (773538439247235) (452011138654312) = true := by decide +kernel
theorem r7_i100_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i100_box true (Tv 48) (598927620816614) (520051761640327) = true := by decide +kernel
theorem r7_i100_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i100_box true (Tv 48) (473673650104187) (602708518452967) = true := by decide +kernel
theorem r7_i100_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i100_box true (Tv 48) (845592457479520) (436750598927449) = true := by decide +kernel
theorem r7_i100_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i100_box true (Tv 48) (846698420076330) (443320659083506) = true := by decide +kernel
theorem r7_i100_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i100_box true (Tv 48) (647109499039020) (493710320455741) = true := by decide +kernel
theorem r7_i100_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i100_box true (Tv 48) (514205983488327) (581939928293902) = true := by decide +kernel
theorem r7_i100_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i100_box true (Tv 48) (411888894750796) (644893704704296) = true := by decide +kernel
theorem r7_i100_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i100_box true (Tv 48) (343692415952324) (742062194387656) = true := by decide +kernel
theorem r7_i100_final : leafFinal 48 4096 verts16 r7_i100_box true (Tv 48) [-266347461210332, 1016580248362182, 1945703816897266, 2506932518117022, 2479956807283662, 2463175721161303, 2495494298858064, 2129944937933820, 2286937219063960, 1683487779203353, 1849864493109412, 1795574086041994, 1225918857773728, 1539680018067040, 1537407930782161, 1086525289874512, 798581477294377, 1442948259333267, 1133655580117317, 828706580688814, 650649591182851, 997444821122861, 1034287806272835, 773538439247235, 598927620816614, 473673650104187, 845592457479520, 846698420076330, 647109499039020, 514205983488327, 411888894750796, 343692415952324] [71664056162491, 104031952525838, 132990617673960, 151923191022290, 168501342813327, 196279197149840, 201646846296514, 228009887678873, 229997105874020, 294300894645247, 263185809752754, 282312784881045, 350630610405150, 301774563074822, 308816227548931, 380471283629017, 450124721382107, 342919339800069, 369555983687557, 445383477970859, 522809386889389, 387858551267498, 397139436244109, 452011138654312, 520051761640327, 602708518452967, 436750598927449, 443320659083506, 493710320455741, 581939928293902, 644893704704296, 742062194387656] = true := by decide +kernel
/-- L 7 1 16 1 3.054083e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i101_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i101_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i101_box true (Tv 48) (-328163279720081) (71766657101915) = true := by decide +kernel
theorem r7_i101_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i101_box true (Tv 48) (1125528786814446) (104134553465261) = true := by decide +kernel
theorem r7_i101_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i101_box true (Tv 48) (2096466626936978) (136470049531948) = true := by decide +kernel
theorem r7_i101_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i101_box true (Tv 48) (2558470775880619) (156234230494553) = true := by decide +kernel
theorem r7_i101_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i101_box true (Tv 48) (2511134294386190) (169064747971915) = true := by decide +kernel
theorem r7_i101_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i101_box true (Tv 48) (2351719951772130) (198613818525842) = true := by decide +kernel
theorem r7_i101_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i101_box true (Tv 48) (2211410158436868) (207621100997323) = true := by decide +kernel
theorem r7_i101_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i101_box true (Tv 48) (1900980597705558) (232050924678969) = true := by decide +kernel
theorem r7_i101_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i101_box true (Tv 48) (2005120348301511) (232050924678969) = true := by decide +kernel
theorem r7_i101_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i101_box true (Tv 48) (1388101292533534) (326594990332869) = true := by decide +kernel
theorem r7_i101_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i101_box true (Tv 48) (1702815719871686) (268566059014796) = true := by decide +kernel
theorem r7_i101_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i101_box true (Tv 48) (1436091529917629) (309098830136465) = true := by decide +kernel
theorem r7_i101_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i101_box true (Tv 48) (997521270159735) (393955207089023) = true := by decide +kernel
theorem r7_i101_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i101_box true (Tv 48) (1314685272676595) (309034029543145) = true := by decide +kernel
theorem r7_i101_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i101_box true (Tv 48) (1243883624790793) (326918993299469) = true := by decide +kernel
theorem r7_i101_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i101_box true (Tv 48) (846389563417961) (433451168717572) = true := by decide +kernel
theorem r7_i101_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i101_box true (Tv 48) (655010502069780) (511211880701589) = true := by decide +kernel
theorem r7_i101_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i101_box true (Tv 48) (1215547447069925) (353454836264015) = true := by decide +kernel
theorem r7_i101_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i101_box true (Tv 48) (879253826136216) (388349955766842) = true := by decide +kernel
theorem r7_i101_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i101_box true (Tv 48) (657863380528285) (480010395018002) = true := by decide +kernel
theorem r7_i101_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i101_box true (Tv 48) (507510669916604) (599664690583408) = true := by decide +kernel
theorem r7_i101_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i101_box true (Tv 48) (847179814755598) (401828479177405) = true := by decide +kernel
theorem r7_i101_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i101_box true (Tv 48) (806067688844525) (415955008521168) = true := by decide +kernel
theorem r7_i101_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i101_box true (Tv 48) (587588924755156) (521968779192711) = true := by decide +kernel
theorem r7_i101_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i101_box true (Tv 48) (467298543089637) (601414306603048) = true := by decide +kernel
theorem r7_i101_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i101_box true (Tv 48) (383183917268126) (696671178783468) = true := by decide +kernel
theorem r7_i101_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i101_box true (Tv 48) (706634300992358) (454154958283316) = true := by decide +kernel
theorem r7_i101_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i101_box true (Tv 48) (651929767646605) (483412426167303) = true := by decide +kernel
theorem r7_i101_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i101_box true (Tv 48) (490937580963247) (571768035159141) = true := by decide +kernel
theorem r7_i101_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i101_box true (Tv 48) (392886804918257) (651667166722719) = true := by decide +kernel
theorem r7_i101_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i101_box true (Tv 48) (328330564549886) (747377643056379) = true := by decide +kernel
theorem r7_i101_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i101_box true (Tv 48) (271794109381058) (859677071279964) = true := by decide +kernel
theorem r7_i101_final : leafFinal 48 4096 verts16 r7_i101_box true (Tv 48) [-328163279720081, 1125528786814446, 2096466626936978, 2558470775880619, 2511134294386190, 2351719951772130, 2211410158436868, 1900980597705558, 2005120348301511, 1388101292533534, 1702815719871686, 1436091529917629, 997521270159735, 1314685272676595, 1243883624790793, 846389563417961, 655010502069780, 1215547447069925, 879253826136216, 657863380528285, 507510669916604, 847179814755598, 806067688844525, 587588924755156, 467298543089637, 383183917268126, 706634300992358, 651929767646605, 490937580963247, 392886804918257, 328330564549886, 271794109381058] [71766657101915, 104134553465261, 136470049531948, 156234230494553, 169064747971915, 198613818525842, 207621100997323, 232050924678969, 232050924678969, 326594990332869, 268566059014796, 309098830136465, 393955207089023, 309034029543145, 326918993299469, 433451168717572, 511211880701589, 353454836264015, 388349955766842, 480010395018002, 599664690583408, 401828479177405, 415955008521168, 521968779192711, 601414306603048, 696671178783468, 454154958283316, 483412426167303, 571768035159141, 651667166722719, 747377643056379, 859677071279964] = true := by decide +kernel
end Sausage.Cert.Trk.Run
