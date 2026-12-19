import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 52 1 16 1 1.021738e-02 16 572379365141119:49 290904388430463:48 7:3 1:0 1:1 5:3 1:2 1:1 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15940_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15940_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15940_box true (Tv 48) (-1390172010090382) (71804241446040) = true := by decide +kernel
theorem r52_i15940_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15940_box true (Tv 48) (-1152372102081011) (74434866484844) = true := by decide +kernel
theorem r52_i15940_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15940_box true (Tv 48) (-852525086128219) (76409534762835) = true := by decide +kernel
theorem r52_i15940_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15940_box true (Tv 48) (-461136841666961) (78614718396632) = true := by decide +kernel
theorem r52_i15940_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15940_box true (Tv 48) (-852456930441128) (81050417386235) = true := by decide +kernel
theorem r52_i15940_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15940_box true (Tv 48) (-62674482413115) (83716631731644) = true := by decide +kernel
theorem r52_i15940_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15940_box true (Tv 48) (-513440524828897) (83716631731644) = true := by decide +kernel
theorem r52_i15940_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15940_box true (Tv 48) (406294104439891) (86589474180334) = true := by decide +kernel
theorem r52_i15940_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15940_box true (Tv 48) (-454537095035727) (86480438855821) = true := by decide +kernel
theorem r52_i15940_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15940_box true (Tv 48) (319035660802695) (88691709284961) = true := by decide +kernel
theorem r52_i15940_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15940_box true (Tv 48) (233720155555863) (88714610175780) = true := by decide +kernel
theorem r52_i15940_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15940_box true (Tv 48) (-38412805294467) (88923132756340) = true := by decide +kernel
theorem r52_i15940_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15940_box true (Tv 48) (688387234790830) (93488104968686) = true := by decide +kernel
theorem r52_i15940_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15940_box true (Tv 48) (536888835027870) (91179296851545) = true := by decide +kernel
theorem r52_i15940_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15940_box true (Tv 48) (35931924188939) (91179296851545) = true := by decide +kernel
theorem r52_i15940_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15940_box true (Tv 48) (674197696771970) (96464791041615) = true := by decide +kernel
theorem r52_i15940_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15940_box true (Tv 48) (1266818589610228) (104993309308426) = true := by decide +kernel
theorem r52_i15940_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15940_box true (Tv 48) (34542999521080) (93874498883116) = true := by decide +kernel
theorem r52_i15940_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15940_box true (Tv 48) (313906859487953) (95460110853177) = true := by decide +kernel
theorem r52_i15940_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15940_box true (Tv 48) (1148387872924531) (102762784396601) = true := by decide +kernel
theorem r52_i15940_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15940_box true (Tv 48) (1277387039050481) (110914070484438) = true := by decide +kernel
theorem r52_i15940_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15940_box true (Tv 48) (478994004613530) (96800216270493) = true := by decide +kernel
theorem r52_i15940_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15940_box true (Tv 48) (230530847003616) (97392738398926) = true := by decide +kernel
theorem r52_i15940_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15940_box true (Tv 48) (819805527734683) (103109709254889) = true := by decide +kernel
theorem r52_i15940_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15940_box true (Tv 48) (1346701310350322) (114296074110809) = true := by decide +kernel
theorem r52_i15940_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15940_box true (Tv 48) (1547652385253869) (124129765678273) = true := by decide +kernel
theorem r52_i15940_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15940_box true (Tv 48) (448148055530739) (99892494447729) = true := by decide +kernel
theorem r52_i15940_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15940_box true (Tv 48) (314858620513155) (100676970991399) = true := by decide +kernel
theorem r52_i15940_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15940_box true (Tv 48) (967262653388943) (106777941395235) = true := by decide +kernel
theorem r52_i15940_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15940_box true (Tv 48) (1369640048316634) (117455232061967) = true := by decide +kernel
theorem r52_i15940_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15940_box true (Tv 48) (1595077280192881) (127544923328013) = true := by decide +kernel
theorem r52_i15940_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15940_box true (Tv 48) (1503398993995178) (133574620078702) = true := by decide +kernel
theorem r52_i15940_final : leafFinal 48 4096 verts16 r52_i15940_box true (Tv 48) [-1390172010090382, -1152372102081011, -852525086128219, -461136841666961, -852456930441128, -62674482413115, -513440524828897, 406294104439891, -454537095035727, 319035660802695, 233720155555863, -38412805294467, 688387234790830, 536888835027870, 35931924188939, 674197696771970, 1266818589610228, 34542999521080, 313906859487953, 1148387872924531, 1277387039050481, 478994004613530, 230530847003616, 819805527734683, 1346701310350322, 1547652385253869, 448148055530739, 314858620513155, 967262653388943, 1369640048316634, 1595077280192881, 1503398993995178] [71804241446040, 74434866484844, 76409534762835, 78614718396632, 81050417386235, 83716631731644, 83716631731644, 86589474180334, 86480438855821, 88691709284961, 88714610175780, 88923132756340, 93488104968686, 91179296851545, 91179296851545, 96464791041615, 104993309308426, 93874498883116, 95460110853177, 102762784396601, 110914070484438, 96800216270493, 97392738398926, 103109709254889, 114296074110809, 124129765678273, 99892494447729, 100676970991399, 106777941395235, 117455232061967, 127544923328013, 133574620078702] = true := by decide +kernel
/-- L 52 1 16 0 2.933109e-04 16 1:0 572379365141119:49 3:2 7:3 7:3 1:0 0:0 1:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15941_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15941_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15941_box false (Tv 48) (-1607845303904079) (77014476866009) = true := by decide +kernel
theorem r52_i15941_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15941_box false (Tv 48) (-1279981046052076) (79946507873412) = true := by decide +kernel
theorem r52_i15941_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15941_box false (Tv 48) (-876815652756508) (83611546632665) = true := by decide +kernel
theorem r52_i15941_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15941_box false (Tv 48) (-386674325085527) (90952648071404) = true := by decide +kernel
theorem r52_i15941_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15941_box false (Tv 48) (-880940362550540) (85993821826180) = true := by decide +kernel
theorem r52_i15941_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15941_box false (Tv 48) (-197976523866101) (88742600895619) = true := by decide +kernel
theorem r52_i15941_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15941_box false (Tv 48) (-417650115711739) (94750627942729) = true := by decide +kernel
theorem r52_i15941_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15941_box false (Tv 48) (111038984808636) (91857883840985) = true := by decide +kernel
theorem r52_i15941_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15941_box false (Tv 48) (-422315428542453) (95000474234231) = true := by decide +kernel
theorem r52_i15941_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15941_box false (Tv 48) (302965527042985) (113968962298660) = true := by decide +kernel
theorem r52_i15941_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15941_box false (Tv 48) (-292029797688332) (95339670662275) = true := by decide +kernel
theorem r52_i15941_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15941_box false (Tv 48) (10575291715239) (106204552826328) = true := by decide +kernel
theorem r52_i15941_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15941_box false (Tv 48) (474422500183793) (121469940169829) = true := by decide +kernel
theorem r52_i15941_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15941_box false (Tv 48) (-136867180059151) (99187961359491) = true := by decide +kernel
theorem r52_i15941_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15941_box false (Tv 48) (43567767333966) (105592608714843) = true := by decide +kernel
theorem r52_i15941_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15941_box false (Tv 48) (419906965079823) (123151527071781) = true := by decide +kernel
theorem r52_i15941_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15941_box false (Tv 48) (562958691240112) (143509140530452) = true := by decide +kernel
theorem r52_i15941_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15941_box false (Tv 48) (-297376875781407) (103402755932633) = true := by decide +kernel
theorem r52_i15941_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15941_box false (Tv 48) (279820321408817) (115425427156131) = true := by decide +kernel
theorem r52_i15941_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15941_box false (Tv 48) (488415071623156) (131282811812551) = true := by decide +kernel
theorem r52_i15941_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15941_box false (Tv 48) (584050057032415) (145841396970592) = true := by decide +kernel
theorem r52_i15941_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15941_box false (Tv 48) (-90640924357019) (107984054381699) = true := by decide +kernel
theorem r52_i15941_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15941_box false (Tv 48) (228558676169000) (115049125038968) = true := by decide +kernel
theorem r52_i15941_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15941_box false (Tv 48) (515121198276573) (127614212503461) = true := by decide +kernel
theorem r52_i15941_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15941_box false (Tv 48) (597059661148410) (147355891664725) = true := by decide +kernel
theorem r52_i15941_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15941_box false (Tv 48) (404733839771779) (164504006492662) = true := by decide +kernel
theorem r52_i15941_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15941_box false (Tv 48) (-1880999287098) (112931856706691) = true := by decide +kernel
theorem r52_i15941_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15941_box false (Tv 48) (303498297949310) (118730323528365) = true := by decide +kernel
theorem r52_i15941_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15941_box false (Tv 48) (585805308094814) (130395311033189) = true := by decide +kernel
theorem r52_i15941_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15941_box false (Tv 48) (598525102181395) (149236890234784) = true := by decide +kernel
theorem r52_i15941_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15941_box false (Tv 48) (394854999406718) (165784938422941) = true := by decide +kernel
theorem r52_i15941_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15941_box false (Tv 48) (321280749628778) (175255061133148) = true := by decide +kernel
theorem r52_i15941_final : leafFinal 48 4096 verts16 r52_i15941_box false (Tv 48) [-1607845303904079, -1279981046052076, -876815652756508, -386674325085527, -880940362550540, -197976523866101, -417650115711739, 111038984808636, -422315428542453, 302965527042985, -292029797688332, 10575291715239, 474422500183793, -136867180059151, 43567767333966, 419906965079823, 562958691240112, -297376875781407, 279820321408817, 488415071623156, 584050057032415, -90640924357019, 228558676169000, 515121198276573, 597059661148410, 404733839771779, -1880999287098, 303498297949310, 585805308094814, 598525102181395, 394854999406718, 321280749628778] [77014476866009, 79946507873412, 83611546632665, 90952648071404, 85993821826180, 88742600895619, 94750627942729, 91857883840985, 95000474234231, 113968962298660, 95339670662275, 106204552826328, 121469940169829, 99187961359491, 105592608714843, 123151527071781, 143509140530452, 103402755932633, 115425427156131, 131282811812551, 145841396970592, 107984054381699, 115049125038968, 127614212503461, 147355891664725, 164504006492662, 112931856706691, 118730323528365, 130395311033189, 149236890234784, 165784938422941, 175255061133148] = true := by decide +kernel
/-- L 52 1 16 0 4.150576e-04 16 1:0 572379365141119:49 5:3 3:2 5:3 3:2 0:0 1:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r52_i15942_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15942_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15942_box false (Tv 48) (-1734501834171002) (77009657673789) = true := by decide +kernel
theorem r52_i15942_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15942_box false (Tv 48) (-1394340598619505) (81108381731826) = true := by decide +kernel
theorem r52_i15942_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15942_box false (Tv 48) (-997141726196317) (86231786804374) = true := by decide +kernel
theorem r52_i15942_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15942_box false (Tv 48) (-539500604398140) (90785924646638) = true := by decide +kernel
theorem r52_i15942_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15942_box false (Tv 48) (-947470363305792) (89562000101529) = true := by decide +kernel
theorem r52_i15942_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15942_box false (Tv 48) (-241517340244613) (93404553905940) = true := by decide +kernel
theorem r52_i15942_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15942_box false (Tv 48) (-485219169196816) (96787627731622) = true := by decide +kernel
theorem r52_i15942_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15942_box false (Tv 48) (82113178805649) (97759448217605) = true := by decide +kernel
theorem r52_i15942_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15942_box false (Tv 48) (-415064951329272) (99662427244551) = true := by decide +kernel
theorem r52_i15942_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15942_box false (Tv 48) (253297735950455) (113243516881303) = true := by decide +kernel
theorem r52_i15942_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15942_box false (Tv 48) (-203218951615084) (102626683036525) = true := by decide +kernel
theorem r52_i15942_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15942_box false (Tv 48) (46975176966037) (109213918129800) = true := by decide +kernel
theorem r52_i15942_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15942_box false (Tv 48) (455000554082329) (122607962819459) = true := by decide +kernel
theorem r52_i15942_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15942_box false (Tv 48) (-44622365182867) (108006258362699) = true := by decide +kernel
theorem r52_i15942_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15942_box false (Tv 48) (142474501896057) (111291743520333) = true := by decide +kernel
theorem r52_i15942_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15942_box false (Tv 48) (473356565247556) (127036048632160) = true := by decide +kernel
theorem r52_i15942_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15942_box false (Tv 48) (476948985693345) (145838132009509) = true := by decide +kernel
theorem r52_i15942_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15942_box false (Tv 48) (-75651817107591) (113898174196129) = true := by decide +kernel
theorem r52_i15942_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15942_box false (Tv 48) (409146399021208) (122429050261370) = true := by decide +kernel
theorem r52_i15942_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15942_box false (Tv 48) (528312397225627) (138116428650169) = true := by decide +kernel
theorem r52_i15942_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15942_box false (Tv 48) (451846579165017) (153128818751633) = true := by decide +kernel
theorem r52_i15942_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15942_box false (Tv 48) (74658956409571) (120156047534740) = true := by decide +kernel
theorem r52_i15942_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15942_box false (Tv 48) (455698950324001) (124693920598996) = true := by decide +kernel
theorem r52_i15942_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15942_box false (Tv 48) (609249639153985) (137429241779328) = true := by decide +kernel
theorem r52_i15942_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15942_box false (Tv 48) (448890914638168) (158362011075735) = true := by decide +kernel
theorem r52_i15942_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15942_box false (Tv 48) (293909091452538) (176871328448938) = true := by decide +kernel
theorem r52_i15942_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15942_box false (Tv 48) (219226194108917) (126560303875424) = true := by decide +kernel
theorem r52_i15942_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15942_box false (Tv 48) (578902239789937) (130878602436571) = true := by decide +kernel
theorem r52_i15942_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15942_box false (Tv 48) (633936777760424) (143394349113794) = true := by decide +kernel
theorem r52_i15942_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15942_box false (Tv 48) (428301223628108) (164107543907092) = true := by decide +kernel
theorem r52_i15942_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15942_box false (Tv 48) (274344165408741) (182470478278222) = true := by decide +kernel
theorem r52_i15942_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15942_box false (Tv 48) (220188319732212) (193018186816466) = true := by decide +kernel
theorem r52_i15942_final : leafFinal 48 4096 verts16 r52_i15942_box false (Tv 48) [-1734501834171002, -1394340598619505, -997141726196317, -539500604398140, -947470363305792, -241517340244613, -485219169196816, 82113178805649, -415064951329272, 253297735950455, -203218951615084, 46975176966037, 455000554082329, -44622365182867, 142474501896057, 473356565247556, 476948985693345, -75651817107591, 409146399021208, 528312397225627, 451846579165017, 74658956409571, 455698950324001, 609249639153985, 448890914638168, 293909091452538, 219226194108917, 578902239789937, 633936777760424, 428301223628108, 274344165408741, 220188319732212] [77009657673789, 81108381731826, 86231786804374, 90785924646638, 89562000101529, 93404553905940, 96787627731622, 97759448217605, 99662427244551, 113243516881303, 102626683036525, 109213918129800, 122607962819459, 108006258362699, 111291743520333, 127036048632160, 145838132009509, 113898174196129, 122429050261370, 138116428650169, 153128818751633, 120156047534740, 124693920598996, 137429241779328, 158362011075735, 176871328448938, 126560303875424, 130878602436571, 143394349113794, 164107543907092, 182470478278222, 193018186816466] = true := by decide +kernel
/-- L 52 1 16 0 4.903641e-04 16 572379365141119:49 290904388430463:48 5:3 3:2 7:3 1:0 0:0 1:2 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15943_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15943_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15943_box false (Tv 48) (-1439593671565170) (68307325271909) = true := by decide +kernel
theorem r52_i15943_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15943_box false (Tv 48) (-1148557697762609) (71936158497830) = true := by decide +kernel
theorem r52_i15943_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15943_box false (Tv 48) (-816203215317438) (76472200030231) = true := by decide +kernel
theorem r52_i15943_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15943_box false (Tv 48) (-421198812287559) (80835336879962) = true := by decide +kernel
theorem r52_i15943_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15943_box false (Tv 48) (-771108636387644) (79420627026291) = true := by decide +kernel
theorem r52_i15943_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15943_box false (Tv 48) (-188899338872009) (82822658175592) = true := by decide +kernel
theorem r52_i15943_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15943_box false (Tv 48) (-404570108593468) (86003726684034) = true := by decide +kernel
theorem r52_i15943_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15943_box false (Tv 48) (54837613896063) (86678293478133) = true := by decide +kernel
theorem r52_i15943_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15943_box false (Tv 48) (-326426522433486) (88363108904453) = true := by decide +kernel
theorem r52_i15943_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15943_box false (Tv 48) (119026852462041) (94089433856660) = true := by decide +kernel
theorem r52_i15943_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15943_box false (Tv 48) (-170046739633483) (90987532933913) = true := by decide +kernel
theorem r52_i15943_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15943_box false (Tv 48) (1059598521489) (94839229047726) = true := by decide +kernel
theorem r52_i15943_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15943_box false (Tv 48) (238253575755700) (98793100667155) = true := by decide +kernel
theorem r52_i15943_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15943_box false (Tv 48) (-16289565914017) (95750376542934) = true := by decide +kernel
theorem r52_i15943_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15943_box false (Tv 48) (120502469371612) (97909299650411) = true := by decide +kernel
theorem r52_i15943_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15943_box false (Tv 48) (213806126853617) (102265556204569) = true := by decide +kernel
theorem r52_i15943_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15943_box false (Tv 48) (364940343411124) (106927170126712) = true := by decide +kernel
theorem r52_i15943_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15943_box false (Tv 48) (-2721059693445) (100966824305195) = true := by decide +kernel
theorem r52_i15943_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15943_box false (Tv 48) (298021540010994) (104026811494452) = true := by decide +kernel
theorem r52_i15943_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15943_box false (Tv 48) (350302548743919) (107473221167970) = true := by decide +kernel
theorem r52_i15943_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15943_box false (Tv 48) (370165228858671) (110434837858183) = true := by decide +kernel
theorem r52_i15943_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15943_box false (Tv 48) (132075508549522) (106507275034056) = true := by decide +kernel
theorem r52_i15943_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15943_box false (Tv 48) (348419212393292) (107941668169505) = true := by decide +kernel
theorem r52_i15943_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15943_box false (Tv 48) (400367420685950) (110571279739118) = true := by decide +kernel
theorem r52_i15943_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15943_box false (Tv 48) (402124889734092) (114396109742894) = true := by decide +kernel
theorem r52_i15943_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15943_box false (Tv 48) (401037152412033) (117610006653281) = true := by decide +kernel
theorem r52_i15943_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15943_box false (Tv 48) (277941628248460) (112177326949558) = true := by decide +kernel
theorem r52_i15943_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15943_box false (Tv 48) (441110216442540) (113193328125823) = true := by decide +kernel
theorem r52_i15943_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15943_box false (Tv 48) (529210109441212) (115404547736252) = true := by decide +kernel
theorem r52_i15943_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15943_box false (Tv 48) (451815520696687) (118810985780845) = true := by decide +kernel
theorem r52_i15943_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15943_box false (Tv 48) (382820264017157) (121745954718443) = true := by decide +kernel
theorem r52_i15943_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15943_box false (Tv 48) (373128923951907) (123412642259603) = true := by decide +kernel
theorem r52_i15943_final : leafFinal 48 4096 verts16 r52_i15943_box false (Tv 48) [-1439593671565170, -1148557697762609, -816203215317438, -421198812287559, -771108636387644, -188899338872009, -404570108593468, 54837613896063, -326426522433486, 119026852462041, -170046739633483, 1059598521489, 238253575755700, -16289565914017, 120502469371612, 213806126853617, 364940343411124, -2721059693445, 298021540010994, 350302548743919, 370165228858671, 132075508549522, 348419212393292, 400367420685950, 402124889734092, 401037152412033, 277941628248460, 441110216442540, 529210109441212, 451815520696687, 382820264017157, 373128923951907] [68307325271909, 71936158497830, 76472200030231, 80835336879962, 79420627026291, 82822658175592, 86003726684034, 86678293478133, 88363108904453, 94089433856660, 90987532933913, 94839229047726, 98793100667155, 95750376542934, 97909299650411, 102265556204569, 106927170126712, 100966824305195, 104026811494452, 107473221167970, 110434837858183, 106507275034056, 107941668169505, 110571279739118, 114396109742894, 117610006653281, 112177326949558, 113193328125823, 115404547736252, 118810985780845, 121745954718443, 123412642259603] = true := by decide +kernel
/-- L 52 1 16 0 1.046776e-03 16 572379365141119:49 290904388430463:48 7:3 1:0 7:3 1:0 0:0 1:2 3:2 1:0 0:0 1:1 0:0 1:1 -/
def r52_i15944_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i15944_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i15944_box false (Tv 48) (-1394462520220183) (68307325271909) = true := by decide +kernel
theorem r52_i15944_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i15944_box false (Tv 48) (-1085286300845942) (74231103721944) = true := by decide +kernel
theorem r52_i15944_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i15944_box false (Tv 48) (-758093868267382) (78576085081795) = true := by decide +kernel
theorem r52_i15944_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i15944_box false (Tv 48) (-379927536068824) (81495328157828) = true := by decide +kernel
theorem r52_i15944_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i15944_box false (Tv 48) (-734755385072200) (81094348795429) = true := by decide +kernel
theorem r52_i15944_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i15944_box false (Tv 48) (-145138718009695) (83843127864869) = true := by decide +kernel
theorem r52_i15944_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i15944_box false (Tv 48) (-362484605048110) (86333552582895) = true := by decide +kernel
theorem r52_i15944_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i15944_box false (Tv 48) (97712258988815) (86822422290115) = true := by decide +kernel
theorem r52_i15944_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i15944_box false (Tv 48) (-302033333557562) (88119863657241) = true := by decide +kernel
theorem r52_i15944_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i15944_box false (Tv 48) (180026243462735) (93353574298155) = true := by decide +kernel
theorem r52_i15944_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i15944_box false (Tv 48) (-160646356175183) (90032232071166) = true := by decide +kernel
theorem r52_i15944_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i15944_box false (Tv 48) (32860843522482) (93220845202301) = true := by decide +kernel
theorem r52_i15944_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i15944_box false (Tv 48) (286856840802869) (97853258328470) = true := by decide +kernel
theorem r52_i15944_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i15944_box false (Tv 48) (-17013226554328) (93472557208024) = true := by decide +kernel
theorem r52_i15944_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i15944_box false (Tv 48) (132930392747817) (95904302661217) = true := by decide +kernel
theorem r52_i15944_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i15944_box false (Tv 48) (247225904580261) (100566255491454) = true := by decide +kernel
theorem r52_i15944_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i15944_box false (Tv 48) (417448423525113) (106371694532461) = true := by decide +kernel
theorem r52_i15944_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i15944_box false (Tv 48) (-67808967574407) (97143397700687) = true := by decide +kernel
theorem r52_i15944_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i15944_box false (Tv 48) (300336435134916) (100881926396684) = true := by decide +kernel
theorem r52_i15944_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i15944_box false (Tv 48) (383023673350176) (105153542305356) = true := by decide +kernel
theorem r52_i15944_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i15944_box false (Tv 48) (421258926390743) (109100797872247) = true := by decide +kernel
theorem r52_i15944_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i15944_box false (Tv 48) (66222991917159) (101044753549155) = true := by decide +kernel
theorem r52_i15944_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i15944_box false (Tv 48) (302392424452045) (103286296131836) = true := by decide +kernel
theorem r52_i15944_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i15944_box false (Tv 48) (395134798513439) (106683795884839) = true := by decide +kernel
theorem r52_i15944_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i15944_box false (Tv 48) (441520025687259) (112060416567839) = true := by decide +kernel
theorem r52_i15944_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i15944_box false (Tv 48) (467373461346119) (116744341984281) = true := by decide +kernel
theorem r52_i15944_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i15944_box false (Tv 48) (176610228464176) (105176624753429) = true := by decide +kernel
theorem r52_i15944_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i15944_box false (Tv 48) (360267101769015) (106905248541241) = true := by decide +kernel
theorem r52_i15944_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i15944_box false (Tv 48) (528996360122224) (110088339115240) = true := by decide +kernel
theorem r52_i15944_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i15944_box false (Tv 48) (490207647898001) (115250550619236) = true := by decide +kernel
theorem r52_i15944_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i15944_box false (Tv 48) (446980199968255) (119791536583009) = true := by decide +kernel
theorem r52_i15944_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i15944_box false (Tv 48) (439116389955204) (122391883053228) = true := by decide +kernel
theorem r52_i15944_final : leafFinal 48 4096 verts16 r52_i15944_box false (Tv 48) [-1394462520220183, -1085286300845942, -758093868267382, -379927536068824, -734755385072200, -145138718009695, -362484605048110, 97712258988815, -302033333557562, 180026243462735, -160646356175183, 32860843522482, 286856840802869, -17013226554328, 132930392747817, 247225904580261, 417448423525113, -67808967574407, 300336435134916, 383023673350176, 421258926390743, 66222991917159, 302392424452045, 395134798513439, 441520025687259, 467373461346119, 176610228464176, 360267101769015, 528996360122224, 490207647898001, 446980199968255, 439116389955204] [68307325271909, 74231103721944, 78576085081795, 81495328157828, 81094348795429, 83843127864869, 86333552582895, 86822422290115, 88119863657241, 93353574298155, 90032232071166, 93220845202301, 97853258328470, 93472557208024, 95904302661217, 100566255491454, 106371694532461, 97143397700687, 100881926396684, 105153542305356, 109100797872247, 101044753549155, 103286296131836, 106683795884839, 112060416567839, 116744341984281, 105176624753429, 106905248541241, 110088339115240, 115250550619236, 119791536583009, 122391883053228] = true := by decide +kernel
end Sausage.Cert.Trk.Run
