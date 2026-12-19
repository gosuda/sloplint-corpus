import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 1.022052e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i35_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i35_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i35_box false (Tv 48) (-486409813100164) (82386178144684) = true := by decide +kernel
theorem r3_i35_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i35_box false (Tv 48) (512018937506497) (105441125894162) = true := by decide +kernel
theorem r3_i35_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i35_box false (Tv 48) (1007593307287898) (127910833361892) = true := by decide +kernel
theorem r3_i35_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i35_box false (Tv 48) (990864100863397) (167995239845420) = true := by decide +kernel
theorem r3_i35_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i35_box false (Tv 48) (961757928984832) (142109942887732) = true := by decide +kernel
theorem r3_i35_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i35_box false (Tv 48) (803250029090924) (158285222941553) = true := by decide +kernel
theorem r3_i35_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i35_box false (Tv 48) (738975632821711) (203260441798341) = true := by decide +kernel
theorem r3_i35_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i35_box false (Tv 48) (589070826754956) (176436673523358) = true := by decide +kernel
theorem r3_i35_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i35_box false (Tv 48) (704474636026972) (195612013290480) = true := by decide +kernel
theorem r3_i35_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i35_box false (Tv 48) (362923862644023) (348728300056844) = true := by decide +kernel
theorem r3_i35_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i35_box false (Tv 48) (597808246359983) (196564294633144) = true := by decide +kernel
theorem r3_i35_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i35_box false (Tv 48) (465259161984409) (270681498841976) = true := by decide +kernel
theorem r3_i35_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i35_box false (Tv 48) (249977936269682) (439571345910874) = true := by decide +kernel
theorem r3_i35_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i35_box false (Tv 48) (448691379453574) (218668086270914) = true := by decide +kernel
theorem r3_i35_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i35_box false (Tv 48) (427426450494839) (290296612743625) = true := by decide +kernel
theorem r3_i35_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i35_box false (Tv 48) (232176342840790) (444437913926264) = true := by decide +kernel
theorem r3_i35_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i35_box false (Tv 48) (149701571309296) (607899821978910) = true := by decide +kernel
theorem r3_i35_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i35_box false (Tv 48) (477728450134552) (242748048436666) = true := by decide +kernel
theorem r3_i35_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i35_box false (Tv 48) (293050293731018) (353082360864097) = true := by decide +kernel
theorem r3_i35_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i35_box false (Tv 48) (173839621895686) (534048555552676) = true := by decide +kernel
theorem r3_i35_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i35_box false (Tv 48) (118526388016350) (702511688358446) = true := by decide +kernel
theorem r3_i35_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i35_box false (Tv 48) (345126163084679) (268804181130400) = true := by decide +kernel
theorem r3_i35_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i35_box false (Tv 48) (298624853088411) (335455352130872) = true := by decide +kernel
theorem r3_i35_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i35_box false (Tv 48) (173503981985127) (498745674293501) = true := by decide +kernel
theorem r3_i35_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i35_box false (Tv 48) (116252009877319) (668306929666140) = true := by decide +kernel
theorem r3_i35_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i35_box false (Tv 48) (85656154466509) (837477274696977) = true := by decide +kernel
theorem r3_i35_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i35_box false (Tv 48) (317261298961776) (296836484352117) = true := by decide +kernel
theorem r3_i35_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i35_box false (Tv 48) (244785718882405) (382469040256752) = true := by decide +kernel
theorem r3_i35_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i35_box false (Tv 48) (147635740441676) (539598841589235) = true := by decide +kernel
theorem r3_i35_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i35_box false (Tv 48) (101609619200099) (720797795677984) = true := by decide +kernel
theorem r3_i35_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i35_box false (Tv 48) (75686735988005) (873694757992563) = true := by decide +kernel
theorem r3_i35_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i35_box false (Tv 48) (58613797511913) (1064846922717849) = true := by decide +kernel
theorem r3_i35_final : leafFinal 48 4096 verts16 r3_i35_box false (Tv 48) [-486409813100164, 512018937506497, 1007593307287898, 990864100863397, 961757928984832, 803250029090924, 738975632821711, 589070826754956, 704474636026972, 362923862644023, 597808246359983, 465259161984409, 249977936269682, 448691379453574, 427426450494839, 232176342840790, 149701571309296, 477728450134552, 293050293731018, 173839621895686, 118526388016350, 345126163084679, 298624853088411, 173503981985127, 116252009877319, 85656154466509, 317261298961776, 244785718882405, 147635740441676, 101609619200099, 75686735988005, 58613797511913] [82386178144684, 105441125894162, 127910833361892, 167995239845420, 142109942887732, 158285222941553, 203260441798341, 176436673523358, 195612013290480, 348728300056844, 196564294633144, 270681498841976, 439571345910874, 218668086270914, 290296612743625, 444437913926264, 607899821978910, 242748048436666, 353082360864097, 534048555552676, 702511688358446, 268804181130400, 335455352130872, 498745674293501, 668306929666140, 837477274696977, 296836484352117, 382469040256752, 539598841589235, 720797795677984, 873694757992563, 1064846922717849] = true := by decide +kernel
/-- L 3 1 16 0 1.047861e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i36_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i36_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i36_box false (Tv 48) (-240690482485498) (82386178144684) = true := by decide +kernel
theorem r3_i36_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i36_box false (Tv 48) (718827693415279) (111345393120239) = true := by decide +kernel
theorem r3_i36_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i36_box false (Tv 48) (1058162469313427) (130802356080257) = true := by decide +kernel
theorem r3_i36_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i36_box false (Tv 48) (938098837843449) (172826003939484) = true := by decide +kernel
theorem r3_i36_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i36_box false (Tv 48) (985545430718896) (145623635040126) = true := by decide +kernel
theorem r3_i36_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i36_box false (Tv 48) (790655729213190) (162042483903603) = true := by decide +kernel
theorem r3_i36_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i36_box false (Tv 48) (706570574610663) (208226237707124) = true := by decide +kernel
theorem r3_i36_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i36_box false (Tv 48) (568479068492223) (179657182919400) = true := by decide +kernel
theorem r3_i36_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i36_box false (Tv 48) (683482381602689) (205273541478607) = true := by decide +kernel
theorem r3_i36_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i36_box false (Tv 48) (344886678523707) (371271865829141) = true := by decide +kernel
theorem r3_i36_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i36_box false (Tv 48) (587029899153479) (199248052463180) = true := by decide +kernel
theorem r3_i36_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i36_box false (Tv 48) (452028246036794) (284100287992152) = true := by decide +kernel
theorem r3_i36_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i36_box false (Tv 48) (240739553740054) (455673892891086) = true := by decide +kernel
theorem r3_i36_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i36_box false (Tv 48) (447850539145226) (220815092534942) = true := by decide +kernel
theorem r3_i36_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i36_box false (Tv 48) (416499598738440) (296689892973941) = true := by decide +kernel
theorem r3_i36_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i36_box false (Tv 48) (225192678784772) (461613964038490) = true := by decide +kernel
theorem r3_i36_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i36_box false (Tv 48) (146040913134577) (622928865827108) = true := by decide +kernel
theorem r3_i36_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i36_box false (Tv 48) (484980521708814) (244358303134687) = true := by decide +kernel
theorem r3_i36_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i36_box false (Tv 48) (287313790484395) (362743889052224) = true := by decide +kernel
theorem r3_i36_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i36_box false (Tv 48) (170749436232056) (540918163992817) = true := by decide +kernel
theorem r3_i36_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i36_box false (Tv 48) (116208793295459) (720224490036679) = true := by decide +kernel
theorem r3_i36_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i36_box false (Tv 48) (342727571775606) (269877684262414) = true := by decide +kernel
theorem r3_i36_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i36_box false (Tv 48) (295451524321093) (340822867790943) = true := by decide +kernel
theorem r3_i36_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i36_box false (Tv 48) (171540767798073) (506260196217600) = true := by decide +kernel
theorem r3_i36_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i36_box false (Tv 48) (115066711358563) (674747948458225) = true := by decide +kernel
theorem r3_i36_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i36_box false (Tv 48) (84889584098694) (846065299753090) = true := by decide +kernel
theorem r3_i36_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i36_box false (Tv 48) (316403168720029) (297373235918124) = true := by decide +kernel
theorem r3_i36_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i36_box false (Tv 48) (243964433444988) (384616046520780) = true := by decide +kernel
theorem r3_i36_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i36_box false (Tv 48) (147126708425824) (542819350985277) = true := by decide +kernel
theorem r3_i36_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i36_box false (Tv 48) (101270779254313) (722944801942012) = true := by decide +kernel
theorem r3_i36_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i36_box false (Tv 48) (75471135743716) (877452018954612) = true := by decide +kernel
theorem r3_i36_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i36_box false (Tv 48) (58454896790392) (1072361444641948) = true := by decide +kernel
theorem r3_i36_final : leafFinal 48 4096 verts16 r3_i36_box false (Tv 48) [-240690482485498, 718827693415279, 1058162469313427, 938098837843449, 985545430718896, 790655729213190, 706570574610663, 568479068492223, 683482381602689, 344886678523707, 587029899153479, 452028246036794, 240739553740054, 447850539145226, 416499598738440, 225192678784772, 146040913134577, 484980521708814, 287313790484395, 170749436232056, 116208793295459, 342727571775606, 295451524321093, 171540767798073, 115066711358563, 84889584098694, 316403168720029, 243964433444988, 147126708425824, 101270779254313, 75471135743716, 58454896790392] [82386178144684, 111345393120239, 130802356080257, 172826003939484, 145623635040126, 162042483903603, 208226237707124, 179657182919400, 205273541478607, 371271865829141, 199248052463180, 284100287992152, 455673892891086, 220815092534942, 296689892973941, 461613964038490, 622928865827108, 244358303134687, 362743889052224, 540918163992817, 720224490036679, 269877684262414, 340822867790943, 506260196217600, 674747948458225, 846065299753090, 297373235918124, 384616046520780, 542819350985277, 722944801942012, 877452018954612, 1072361444641948] = true := by decide +kernel
/-- L 3 1 16 0 1.403214e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i37_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i37_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i37_box false (Tv 48) (-148372858635801) (71480839503611) = true := by decide +kernel
theorem r3_i37_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i37_box false (Tv 48) (776478686471063) (92569958664670) = true := by decide +kernel
theorem r3_i37_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i37_box false (Tv 48) (1224792606159427) (112614170206194) = true := by decide +kernel
theorem r3_i37_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i37_box false (Tv 48) (1269753092787605) (154685951523715) = true := by decide +kernel
theorem r3_i37_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i37_box false (Tv 48) (1204400164761387) (125260700006416) = true := by decide +kernel
theorem r3_i37_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i37_box false (Tv 48) (957054481920242) (139656845826278) = true := by decide +kernel
theorem r3_i37_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i37_box false (Tv 48) (1018811538743549) (181206748432634) = true := by decide +kernel
theorem r3_i37_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i37_box false (Tv 48) (741797598898688) (155802607665781) = true := by decide +kernel
theorem r3_i37_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i37_box false (Tv 48) (973387141689125) (174284657038414) = true := by decide +kernel
theorem r3_i37_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i37_box false (Tv 48) (487988742800594) (303094340700181) = true := by decide +kernel
theorem r3_i37_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i37_box false (Tv 48) (846586661294101) (173697985524924) = true := by decide +kernel
theorem r3_i37_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i37_box false (Tv 48) (616285326615938) (241826542898307) = true := by decide +kernel
theorem r3_i37_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i37_box false (Tv 48) (336053826399167) (372271279657705) = true := by decide +kernel
theorem r3_i37_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i37_box false (Tv 48) (630847590936544) (193342979403708) = true := by decide +kernel
theorem r3_i37_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i37_box false (Tv 48) (582819343119624) (257569615707464) = true := by decide +kernel
theorem r3_i37_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i37_box false (Tv 48) (311501125327336) (387559595519417) = true := by decide +kernel
theorem r3_i37_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i37_box false (Tv 48) (198044694359276) (516216528618506) = true := by decide +kernel
theorem r3_i37_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i37_box false (Tv 48) (661127914270455) (214737589302132) = true := by decide +kernel
theorem r3_i37_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i37_box false (Tv 48) (410336864351187) (315809145058328) = true := by decide +kernel
theorem r3_i37_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i37_box false (Tv 48) (235558084313199) (464636427308969) = true := by decide +kernel
theorem r3_i37_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i37_box false (Tv 48) (156700358681284) (598053895831670) = true := by decide +kernel
theorem r3_i37_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i37_box false (Tv 48) (458870500292029) (237881815220196) = true := by decide +kernel
theorem r3_i37_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i37_box false (Tv 48) (422702120196835) (300303288428611) = true := by decide +kernel
theorem r3_i37_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i37_box false (Tv 48) (240123680623328) (428263621642005) = true := by decide +kernel
theorem r3_i37_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i37_box false (Tv 48) (156417654911888) (584104401041841) = true := by decide +kernel
theorem r3_i37_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i37_box false (Tv 48) (114084451650618) (715996742242117) = true := by decide +kernel
theorem r3_i37_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i37_box false (Tv 48) (422548418005702) (262775657157901) = true := by decide +kernel
theorem r3_i37_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i37_box false (Tv 48) (349002120975482) (330894950625670) = true := by decide +kernel
theorem r3_i37_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i37_box false (Tv 48) (207242664866098) (459326242233339) = true := by decide +kernel
theorem r3_i37_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i37_box false (Tv 48) (137572466917139) (642227067076284) = true := by decide +kernel
theorem r3_i37_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i37_box false (Tv 48) (100926468358847) (770591236920231) = true := by decide +kernel
theorem r3_i37_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i37_box false (Tv 48) (76509801792454) (896255794008565) = true := by decide +kernel
theorem r3_i37_final : leafFinal 48 4096 verts16 r3_i37_box false (Tv 48) [-148372858635801, 776478686471063, 1224792606159427, 1269753092787605, 1204400164761387, 957054481920242, 1018811538743549, 741797598898688, 973387141689125, 487988742800594, 846586661294101, 616285326615938, 336053826399167, 630847590936544, 582819343119624, 311501125327336, 198044694359276, 661127914270455, 410336864351187, 235558084313199, 156700358681284, 458870500292029, 422702120196835, 240123680623328, 156417654911888, 114084451650618, 422548418005702, 349002120975482, 207242664866098, 137572466917139, 100926468358847, 76509801792454] [71480839503611, 92569958664670, 112614170206194, 154685951523715, 125260700006416, 139656845826278, 181206748432634, 155802607665781, 174284657038414, 303094340700181, 173697985524924, 241826542898307, 372271279657705, 193342979403708, 257569615707464, 387559595519417, 516216528618506, 214737589302132, 315809145058328, 464636427308969, 598053895831670, 237881815220196, 300303288428611, 428263621642005, 584104401041841, 715996742242117, 262775657157901, 330894950625670, 459326242233339, 642227067076284, 770591236920231, 896255794008565] = true := by decide +kernel
/-- L 3 1 16 0 1.422004e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i38_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i38_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i38_box false (Tv 48) (57987727392788) (71312039708998) = true := by decide +kernel
theorem r3_i38_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i38_box false (Tv 48) (924184553467784) (97352619512027) = true := by decide +kernel
theorem r3_i38_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i38_box false (Tv 48) (1280670317627612) (114177632190188) = true := by decide +kernel
theorem r3_i38_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i38_box false (Tv 48) (1245885693370335) (158568346799805) = true := by decide +kernel
theorem r3_i38_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i38_box false (Tv 48) (1201839720070168) (127299752337490) = true := by decide +kernel
theorem r3_i38_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i38_box false (Tv 48) (965371636752770) (142171488504434) = true := by decide +kernel
theorem r3_i38_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i38_box false (Tv 48) (977056753307738) (188455305790757) = true := by decide +kernel
theorem r3_i38_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i38_box false (Tv 48) (728769259715781) (158334604584970) = true := by decide +kernel
theorem r3_i38_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i38_box false (Tv 48) (940485243683548) (182218247385206) = true := by decide +kernel
theorem r3_i38_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i38_box false (Tv 48) (464196916489811) (319130321188379) = true := by decide +kernel
theorem r3_i38_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i38_box false (Tv 48) (831299005665311) (175779849658480) = true := by decide +kernel
theorem r3_i38_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i38_box false (Tv 48) (608201536594948) (252613670133586) = true := by decide +kernel
theorem r3_i38_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i38_box false (Tv 48) (323968477472066) (385606463432101) = true := by decide +kernel
theorem r3_i38_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i38_box false (Tv 48) (623380414811241) (194974710751630) = true := by decide +kernel
theorem r3_i38_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i38_box false (Tv 48) (578564134434316) (261001878197920) = true := by decide +kernel
theorem r3_i38_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i38_box false (Tv 48) (303204825359568) (399994513722546) = true := by decide +kernel
theorem r3_i38_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i38_box false (Tv 48) (193225061818795) (528651446821634) = true := by decide +kernel
theorem r3_i38_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i38_box false (Tv 48) (670041159209817) (215919187864420) = true := by decide +kernel
theorem r3_i38_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i38_box false (Tv 48) (404937438186337) (323220854096957) = true := by decide +kernel
theorem r3_i38_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i38_box false (Tv 48) (232119387824121) (475234934914301) = true := by decide +kernel
theorem r3_i38_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i38_box false (Tv 48) (153827867060879) (610038681249165) = true := by decide +kernel
theorem r3_i38_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i38_box false (Tv 48) (458903846976123) (238613280996851) = true := by decide +kernel
theorem r3_i38_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i38_box false (Tv 48) (421570717372049) (304635816490335) = true := by decide +kernel
theorem r3_i38_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i38_box false (Tv 48) (238668773828947) (434396680846263) = true := by decide +kernel
theorem r3_i38_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i38_box false (Tv 48) (155240392619135) (589337194674831) = true := by decide +kernel
theorem r3_i38_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i38_box false (Tv 48) (113148689322277) (723030067017642) = true := by decide +kernel
theorem r3_i38_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i38_box false (Tv 48) (424550568066260) (263056990148922) = true := by decide +kernel
theorem r3_i38_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i38_box false (Tv 48) (350765032108316) (332526681973592) = true := by decide +kernel
theorem r3_i38_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i38_box false (Tv 48) (207745743295172) (461858239152528) = true := by decide +kernel
theorem r3_i38_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i38_box false (Tv 48) (137613739976123) (646109462352374) = true := by decide +kernel
theorem r3_i38_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i38_box false (Tv 48) (100814661836836) (773573366625054) = true := by decide +kernel
theorem r3_i38_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i38_box false (Tv 48) (76346276456787) (901038454855922) = true := by decide +kernel
theorem r3_i38_final : leafFinal 48 4096 verts16 r3_i38_box false (Tv 48) [57987727392788, 924184553467784, 1280670317627612, 1245885693370335, 1201839720070168, 965371636752770, 977056753307738, 728769259715781, 940485243683548, 464196916489811, 831299005665311, 608201536594948, 323968477472066, 623380414811241, 578564134434316, 303204825359568, 193225061818795, 670041159209817, 404937438186337, 232119387824121, 153827867060879, 458903846976123, 421570717372049, 238668773828947, 155240392619135, 113148689322277, 424550568066260, 350765032108316, 207745743295172, 137613739976123, 100814661836836, 76346276456787] [71312039708998, 97352619512027, 114177632190188, 158568346799805, 127299752337490, 142171488504434, 188455305790757, 158334604584970, 182218247385206, 319130321188379, 175779849658480, 252613670133586, 385606463432101, 194974710751630, 261001878197920, 399994513722546, 528651446821634, 215919187864420, 323220854096957, 475234934914301, 610038681249165, 238613280996851, 304635816490335, 434396680846263, 589337194674831, 723030067017642, 263056990148922, 332526681973592, 461858239152528, 646109462352374, 773573366625054, 901038454855922] = true := by decide +kernel
/-- L 3 1 16 1 3.615048e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i39_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i39_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i39_box true (Tv 48) (-617296680101954) (71588455470285) = true := by decide +kernel
theorem r3_i39_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i39_box true (Tv 48) (436931514165719) (83981568942737) = true := by decide +kernel
theorem r3_i39_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i39_box true (Tv 48) (1400332886318661) (101769331809081) = true := by decide +kernel
theorem r3_i39_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i39_box true (Tv 48) (2273858483386955) (124805942734346) = true := by decide +kernel
theorem r3_i39_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i39_box true (Tv 48) (1789469361076990) (113725041276623) = true := by decide +kernel
theorem r3_i39_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i39_box true (Tv 48) (2022092928194912) (127721969433746) = true := by decide +kernel
theorem r3_i39_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i39_box true (Tv 48) (2367461657030927) (151341785698891) = true := by decide +kernel
theorem r3_i39_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i39_box true (Tv 48) (1775626034372704) (143760116280450) = true := by decide +kernel
theorem r3_i39_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i39_box true (Tv 48) (2367103262559256) (156007428417932) = true := by decide +kernel
theorem r3_i39_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i39_box true (Tv 48) (1663199593619521) (274981317753478) = true := by decide +kernel
theorem r3_i39_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i39_box true (Tv 48) (1881119223689466) (161839481816734) = true := by decide +kernel
theorem r3_i39_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i39_box true (Tv 48) (2100035506652579) (217243989105346) = true := by decide +kernel
theorem r3_i39_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i39_box true (Tv 48) (1214478993291079) (336363679775861) = true := by decide +kernel
theorem r3_i39_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i39_box true (Tv 48) (1741496818912071) (181376860702718) = true := by decide +kernel
theorem r3_i39_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i39_box true (Tv 48) (2005356455939989) (217535591775286) = true := by decide +kernel
theorem r3_i39_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i39_box true (Tv 48) (1159734297648474) (352839230627475) = true := by decide +kernel
theorem r3_i39_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i39_box true (Tv 48) (726675041020998) (465981066564219) = true := by decide +kernel
theorem r3_i39_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i39_box true (Tv 48) (2197293245189227) (202518054273373) = true := by decide +kernel
theorem r3_i39_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i39_box true (Tv 48) (1553287923660341) (285916417876230) = true := by decide +kernel
theorem r3_i39_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i39_box true (Tv 48) (890988756150867) (413346784640038) = true := by decide +kernel
theorem r3_i39_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i39_box true (Tv 48) (580160589261732) (549671032837017) = true := by decide +kernel
theorem r3_i39_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i39_box true (Tv 48) (1656364201486689) (225700466533608) = true := by decide +kernel
theorem r3_i39_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i39_box true (Tv 48) (1595501970738499) (273814907073718) = true := by decide +kernel
theorem r3_i39_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i39_box true (Tv 48) (917766090380933) (391913988399443) = true := by decide +kernel
theorem r3_i39_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i39_box true (Tv 48) (595520166815561) (503306208316547) = true := by decide +kernel
theorem r3_i39_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i39_box true (Tv 48) (423821681063976) (642692284547897) = true := by decide +kernel
theorem r3_i39_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i39_box true (Tv 48) (1573195069454585) (250924097483423) = true := by decide +kernel
theorem r3_i39_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i39_box true (Tv 48) (1382969022809867) (298309531348683) = true := by decide +kernel
theorem r3_i39_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i39_box true (Tv 48) (801908986012079) (413346784640038) = true := by decide +kernel
theorem r3_i39_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i39_box true (Tv 48) (531329799194991) (536694714024684) = true := by decide +kernel
theorem r3_i39_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i39_box true (Tv 48) (384054060067390) (663541875448612) = true := by decide +kernel
theorem r3_i39_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i39_box true (Tv 48) (286825473438398) (828880589304627) = true := by decide +kernel
theorem r3_i39_final : leafFinal 48 4096 verts16 r3_i39_box true (Tv 48) [-617296680101954, 436931514165719, 1400332886318661, 2273858483386955, 1789469361076990, 2022092928194912, 2367461657030927, 1775626034372704, 2367103262559256, 1663199593619521, 1881119223689466, 2100035506652579, 1214478993291079, 1741496818912071, 2005356455939989, 1159734297648474, 726675041020998, 2197293245189227, 1553287923660341, 890988756150867, 580160589261732, 1656364201486689, 1595501970738499, 917766090380933, 595520166815561, 423821681063976, 1573195069454585, 1382969022809867, 801908986012079, 531329799194991, 384054060067390, 286825473438398] [71588455470285, 83981568942737, 101769331809081, 124805942734346, 113725041276623, 127721969433746, 151341785698891, 143760116280450, 156007428417932, 274981317753478, 161839481816734, 217243989105346, 336363679775861, 181376860702718, 217535591775286, 352839230627475, 465981066564219, 202518054273373, 285916417876230, 413346784640038, 549671032837017, 225700466533608, 273814907073718, 391913988399443, 503306208316547, 642692284547897, 250924097483423, 298309531348683, 413346784640038, 536694714024684, 663541875448612, 828880589304627] = true := by decide +kernel
end Sausage.Cert.Trk.Run
