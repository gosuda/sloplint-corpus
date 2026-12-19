import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.698873e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i122_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i122_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i122_box true (Tv 48) (-566420826752939) (80858310769952) = true := by decide +kernel
theorem r7_i122_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i122_box true (Tv 48) (854279178160177) (105395761492402) = true := by decide +kernel
theorem r7_i122_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i122_box true (Tv 48) (1767324425415375) (120381721329603) = true := by decide +kernel
theorem r7_i122_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i122_box true (Tv 48) (2159315554073261) (162045983294568) = true := by decide +kernel
theorem r7_i122_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i122_box true (Tv 48) (1988117512071778) (135038319412140) = true := by decide +kernel
theorem r7_i122_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i122_box true (Tv 48) (1862298277478531) (152000449777323) = true := by decide +kernel
theorem r7_i122_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i122_box true (Tv 48) (1996667075759061) (202557479118210) = true := by decide +kernel
theorem r7_i122_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i122_box true (Tv 48) (1460607353357214) (171268112425153) = true := by decide +kernel
theorem r7_i122_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i122_box true (Tv 48) (1944639933811431) (206180458419512) = true := by decide +kernel
theorem r7_i122_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i122_box true (Tv 48) (1096360730647763) (354063886263539) = true := by decide +kernel
theorem r7_i122_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i122_box true (Tv 48) (1641079818081087) (192841307355629) = true := by decide +kernel
theorem r7_i122_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i122_box true (Tv 48) (1296762010710976) (311246858157250) = true := by decide +kernel
theorem r7_i122_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i122_box true (Tv 48) (780318639135908) (428664323694880) = true := by decide +kernel
theorem r7_i122_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i122_box true (Tv 48) (1336771196147681) (216720034568752) = true := by decide +kernel
theorem r7_i122_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i122_box true (Tv 48) (1191569530571446) (308941325874604) = true := by decide +kernel
theorem r7_i122_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i122_box true (Tv 48) (695438252196549) (464400074075898) = true := by decide +kernel
theorem r7_i122_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i122_box true (Tv 48) (494262296647147) (565843494512335) = true := by decide +kernel
theorem r7_i122_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i122_box true (Tv 48) (1464581025029756) (242904294064521) = true := by decide +kernel
theorem r7_i122_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i122_box true (Tv 48) (820742603880568) (391940488049871) = true := by decide +kernel
theorem r7_i122_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i122_box true (Tv 48) (536195776475573) (526155403075353) = true := by decide +kernel
theorem r7_i122_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i122_box true (Tv 48) (387804189225165) (665640106175454) = true := by decide +kernel
theorem r7_i122_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i122_box true (Tv 48) (1068200532953684) (271394085842936) = true := by decide +kernel
theorem r7_i122_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i122_box true (Tv 48) (827138174559139) (386011976465924) = true := by decide +kernel
theorem r7_i122_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i122_box true (Tv 48) (512125377786721) (542788171685872) = true := by decide +kernel
theorem r7_i122_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i122_box true (Tv 48) (371213151119015) (650160103706257) = true := by decide +kernel
theorem r7_i122_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i122_box true (Tv 48) (288590576279925) (773341399950503) = true := by decide +kernel
theorem r7_i122_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i122_box true (Tv 48) (945117947196359) (302189409903997) = true := by decide +kernel
theorem r7_i122_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i122_box true (Tv 48) (683849355706922) (450237518625356) = true := by decide +kernel
theorem r7_i122_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i122_box true (Tv 48) (437377066732511) (585440518914829) = true := by decide +kernel
theorem r7_i122_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i122_box true (Tv 48) (319842875408494) (698411600764498) = true := by decide +kernel
theorem r7_i122_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i122_box true (Tv 48) (251947230822498) (821922258763407) = true := by decide +kernel
theorem r7_i122_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i122_box true (Tv 48) (201775873925891) (963877175023488) = true := by decide +kernel
theorem r7_i122_final : leafFinal 48 4096 verts16 r7_i122_box true (Tv 48) [-566420826752939, 854279178160177, 1767324425415375, 2159315554073261, 1988117512071778, 1862298277478531, 1996667075759061, 1460607353357214, 1944639933811431, 1096360730647763, 1641079818081087, 1296762010710976, 780318639135908, 1336771196147681, 1191569530571446, 695438252196549, 494262296647147, 1464581025029756, 820742603880568, 536195776475573, 387804189225165, 1068200532953684, 827138174559139, 512125377786721, 371213151119015, 288590576279925, 945117947196359, 683849355706922, 437377066732511, 319842875408494, 251947230822498, 201775873925891] [80858310769952, 105395761492402, 120381721329603, 162045983294568, 135038319412140, 152000449777323, 202557479118210, 171268112425153, 206180458419512, 354063886263539, 192841307355629, 311246858157250, 428664323694880, 216720034568752, 308941325874604, 464400074075898, 565843494512335, 242904294064521, 391940488049871, 526155403075353, 665640106175454, 271394085842936, 386011976465924, 542788171685872, 650160103706257, 773341399950503, 302189409903997, 450237518625356, 585440518914829, 698411600764498, 821922258763407, 963877175023488] = true := by decide +kernel
/-- L 7 1 16 1 1.691009e-02 16 1:0 572379365141119:49 1:3 1:2 3:3 1:1 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i123_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i123_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i123_box true (Tv 48) (430428679439293) (81105332085950) = true := by decide +kernel
theorem r7_i123_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i123_box true (Tv 48) (2104380369603389) (170691729354492) = true := by decide +kernel
theorem r7_i123_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i123_box true (Tv 48) (2248842525213290) (215484927988763) = true := by decide +kernel
theorem r7_i123_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i123_box true (Tv 48) (1796698819298161) (268841532244292) = true := by decide +kernel
theorem r7_i123_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i123_box true (Tv 48) (1427418342898099) (331420265630406) = true := by decide +kernel
theorem r7_i123_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i123_box true (Tv 48) (1271664350904698) (334055159667716) = true := by decide +kernel
theorem r7_i123_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i123_box true (Tv 48) (997554261173515) (401244957619122) = true := by decide +kernel
theorem r7_i123_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i123_box true (Tv 48) (930764809961902) (405856022184415) = true := by decide +kernel
theorem r7_i123_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i123_box true (Tv 48) (725712917121914) (478974331719769) = true := by decide +kernel
theorem r7_i123_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i123_box true (Tv 48) (710552441249262) (480291778738424) = true := by decide +kernel
theorem r7_i123_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i123_box true (Tv 48) (601174227204470) (496101142962285) = true := by decide +kernel
theorem r7_i123_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i123_box true (Tv 48) (530743466646219) (565267111441674) = true := by decide +kernel
theorem r7_i123_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i123_box true (Tv 48) (524230984698338) (567902005478984) = true := by decide +kernel
theorem r7_i123_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i123_box true (Tv 48) (459234018973431) (584370093212172) = true := by decide +kernel
theorem r7_i123_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i123_box true (Tv 48) (400091811724542) (660782020294164) = true := by decide +kernel
theorem r7_i123_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i123_box true (Tv 48) (394835990250904) (660782020294164) = true := by decide +kernel
theorem r7_i123_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i123_box true (Tv 48) (392756240055637) (671321596443404) = true := by decide +kernel
theorem r7_i123_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i123_box true (Tv 48) (318071769179352) (697670536816505) = true := by decide +kernel
theorem r7_i123_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i123_box true (Tv 48) (303929857534737) (763542887749257) = true := by decide +kernel
theorem r7_i123_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i123_box true (Tv 48) (303255367196172) (763542887749257) = true := by decide +kernel
theorem r7_i123_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i123_box true (Tv 48) (300979148682424) (776058634426479) = true := by decide +kernel
theorem r7_i123_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i123_box true (Tv 48) (261536064061746) (804383745327563) = true := by decide +kernel
theorem r7_i123_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i123_box true (Tv 48) (235476388275116) (876843331353590) = true := by decide +kernel
theorem r7_i123_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i123_box true (Tv 48) (235103412262713) (874208437316279) = true := by decide +kernel
theorem r7_i123_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i123_box true (Tv 48) (234778333302180) (875525884334935) = true := by decide +kernel
theorem r7_i123_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i123_box true (Tv 48) (234510643230671) (890017801540140) = true := by decide +kernel
theorem r7_i123_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i123_box true (Tv 48) (200101366949704) (920319082969206) = true := by decide +kernel
theorem r7_i123_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i123_box true (Tv 48) (184859587288708) (1000683351107163) = true := by decide +kernel
theorem r7_i123_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i123_box true (Tv 48) (184812492972491) (993437392504560) = true := by decide +kernel
theorem r7_i123_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i123_box true (Tv 48) (184619825954983) (995413563032543) = true := by decide +kernel
theorem r7_i123_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i123_box true (Tv 48) (184797517290232) (1002000798125818) = true := by decide +kernel
theorem r7_i123_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i123_box true (Tv 48) (182093628622424) (1026373567970936) = true := by decide +kernel
theorem r7_i123_final : leafFinal 48 4096 verts16 r7_i123_box true (Tv 48) [430428679439293, 2104380369603389, 2248842525213290, 1796698819298161, 1427418342898099, 1271664350904698, 997554261173515, 930764809961902, 725712917121914, 710552441249262, 601174227204470, 530743466646219, 524230984698338, 459234018973431, 400091811724542, 394835990250904, 392756240055637, 318071769179352, 303929857534737, 303255367196172, 300979148682424, 261536064061746, 235476388275116, 235103412262713, 234778333302180, 234510643230671, 200101366949704, 184859587288708, 184812492972491, 184619825954983, 184797517290232, 182093628622424] [81105332085950, 170691729354492, 215484927988763, 268841532244292, 331420265630406, 334055159667716, 401244957619122, 405856022184415, 478974331719769, 480291778738424, 496101142962285, 565267111441674, 567902005478984, 584370093212172, 660782020294164, 660782020294164, 671321596443404, 697670536816505, 763542887749257, 763542887749257, 776058634426479, 804383745327563, 876843331353590, 874208437316279, 875525884334935, 890017801540140, 920319082969206, 1000683351107163, 993437392504560, 995413563032543, 1002000798125818, 1026373567970936] = true := by decide +kernel
/-- L 7 1 16 0 1.334295e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i124_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i124_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i124_box false (Tv 48) (-120211047360614) (71589757233137) = true := by decide +kernel
theorem r7_i124_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i124_box false (Tv 48) (805125781113997) (95215358245294) = true := by decide +kernel
theorem r7_i124_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i124_box false (Tv 48) (1275907224709085) (114455349714326) = true := by decide +kernel
theorem r7_i124_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i124_box false (Tv 48) (1256504484633518) (157331351104338) = true := by decide +kernel
theorem r7_i124_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i124_box false (Tv 48) (1191793279332831) (127577469861629) = true := by decide +kernel
theorem r7_i124_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i124_box false (Tv 48) (962872376974022) (142449206028572) = true := by decide +kernel
theorem r7_i124_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i124_box false (Tv 48) (934522104559475) (189386816592106) = true := by decide +kernel
theorem r7_i124_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i124_box false (Tv 48) (733203306603229) (159070558215156) = true := by decide +kernel
theorem r7_i124_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i124_box false (Tv 48) (873020926680476) (187710104486199) = true := by decide +kernel
theorem r7_i124_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i124_box false (Tv 48) (463678621902779) (314617426759644) = true := by decide +kernel
theorem r7_i124_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i124_box false (Tv 48) (769304900369765) (177441526421380) = true := by decide +kernel
theorem r7_i124_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i124_box false (Tv 48) (564890116155290) (259107623051634) = true := by decide +kernel
theorem r7_i124_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i124_box false (Tv 48) (321252008862229) (383794365717168) = true := by decide +kernel
theorem r7_i124_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i124_box false (Tv 48) (571865429668327) (197562110647244) = true := by decide +kernel
theorem r7_i124_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i124_box false (Tv 48) (529001727300983) (267824460841378) = true := by decide +kernel
theorem r7_i124_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i124_box false (Tv 48) (288936490141385) (405423886206622) = true := by decide +kernel
theorem r7_i124_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i124_box false (Tv 48) (193561760828814) (525203132826871) = true := by decide +kernel
theorem r7_i124_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i124_box false (Tv 48) (598456962287939) (219432310892749) = true := by decide +kernel
theorem r7_i124_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i124_box false (Tv 48) (362606327611104) (338940796033690) = true := by decide +kernel
theorem r7_i124_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i124_box false (Tv 48) (220231211147003) (483815236897812) = true := by decide +kernel
theorem r7_i124_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i124_box false (Tv 48) (151669070689129) (609576981891133) = true := by decide +kernel
theorem r7_i124_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i124_box false (Tv 48) (417054965598075) (243052127157894) = true := by decide +kernel
theorem r7_i124_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i124_box false (Tv 48) (366905788996617) (328947626982977) = true := by decide +kernel
theorem r7_i124_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i124_box false (Tv 48) (217135246980847) (455005598808049) = true := by decide +kernel
theorem r7_i124_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i124_box false (Tv 48) (148268643209819) (599432209877948) = true := by decide +kernel
theorem r7_i124_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i124_box false (Tv 48) (111558568909084) (726251587376031) = true := by decide +kernel
theorem r7_i124_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i124_box false (Tv 48) (384613121989824) (268421559442679) = true := by decide +kernel
theorem r7_i124_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i124_box false (Tv 48) (301425793876954) (356368686866165) = true := by decide +kernel
theorem r7_i124_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i124_box false (Tv 48) (186418074492057) (486068219399382) = true := by decide +kernel
theorem r7_i124_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i124_box false (Tv 48) (128708084922838) (665164321465682) = true := by decide +kernel
theorem r7_i124_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i124_box false (Tv 48) (97568791532845) (784016684368016) = true := by decide +kernel
theorem r7_i124_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i124_box false (Tv 48) (75523976402719) (903340036828608) = true := by decide +kernel
theorem r7_i124_final : leafFinal 48 4096 verts16 r7_i124_box false (Tv 48) [-120211047360614, 805125781113997, 1275907224709085, 1256504484633518, 1191793279332831, 962872376974022, 934522104559475, 733203306603229, 873020926680476, 463678621902779, 769304900369765, 564890116155290, 321252008862229, 571865429668327, 529001727300983, 288936490141385, 193561760828814, 598456962287939, 362606327611104, 220231211147003, 151669070689129, 417054965598075, 366905788996617, 217135246980847, 148268643209819, 111558568909084, 384613121989824, 301425793876954, 186418074492057, 128708084922838, 97568791532845, 75523976402719] [71589757233137, 95215358245294, 114455349714326, 157331351104338, 127577469861629, 142449206028572, 189386816592106, 159070558215156, 187710104486199, 314617426759644, 177441526421380, 259107623051634, 383794365717168, 197562110647244, 267824460841378, 405423886206622, 525203132826871, 219432310892749, 338940796033690, 483815236897812, 609576981891133, 243052127157894, 328947626982977, 455005598808049, 599432209877948, 726251587376031, 268421559442679, 356368686866165, 486068219399382, 665164321465682, 784016684368016, 903340036828608] = true := by decide +kernel
/-- L 7 1 16 0 7.760233e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i125_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i125_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i125_box false (Tv 48) (361197659294216) (71589757233137) = true := by decide +kernel
theorem r7_i125_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i125_box false (Tv 48) (1590083862680330) (165704507919049) = true := by decide +kernel
theorem r7_i125_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i125_box false (Tv 48) (1047798350451172) (210489816029594) = true := by decide +kernel
theorem r7_i125_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i125_box false (Tv 48) (807542123799923) (264340264469729) = true := by decide +kernel
theorem r7_i125_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i125_box false (Tv 48) (607641234361481) (325459943661731) = true := by decide +kernel
theorem r7_i125_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i125_box false (Tv 48) (543067455995737) (325459943661731) = true := by decide +kernel
theorem r7_i125_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i125_box false (Tv 48) (417327716583282) (394904190909946) = true := by decide +kernel
theorem r7_i125_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i125_box false (Tv 48) (386445278671485) (394904190909946) = true := by decide +kernel
theorem r7_i125_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i125_box false (Tv 48) (288154823248673) (473413578487751) = true := by decide +kernel
theorem r7_i125_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i125_box false (Tv 48) (294935781950557) (473413578487751) = true := by decide +kernel
theorem r7_i125_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i125_box false (Tv 48) (229787947659432) (473413578487751) = true := by decide +kernel
theorem r7_i125_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i125_box false (Tv 48) (208292689911341) (560988106395145) = true := by decide +kernel
theorem r7_i125_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i125_box false (Tv 48) (211664670191464) (560988106395145) = true := by decide +kernel
theorem r7_i125_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i125_box false (Tv 48) (172540690049272) (560988106395145) = true := by decide +kernel
theorem r7_i125_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i125_box false (Tv 48) (153678277865505) (657627774632128) = true := by decide +kernel
theorem r7_i125_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i125_box false (Tv 48) (153236515327997) (657627774632128) = true := by decide +kernel
theorem r7_i125_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i125_box false (Tv 48) (154302110800555) (657627774632128) = true := by decide +kernel
theorem r7_i125_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i125_box false (Tv 48) (114593440321638) (695786044610011) = true := by decide +kernel
theorem r7_i125_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i125_box false (Tv 48) (114844039148560) (761184894519528) = true := by decide +kernel
theorem r7_i125_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i125_box false (Tv 48) (117021257741961) (761184894519528) = true := by decide +kernel
theorem r7_i125_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i125_box false (Tv 48) (116087468687846) (761184894519528) = true := by decide +kernel
theorem r7_i125_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i125_box false (Tv 48) (93123904231344) (761184894519528) = true := by decide +kernel
theorem r7_i125_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i125_box false (Tv 48) (85865038615646) (873418361564592) = true := by decide +kernel
theorem r7_i125_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i125_box false (Tv 48) (88286769199471) (873418361564592) = true := by decide +kernel
theorem r7_i125_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i125_box false (Tv 48) (88987879201863) (873418361564592) = true := by decide +kernel
theorem r7_i125_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i125_box false (Tv 48) (89611156950056) (873418361564592) = true := by decide +kernel
theorem r7_i125_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i125_box false (Tv 48) (69823448276321) (873418361564592) = true := by decide +kernel
theorem r7_i125_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i125_box false (Tv 48) (66295634773343) (994716968939245) = true := by decide +kernel
theorem r7_i125_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i125_box false (Tv 48) (68761566381273) (994716968939245) = true := by decide +kernel
theorem r7_i125_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i125_box false (Tv 48) (68978408967789) (994716968939245) = true := by decide +kernel
theorem r7_i125_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i125_box false (Tv 48) (69427356099616) (994716968939245) = true := by decide +kernel
theorem r7_i125_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i125_box false (Tv 48) (67535084856998) (994716968939245) = true := by decide +kernel
theorem r7_i125_final : leafFinal 48 4096 verts16 r7_i125_box false (Tv 48) [361197659294216, 1590083862680330, 1047798350451172, 807542123799923, 607641234361481, 543067455995737, 417327716583282, 386445278671485, 288154823248673, 294935781950557, 229787947659432, 208292689911341, 211664670191464, 172540690049272, 153678277865505, 153236515327997, 154302110800555, 114593440321638, 114844039148560, 117021257741961, 116087468687846, 93123904231344, 85865038615646, 88286769199471, 88987879201863, 89611156950056, 69823448276321, 66295634773343, 68761566381273, 68978408967789, 69427356099616, 67535084856998] [71589757233137, 165704507919049, 210489816029594, 264340264469729, 325459943661731, 325459943661731, 394904190909946, 394904190909946, 473413578487751, 473413578487751, 473413578487751, 560988106395145, 560988106395145, 560988106395145, 657627774632128, 657627774632128, 657627774632128, 695786044610011, 761184894519528, 761184894519528, 761184894519528, 761184894519528, 873418361564592, 873418361564592, 873418361564592, 873418361564592, 873418361564592, 994716968939245, 994716968939245, 994716968939245, 994716968939245, 994716968939245] = true := by decide +kernel
/-- L 7 1 16 0 1.297536e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i126_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i126_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i126_box false (Tv 48) (-66773830505132) (71589757233137) = true := by decide +kernel
theorem r7_i126_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i126_box false (Tv 48) (898719725712267) (99881000964335) = true := by decide +kernel
theorem r7_i126_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i126_box false (Tv 48) (1357063530654091) (114455349714326) = true := by decide +kernel
theorem r7_i126_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i126_box false (Tv 48) (1236333760529307) (161996993823379) = true := by decide +kernel
theorem r7_i126_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i126_box false (Tv 48) (1194977936318214) (127577469861629) = true := by decide +kernel
theorem r7_i126_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i126_box false (Tv 48) (988787641518010) (142449206028572) = true := by decide +kernel
theorem r7_i126_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i126_box false (Tv 48) (882222452218314) (196385280670667) = true := by decide +kernel
theorem r7_i126_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i126_box false (Tv 48) (714350944918279) (159070558215156) = true := by decide +kernel
theorem r7_i126_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i126_box false (Tv 48) (819289619584568) (198122171805082) = true := by decide +kernel
theorem r7_i126_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i126_box false (Tv 48) (446596476782770) (335186980588943) = true := by decide +kernel
theorem r7_i126_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i126_box false (Tv 48) (700992514680118) (177441526421380) = true := by decide +kernel
theorem r7_i126_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i126_box false (Tv 48) (531899846789179) (287101479365880) = true := by decide +kernel
theorem r7_i126_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i126_box false (Tv 48) (310202065695093) (404789757952852) = true := by decide +kernel
theorem r7_i126_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i126_box false (Tv 48) (524439034279090) (197562110647244) = true := by decide +kernel
theorem r7_i126_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i126_box false (Tv 48) (488714267388866) (286487031717542) = true := by decide +kernel
theorem r7_i126_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i126_box false (Tv 48) (270998809899806) (434732261422506) = true := by decide +kernel
theorem r7_i126_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i126_box false (Tv 48) (190340288183051) (541532882343514) = true := by decide +kernel
theorem r7_i126_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i126_box false (Tv 48) (552721789415973) (219432310892749) = true := by decide +kernel
theorem r7_i126_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i126_box false (Tv 48) (325740057134740) (379765169825298) = true := by decide +kernel
theorem r7_i126_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i126_box false (Tv 48) (207590708031953) (516474735931099) = true := by decide +kernel
theorem r7_i126_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i126_box false (Tv 48) (147586842097742) (630572374126817) = true := by decide +kernel
theorem r7_i126_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i126_box false (Tv 48) (388024568731991) (243052127157894) = true := by decide +kernel
theorem r7_i126_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i126_box false (Tv 48) (324699617195109) (371419781354441) = true := by decide +kernel
theorem r7_i126_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i126_box false (Tv 48) (198382099149630) (499866116420737) = true := by decide +kernel
theorem r7_i126_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i126_box false (Tv 48) (141192554399654) (627426066192194) = true := by decide +kernel
theorem r7_i126_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i126_box false (Tv 48) (109365227790598) (744914158252195) = true := by decide +kernel
theorem r7_i126_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i126_box false (Tv 48) (350649891663994) (268421559442679) = true := by decide +kernel
theorem r7_i126_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i126_box false (Tv 48) (265086962694613) (403025114056575) = true := by decide +kernel
theorem r7_i126_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i126_box false (Tv 48) (169304290300776) (535057467949312) = true := by decide +kernel
theorem r7_i126_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i126_box false (Tv 48) (120967796240744) (707155105937051) = true := by decide +kernel
theorem r7_i126_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i126_box false (Tv 48) (94484087953648) (808511308642981) = true := by decide +kernel
theorem r7_i126_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i126_box false (Tv 48) (74614570486537) (916170554305970) = true := by decide +kernel
theorem r7_i126_final : leafFinal 48 4096 verts16 r7_i126_box false (Tv 48) [-66773830505132, 898719725712267, 1357063530654091, 1236333760529307, 1194977936318214, 988787641518010, 882222452218314, 714350944918279, 819289619584568, 446596476782770, 700992514680118, 531899846789179, 310202065695093, 524439034279090, 488714267388866, 270998809899806, 190340288183051, 552721789415973, 325740057134740, 207590708031953, 147586842097742, 388024568731991, 324699617195109, 198382099149630, 141192554399654, 109365227790598, 350649891663994, 265086962694613, 169304290300776, 120967796240744, 94484087953648, 74614570486537] [71589757233137, 99881000964335, 114455349714326, 161996993823379, 127577469861629, 142449206028572, 196385280670667, 159070558215156, 198122171805082, 335186980588943, 177441526421380, 287101479365880, 404789757952852, 197562110647244, 286487031717542, 434732261422506, 541532882343514, 219432310892749, 379765169825298, 516474735931099, 630572374126817, 243052127157894, 371419781354441, 499866116420737, 627426066192194, 744914158252195, 268421559442679, 403025114056575, 535057467949312, 707155105937051, 808511308642981, 916170554305970] = true := by decide +kernel
end Sausage.Cert.Trk.Run
