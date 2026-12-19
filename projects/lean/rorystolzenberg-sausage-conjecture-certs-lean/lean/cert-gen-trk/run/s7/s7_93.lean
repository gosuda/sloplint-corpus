import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 23 1 16 0 6.464253e-03 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r23_i4841_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4841_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4841_box false (Tv 48) (-504867206762748) (82303837706018) = true := by decide +kernel
theorem r23_i4841_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4841_box false (Tv 48) (783391502218906) (135038314202737) = true := by decide +kernel
theorem r23_i4841_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4841_box false (Tv 48) (1004755775281176) (163546403856411) = true := by decide +kernel
theorem r23_i4841_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4841_box false (Tv 48) (669179720489307) (188834067464484) = true := by decide +kernel
theorem r23_i4841_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4841_box false (Tv 48) (613790265701184) (211120879530065) = true := by decide +kernel
theorem r23_i4841_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4841_box false (Tv 48) (471683744827475) (223417051704179) = true := by decide +kernel
theorem r23_i4841_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4841_box false (Tv 48) (409180176763060) (251485992351635) = true := by decide +kernel
theorem r23_i4841_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4841_box false (Tv 48) (359968894757856) (257634078438691) = true := by decide +kernel
theorem r23_i4841_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4841_box false (Tv 48) (381000683772400) (287532806612057) = true := by decide +kernel
theorem r23_i4841_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4841_box false (Tv 48) (264456285945978) (292802594686677) = true := by decide +kernel
theorem r23_i4841_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4841_box false (Tv 48) (296162448233945) (296754935742642) = true := by decide +kernel
theorem r23_i4841_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4841_box false (Tv 48) (251782569602395) (331337919982337) = true := by decide +kernel
theorem r23_i4841_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4841_box false (Tv 48) (189332084464408) (335729410044520) = true := by decide +kernel
theorem r23_i4841_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4841_box false (Tv 48) (216113124291018) (337925155075612) = true := by decide +kernel
theorem r23_i4841_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4841_box false (Tv 48) (204507367836250) (376533671872308) = true := by decide +kernel
theorem r23_i4841_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4841_box false (Tv 48) (157285309090250) (379168565909618) = true := by decide +kernel
theorem r23_i4841_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4841_box false (Tv 48) (127872844336505) (381803459946928) = true := by decide +kernel
theorem r23_i4841_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4841_box false (Tv 48) (182891358871322) (422461338772643) = true := by decide +kernel
theorem r23_i4841_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4841_box false (Tv 48) (149319064637758) (426413679828608) = true := by decide +kernel
theorem r23_i4841_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4841_box false (Tv 48) (119738204047148) (428389850356590) = true := by decide +kernel
theorem r23_i4841_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4841_box false (Tv 48) (99710850730321) (429707297375245) = true := by decide +kernel
theorem r23_i4841_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4841_box false (Tv 48) (129639915499098) (431024744393900) = true := by decide +kernel
theorem r23_i4841_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4841_box false (Tv 48) (128436461696124) (479001773323255) = true := by decide +kernel
theorem r23_i4841_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4841_box false (Tv 48) (103832904995231) (480758369348128) = true := by decide +kernel
theorem r23_i4841_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4841_box false (Tv 48) (86897713243137) (481636667360564) = true := by decide +kernel
theorem r23_i4841_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4841_box false (Tv 48) (75130988762969) (482514965373001) = true := by decide +kernel
theorem r23_i4841_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4841_box false (Tv 48) (104978258153852) (482954114379219) = true := by decide +kernel
theorem r23_i4841_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4841_box false (Tv 48) (102578052495210) (536493697387339) = true := by decide +kernel
theorem r23_i4841_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4841_box false (Tv 48) (84467003763825) (537152420896667) = true := by decide +kernel
theorem r23_i4841_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4841_box false (Tv 48) (71896827423605) (537591569902885) = true := by decide +kernel
theorem r23_i4841_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4841_box false (Tv 48) (62684503738229) (538030718909103) = true := by decide +kernel
theorem r23_i4841_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4841_box false (Tv 48) (54978039635217) (538250293412213) = true := by decide +kernel
theorem r23_i4841_final : leafFinal 48 4096 verts16 r23_i4841_box false (Tv 48) [-504867206762748, 783391502218906, 1004755775281176, 669179720489307, 613790265701184, 471683744827475, 409180176763060, 359968894757856, 381000683772400, 264456285945978, 296162448233945, 251782569602395, 189332084464408, 216113124291018, 204507367836250, 157285309090250, 127872844336505, 182891358871322, 149319064637758, 119738204047148, 99710850730321, 129639915499098, 128436461696124, 103832904995231, 86897713243137, 75130988762969, 104978258153852, 102578052495210, 84467003763825, 71896827423605, 62684503738229, 54978039635217] [82303837706018, 135038314202737, 163546403856411, 188834067464484, 211120879530065, 223417051704179, 251485992351635, 257634078438691, 287532806612057, 292802594686677, 296754935742642, 331337919982337, 335729410044520, 337925155075612, 376533671872308, 379168565909618, 381803459946928, 422461338772643, 426413679828608, 428389850356590, 429707297375245, 431024744393900, 479001773323255, 480758369348128, 481636667360564, 482514965373001, 482954114379219, 536493697387339, 537152420896667, 537591569902885, 538030718909103, 538250293412213] = true := by decide +kernel
/-- L 23 1 16 0 6.589795e-03 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r23_i4842_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4842_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4842_box false (Tv 48) (-319330998209443) (82139156828686) = true := by decide +kernel
theorem r23_i4842_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4842_box false (Tv 48) (962074479660296) (135446813941048) = true := by decide +kernel
theorem r23_i4842_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4842_box false (Tv 48) (941862984795859) (173433077953273) = true := by decide +kernel
theorem r23_i4842_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4842_box false (Tv 48) (629695306898812) (200526159703724) = true := by decide +kernel
theorem r23_i4842_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4842_box false (Tv 48) (588954063804376) (210956198652734) = true := by decide +kernel
theorem r23_i4842_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4842_box false (Tv 48) (455037183489437) (245173225387246) = true := by decide +kernel
theorem r23_i4842_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4842_box false (Tv 48) (404823627284341) (263617483648416) = true := by decide +kernel
theorem r23_i4842_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4842_box false (Tv 48) (356371517175356) (282061741909587) = true := by decide +kernel
theorem r23_i4842_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4842_box false (Tv 48) (369345958170875) (295272807846655) = true := by decide +kernel
theorem r23_i4842_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4842_box false (Tv 48) (253339937227232) (311082172070515) = true := by decide +kernel
theorem r23_i4842_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4842_box false (Tv 48) (290311956602511) (322939195238411) = true := by decide +kernel
theorem r23_i4842_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4842_box false (Tv 48) (244718695924972) (342151964260463) = true := by decide +kernel
theorem r23_i4842_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4842_box false (Tv 48) (183225777767831) (355326434447013) = true := by decide +kernel
theorem r23_i4842_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4842_box false (Tv 48) (212706375464399) (361913669540289) = true := by decide +kernel
theorem r23_i4842_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4842_box false (Tv 48) (201004945659438) (385151971119343) = true := by decide +kernel
theorem r23_i4842_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4842_box false (Tv 48) (153451714952599) (393056653231273) = true := by decide +kernel
theorem r23_i4842_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4842_box false (Tv 48) (124985043361437) (400961335343203) = true := by decide +kernel
theorem r23_i4842_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4842_box false (Tv 48) (181375763341098) (422296657895311) = true := by decide +kernel
theorem r23_i4842_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4842_box false (Tv 48) (147300917376659) (434153681063206) = true := by decide +kernel
theorem r23_i4842_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4842_box false (Tv 48) (118015723587687) (440082192647154) = true := by decide +kernel
theorem r23_i4842_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4842_box false (Tv 48) (97935055253650) (444034533703119) = true := by decide +kernel
theorem r23_i4842_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4842_box false (Tv 48) (128853449496978) (447986874759084) = true := by decide +kernel
theorem r23_i4842_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4842_box false (Tv 48) (127571013173857) (483228582508106) = true := by decide +kernel
theorem r23_i4842_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4842_box false (Tv 48) (102928662920207) (488498370582726) = true := by decide +kernel
theorem r23_i4842_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4842_box false (Tv 48) (86121315349071) (491133264620036) = true := by decide +kernel
theorem r23_i4842_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4842_box false (Tv 48) (74497681501488) (493768158657346) = true := by decide +kernel
theorem r23_i4842_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4842_box false (Tv 48) (104691660012650) (495085605676001) = true := by decide +kernel
theorem r23_i4842_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4842_box false (Tv 48) (102356872252713) (538963910547317) = true := by decide +kernel
theorem r23_i4842_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4842_box false (Tv 48) (84245231432052) (540940081075300) = true := by decide +kernel
theorem r23_i4842_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4842_box false (Tv 48) (71691065820052) (542257528093955) = true := by decide +kernel
theorem r23_i4842_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4842_box false (Tv 48) (62519144504053) (543574975112610) = true := by decide +kernel
theorem r23_i4842_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4842_box false (Tv 48) (54833950444081) (544233698621938) = true := by decide +kernel
theorem r23_i4842_final : leafFinal 48 4096 verts16 r23_i4842_box false (Tv 48) [-319330998209443, 962074479660296, 941862984795859, 629695306898812, 588954063804376, 455037183489437, 404823627284341, 356371517175356, 369345958170875, 253339937227232, 290311956602511, 244718695924972, 183225777767831, 212706375464399, 201004945659438, 153451714952599, 124985043361437, 181375763341098, 147300917376659, 118015723587687, 97935055253650, 128853449496978, 127571013173857, 102928662920207, 86121315349071, 74497681501488, 104691660012650, 102356872252713, 84245231432052, 71691065820052, 62519144504053, 54833950444081] [82139156828686, 135446813941048, 173433077953273, 200526159703724, 210956198652734, 245173225387246, 263617483648416, 282061741909587, 295272807846655, 311082172070515, 322939195238411, 342151964260463, 355326434447013, 361913669540289, 385151971119343, 393056653231273, 400961335343203, 422296657895311, 434153681063206, 440082192647154, 444034533703119, 447986874759084, 483228582508106, 488498370582726, 491133264620036, 493768158657346, 495085605676001, 538963910547317, 540940081075300, 542257528093955, 543574975112610, 544233698621938] = true := by decide +kernel
/-- L 23 1 16 0 9.793681e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4843_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4843_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4843_box false (Tv 48) (88038003570976) (72177376404483) = true := by decide +kernel
theorem r23_i4843_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4843_box false (Tv 48) (1201627180228168) (119463994059019) = true := by decide +kernel
theorem r23_i4843_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4843_box false (Tv 48) (1360055859171705) (159496175903202) = true := by decide +kernel
theorem r23_i4843_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4843_box false (Tv 48) (922560372058699) (184043224921921) = true := by decide +kernel
theorem r23_i4843_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4843_box false (Tv 48) (870809115751587) (186226420647708) = true := by decide +kernel
theorem r23_i4843_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4843_box false (Tv 48) (676778937540703) (216520698024814) = true := by decide +kernel
theorem r23_i4843_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4843_box false (Tv 48) (606298932864862) (240794659199827) = true := by decide +kernel
theorem r23_i4843_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4843_box false (Tv 48) (476917340342058) (250379008034521) = true := by decide +kernel
theorem r23_i4843_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4843_box false (Tv 48) (527699004896318) (266396810724820) = true := by decide +kernel
theorem r23_i4843_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4843_box false (Tv 48) (361452198154733) (339251178880645) = true := by decide +kernel
theorem r23_i4843_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4843_box false (Tv 48) (412829219393678) (287801350676829) = true := by decide +kernel
theorem r23_i4843_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4843_box false (Tv 48) (357592305772901) (333936210208723) = true := by decide +kernel
theorem r23_i4843_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4843_box false (Tv 48) (258518446527724) (398516719068520) = true := by decide +kernel
theorem r23_i4843_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4843_box false (Tv 48) (298397243020601) (328787725951738) = true := by decide +kernel
theorem r23_i4843_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4843_box false (Tv 48) (297611256331902) (363090091151725) = true := by decide +kernel
theorem r23_i4843_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4843_box false (Tv 48) (216319858131163) (437098529655376) = true := by decide +kernel
theorem r23_i4843_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4843_box false (Tv 48) (170859524332439) (498678909819378) = true := by decide +kernel
theorem r23_i4843_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4843_box false (Tv 48) (261622899988109) (373338133859247) = true := by decide +kernel
theorem r23_i4843_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4843_box false (Tv 48) (215369959305921) (433929953198184) = true := by decide +kernel
theorem r23_i4843_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4843_box false (Tv 48) (166850950608954) (505356952182884) = true := by decide +kernel
theorem r23_i4843_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4843_box false (Tv 48) (133617721692025) (567258999401443) = true := by decide +kernel
theorem r23_i4843_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4843_box false (Tv 48) (179684099114860) (421452574399358) = true := by decide +kernel
theorem r23_i4843_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4843_box false (Tv 48) (186611480863251) (462619774439451) = true := by decide +kernel
theorem r23_i4843_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4843_box false (Tv 48) (147634501919575) (524242048986914) = true := by decide +kernel
theorem r23_i4843_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4843_box false (Tv 48) (119531948912369) (600791669758049) = true := by decide +kernel
theorem r23_i4843_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4843_box false (Tv 48) (101201609139498) (662905599354515) = true := by decide +kernel
theorem r23_i4843_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4843_box false (Tv 48) (146218299008042) (473131047572069) = true := by decide +kernel
theorem r23_i4843_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4843_box false (Tv 48) (149505200728643) (512642361114895) = true := by decide +kernel
theorem r23_i4843_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4843_box false (Tv 48) (121843157411585) (574228157211546) = true := by decide +kernel
theorem r23_i4843_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4843_box false (Tv 48) (99968711266676) (659521158818717) = true := by decide +kernel
theorem r23_i4843_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4843_box false (Tv 48) (85099737433680) (732511307560924) = true := by decide +kernel
theorem r23_i4843_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4843_box false (Tv 48) (72219859686966) (773844826233255) = true := by decide +kernel
theorem r23_i4843_final : leafFinal 48 4096 verts16 r23_i4843_box false (Tv 48) [88038003570976, 1201627180228168, 1360055859171705, 922560372058699, 870809115751587, 676778937540703, 606298932864862, 476917340342058, 527699004896318, 361452198154733, 412829219393678, 357592305772901, 258518446527724, 298397243020601, 297611256331902, 216319858131163, 170859524332439, 261622899988109, 215369959305921, 166850950608954, 133617721692025, 179684099114860, 186611480863251, 147634501919575, 119531948912369, 101201609139498, 146218299008042, 149505200728643, 121843157411585, 99968711266676, 85099737433680, 72219859686966] [72177376404483, 119463994059019, 159496175903202, 184043224921921, 186226420647708, 216520698024814, 240794659199827, 250379008034521, 266396810724820, 339251178880645, 287801350676829, 333936210208723, 398516719068520, 328787725951738, 363090091151725, 437098529655376, 498678909819378, 373338133859247, 433929953198184, 505356952182884, 567258999401443, 421452574399358, 462619774439451, 524242048986914, 600791669758049, 662905599354515, 473131047572069, 512642361114895, 574228157211546, 659521158818717, 732511307560924, 773844826233255] = true := by decide +kernel
/-- L 23 1 16 0 9.788778e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 3:2 7:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4844_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4844_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4844_box false (Tv 48) (291334167567141) (71982974624523) = true := by decide +kernel
theorem r23_i4844_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4844_box false (Tv 48) (1303396725684002) (119269592279059) = true := by decide +kernel
theorem r23_i4844_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4844_box false (Tv 48) (1280225047399288) (159301774123242) = true := by decide +kernel
theorem r23_i4844_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4844_box false (Tv 48) (880820367627737) (188514465861002) = true := by decide +kernel
theorem r23_i4844_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4844_box false (Tv 48) (833340471334160) (186032018867747) = true := by decide +kernel
theorem r23_i4844_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4844_box false (Tv 48) (656973377093284) (216326296244854) = true := by decide +kernel
theorem r23_i4844_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4844_box false (Tv 48) (588037851911662) (244229090645788) = true := by decide +kernel
theorem r23_i4844_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4844_box false (Tv 48) (458020881160190) (250184606254561) = true := by decide +kernel
theorem r23_i4844_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4844_box false (Tv 48) (513728689435705) (266202408944860) = true := by decide +kernel
theorem r23_i4844_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4844_box false (Tv 48) (345679027346985) (354608919497489) = true := by decide +kernel
theorem r23_i4844_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4844_box false (Tv 48) (404391850274321) (287606948896869) = true := by decide +kernel
theorem r23_i4844_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4844_box false (Tv 48) (347236419013839) (344109903359965) = true := by decide +kernel
theorem r23_i4844_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4844_box false (Tv 48) (249858792906251) (413874459685364) = true := by decide +kernel
theorem r23_i4844_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4844_box false (Tv 48) (293498644488922) (328593324171778) = true := by decide +kernel
theorem r23_i4844_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4844_box false (Tv 48) (292292943631635) (367042927344246) = true := by decide +kernel
theorem r23_i4844_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4844_box false (Tv 48) (210895569558487) (449345841792859) = true := by decide +kernel
theorem r23_i4844_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4844_box false (Tv 48) (166826775636159) (512999840943101) = true := by decide +kernel
theorem r23_i4844_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4844_box false (Tv 48) (259325631058284) (373143732079287) = true := by decide +kernel
theorem r23_i4844_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4844_box false (Tv 48) (212329464095150) (441511622616625) = true := by decide +kernel
theorem r23_i4844_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4844_box false (Tv 48) (164355351903198) (516049050080686) = true := by decide +kernel
theorem r23_i4844_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4844_box false (Tv 48) (131159889952468) (581061525778607) = true := by decide +kernel
theorem r23_i4844_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4844_box false (Tv 48) (178569168333238) (421258172619397) = true := by decide +kernel
theorem r23_i4844_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4844_box false (Tv 48) (185307705311495) (466572610631972) = true := by decide +kernel
theorem r23_i4844_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4844_box false (Tv 48) (146295188496956) (530980703905650) = true := by decide +kernel
theorem r23_i4844_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4844_box false (Tv 48) (118433023418577) (606818124936810) = true := by decide +kernel
theorem r23_i4844_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4844_box false (Tv 48) (100303480657462) (671005673519516) = true := by decide +kernel
theorem r23_i4844_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4844_box false (Tv 48) (145817716341553) (472936645792108) = true := by decide +kernel
theorem r23_i4844_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4844_box false (Tv 48) (149168783294212) (514521578321176) = true := by decide +kernel
theorem r23_i4844_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4844_box false (Tv 48) (121508304476624) (577144183910947) = true := by decide +kernel
theorem r23_i4844_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4844_box false (Tv 48) (99674254693149) (663992399757798) = true := by decide +kernel
theorem r23_i4844_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4844_box false (Tv 48) (84866018504494) (736217566926383) = true := by decide +kernel
theorem r23_i4844_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4844_box false (Tv 48) (72020891223108) (779871281412016) = true := by decide +kernel
theorem r23_i4844_final : leafFinal 48 4096 verts16 r23_i4844_box false (Tv 48) [291334167567141, 1303396725684002, 1280225047399288, 880820367627737, 833340471334160, 656973377093284, 588037851911662, 458020881160190, 513728689435705, 345679027346985, 404391850274321, 347236419013839, 249858792906251, 293498644488922, 292292943631635, 210895569558487, 166826775636159, 259325631058284, 212329464095150, 164355351903198, 131159889952468, 178569168333238, 185307705311495, 146295188496956, 118433023418577, 100303480657462, 145817716341553, 149168783294212, 121508304476624, 99674254693149, 84866018504494, 72020891223108] [71982974624523, 119269592279059, 159301774123242, 188514465861002, 186032018867747, 216326296244854, 244229090645788, 250184606254561, 266202408944860, 354608919497489, 287606948896869, 344109903359965, 413874459685364, 328593324171778, 367042927344246, 449345841792859, 512999840943101, 373143732079287, 441511622616625, 516049050080686, 581061525778607, 421258172619397, 466572610631972, 530980703905650, 606818124936810, 671005673519516, 472936645792108, 514521578321176, 577144183910947, 663992399757798, 736217566926383, 779871281412016] = true := by decide +kernel
/-- L 23 1 16 0 9.191678e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r23_i4845_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4845_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4845_box false (Tv 48) (108276424423455) (71658971657923) = true := by decide +kernel
theorem r23_i4845_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4845_box false (Tv 48) (1267706524679221) (122811840018149) = true := by decide +kernel
theorem r23_i4845_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4845_box false (Tv 48) (1275314586837533) (158977771156642) = true := by decide +kernel
theorem r23_i4845_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4845_box false (Tv 48) (866544005367964) (194584121435310) = true := by decide +kernel
theorem r23_i4845_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4845_box false (Tv 48) (789978069171493) (185708015901147) = true := by decide +kernel
theorem r23_i4845_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4845_box false (Tv 48) (635062745308092) (216002293278254) = true := by decide +kernel
theorem r23_i4845_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4845_box false (Tv 48) (554864154027764) (254508245842191) = true := by decide +kernel
theorem r23_i4845_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4845_box false (Tv 48) (448583912218869) (249860603287961) = true := by decide +kernel
theorem r23_i4845_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4845_box false (Tv 48) (474876135492994) (272540810949966) = true := by decide +kernel
theorem r23_i4845_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4845_box false (Tv 48) (338365899138674) (343283307346347) = true := by decide +kernel
theorem r23_i4845_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4845_box false (Tv 48) (379394600654758) (287282945930269) = true := by decide +kernel
theorem r23_i4845_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4845_box false (Tv 48) (319752758689247) (338943418938169) = true := by decide +kernel
theorem r23_i4845_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4845_box false (Tv 48) (242036807401176) (406292790266922) = true := by decide +kernel
theorem r23_i4845_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4845_box false (Tv 48) (278500723195469) (328269321205178) = true := by decide +kernel
theorem r23_i4845_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4845_box false (Tv 48) (260528693733259) (377661773446877) = true := by decide +kernel
theorem r23_i4845_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4845_box false (Tv 48) (199358400329669) (442621844336683) = true := by decide +kernel
theorem r23_i4845_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4845_box false (Tv 48) (163682687685579) (506454981017780) = true := by decide +kernel
theorem r23_i4845_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4845_box false (Tv 48) (236325312293144) (372819729112687) = true := by decide +kernel
theorem r23_i4845_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4845_box false (Tv 48) (190927440499219) (439045935485741) = true := by decide +kernel
theorem r23_i4845_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4845_box false (Tv 48) (151814197509628) (511601174691236) = true := by decide +kernel
theorem r23_i4845_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4845_box false (Tv 48) (128359987106148) (572270245284858) = true := by decide +kernel
theorem r23_i4845_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4845_box false (Tv 48) (166627661296532) (420934169652797) = true := by decide +kernel
theorem r23_i4845_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4845_box false (Tv 48) (163914746965996) (465790580362096) = true := by decide +kernel
theorem r23_i4845_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4845_box false (Tv 48) (132559842598220) (532018120185316) = true := by decide +kernel
theorem r23_i4845_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4845_box false (Tv 48) (110177732772696) (618523822567664) = true := by decide +kernel
theorem r23_i4845_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4845_box false (Tv 48) (96985899309793) (673446495867903) = true := by decide +kernel
theorem r23_i4845_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4845_box false (Tv 48) (135533701199213) (472612642825508) = true := by decide +kernel
theorem r23_i4845_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4845_box false (Tv 48) (131312204504668) (525948082943271) = true := by decide +kernel
theorem r23_i4845_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4845_box false (Tv 48) (108122027287778) (593063529669897) = true := by decide +kernel
theorem r23_i4845_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4845_box false (Tv 48) (91202151582097) (667207196981161) = true := by decide +kernel
theorem r23_i4845_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4845_box false (Tv 48) (79800163156372) (737522553444338) = true := by decide +kernel
theorem r23_i4845_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4845_box false (Tv 48) (70792582173329) (776091246801682) = true := by decide +kernel
theorem r23_i4845_final : leafFinal 48 4096 verts16 r23_i4845_box false (Tv 48) [108276424423455, 1267706524679221, 1275314586837533, 866544005367964, 789978069171493, 635062745308092, 554864154027764, 448583912218869, 474876135492994, 338365899138674, 379394600654758, 319752758689247, 242036807401176, 278500723195469, 260528693733259, 199358400329669, 163682687685579, 236325312293144, 190927440499219, 151814197509628, 128359987106148, 166627661296532, 163914746965996, 132559842598220, 110177732772696, 96985899309793, 135533701199213, 131312204504668, 108122027287778, 91202151582097, 79800163156372, 70792582173329] [71658971657923, 122811840018149, 158977771156642, 194584121435310, 185708015901147, 216002293278254, 254508245842191, 249860603287961, 272540810949966, 343283307346347, 287282945930269, 338943418938169, 406292790266922, 328269321205178, 377661773446877, 442621844336683, 506454981017780, 372819729112687, 439045935485741, 511601174691236, 572270245284858, 420934169652797, 465790580362096, 532018120185316, 618523822567664, 673446495867903, 472612642825508, 525948082943271, 593063529669897, 667207196981161, 737522553444338, 776091246801682] = true := by decide +kernel
end Sausage.Cert.Trk.Run
