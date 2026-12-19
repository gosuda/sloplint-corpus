import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 1.000401e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i42_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i42_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i42_box false (Tv 48) (136436548627738) (71722106694007) = true := by decide +kernel
theorem r7_i42_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i42_box false (Tv 48) (1205301799741848) (117120707061688) = true := by decide +kernel
theorem r7_i42_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i42_box false (Tv 48) (1407958483008844) (159040906192726) = true := by decide +kernel
theorem r7_i42_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i42_box false (Tv 48) (969214937046667) (193883949987459) = true := by decide +kernel
theorem r7_i42_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i42_box false (Tv 48) (900457326371568) (185771150937232) = true := by decide +kernel
theorem r7_i42_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i42_box false (Tv 48) (700726409879086) (216065428314338) = true := by decide +kernel
theorem r7_i42_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i42_box false (Tv 48) (629256246520200) (250447925220618) = true := by decide +kernel
theorem r7_i42_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i42_box false (Tv 48) (480323802485747) (249923738324045) = true := by decide +kernel
theorem r7_i42_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i42_box false (Tv 48) (536835280440988) (270398409836766) = true := by decide +kernel
theorem r7_i42_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i42_box false (Tv 48) (369603493018008) (360802169865405) = true := by decide +kernel
theorem r7_i42_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i42_box false (Tv 48) (411717875607033) (287346080966353) = true := by decide +kernel
theorem r7_i42_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i42_box false (Tv 48) (360542086276924) (343430986693830) = true := by decide +kernel
theorem r7_i42_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i42_box false (Tv 48) (262325443979041) (434501264884903) = true := by decide +kernel
theorem r7_i42_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i42_box false (Tv 48) (297565407360127) (328332456241262) = true := by decide +kernel
theorem r7_i42_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i42_box false (Tv 48) (296817408193077) (374461214779498) = true := by decide +kernel
theorem r7_i42_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i42_box false (Tv 48) (218411170037491) (476050017294053) = true := by decide +kernel
theorem r7_i42_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i42_box false (Tv 48) (172046892782390) (564822187801672) = true := by decide +kernel
theorem r7_i42_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i42_box false (Tv 48) (260037952953712) (372882864148771) = true := by decide +kernel
theorem r7_i42_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i42_box false (Tv 48) (214801677894716) (455347396104505) = true := by decide +kernel
theorem r7_i42_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i42_box false (Tv 48) (166692946942976) (559678651744139) = true := by decide +kernel
theorem r7_i42_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i42_box false (Tv 48) (134774242358987) (652262492957613) = true := by decide +kernel
theorem r7_i42_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i42_box false (Tv 48) (178703947519297) (420997304688882) = true := by decide +kernel
theorem r7_i42_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i42_box false (Tv 48) (185188316525447) (478401366464801) = true := by decide +kernel
theorem r7_i42_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i42_box false (Tv 48) (147038172157409) (569839620010156) = true := by decide +kernel
theorem r7_i42_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i42_box false (Tv 48) (119370290767013) (677038298008703) = true := by decide +kernel
theorem r7_i42_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i42_box false (Tv 48) (101199102467508) (770161366980378) = true := by decide +kernel
theorem r7_i42_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i42_box false (Tv 48) (145309910093242) (472675777861593) = true := by decide +kernel
theorem r7_i42_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i42_box false (Tv 48) (147924822105555) (530519558320326) = true := by decide +kernel
theorem r7_i42_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i42_box false (Tv 48) (120804303268291) (622080470317108) = true := by decide +kernel
theorem r7_i42_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i42_box false (Tv 48) (99420318230915) (754131341633078) = true := by decide +kernel
theorem r7_i42_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i42_box false (Tv 48) (84834054053197) (847733459334447) = true := by decide +kernel
theorem r7_i42_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i42_box false (Tv 48) (72198597327906) (928507401504844) = true := by decide +kernel
theorem r7_i42_final : leafFinal 48 4096 verts16 r7_i42_box false (Tv 48) [136436548627738, 1205301799741848, 1407958483008844, 969214937046667, 900457326371568, 700726409879086, 629256246520200, 480323802485747, 536835280440988, 369603493018008, 411717875607033, 360542086276924, 262325443979041, 297565407360127, 296817408193077, 218411170037491, 172046892782390, 260037952953712, 214801677894716, 166692946942976, 134774242358987, 178703947519297, 185188316525447, 147038172157409, 119370290767013, 101199102467508, 145309910093242, 147924822105555, 120804303268291, 99420318230915, 84834054053197, 72198597327906] [71722106694007, 117120707061688, 159040906192726, 193883949987459, 185771150937232, 216065428314338, 250447925220618, 249923738324045, 270398409836766, 360802169865405, 287346080966353, 343430986693830, 434501264884903, 328332456241262, 374461214779498, 476050017294053, 564822187801672, 372882864148771, 455347396104505, 559678651744139, 652262492957613, 420997304688882, 478401366464801, 569839620010156, 677038298008703, 770161366980378, 472675777861593, 530519558320326, 622080470317108, 754131341633078, 847733459334447, 928507401504844] = true := by decide +kernel
/-- L 7 1 16 0 9.386960e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i43_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i43_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i43_box false (Tv 48) (149653079402983) (71722106694007) = true := by decide +kernel
theorem r7_i43_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i43_box false (Tv 48) (1253383084920641) (119194326047929) = true := by decide +kernel
theorem r7_i43_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i43_box false (Tv 48) (1327908237157865) (159040906192726) = true := by decide +kernel
theorem r7_i43_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i43_box false (Tv 48) (917469166244095) (195957568973699) = true := by decide +kernel
theorem r7_i43_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i43_box false (Tv 48) (812865627618097) (185771150937232) = true := by decide +kernel
theorem r7_i43_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i43_box false (Tv 48) (659423155920152) (216065428314338) = true := by decide +kernel
theorem r7_i43_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i43_box false (Tv 48) (578059646432736) (253558353699979) = true := by decide +kernel
theorem r7_i43_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i43_box false (Tv 48) (457805171450680) (249923738324045) = true := by decide +kernel
theorem r7_i43_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i43_box false (Tv 48) (477626426622194) (277139987518451) = true := by decide +kernel
theorem r7_i43_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i43_box false (Tv 48) (346823436039923) (370133455303486) = true := by decide +kernel
theorem r7_i43_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i43_box false (Tv 48) (379443992908160) (287346080966353) = true := by decide +kernel
theorem r7_i43_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i43_box false (Tv 48) (320701703355600) (355872700611272) = true := by decide +kernel
theorem r7_i43_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i43_box false (Tv 48) (247611679793860) (443832550322985) = true := by decide +kernel
theorem r7_i43_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i43_box false (Tv 48) (275548443591019) (328332456241262) = true := by decide +kernel
theorem r7_i43_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i43_box false (Tv 48) (263988261890631) (382755690724460) = true := by decide +kernel
theorem r7_i43_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i43_box false (Tv 48) (199474024257323) (488491731211496) = true := by decide +kernel
theorem r7_i43_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i43_box false (Tv 48) (166783913499359) (572079854253513) = true := by decide +kernel
theorem r7_i43_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i43_box false (Tv 48) (234809325786227) (372882864148771) = true := by decide +kernel
theorem r7_i43_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i43_box false (Tv 48) (189082589870679) (473491562234108) = true := by decide +kernel
theorem r7_i43_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i43_box false (Tv 48) (153628448231856) (574193984647822) = true := by decide +kernel
theorem r7_i43_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i43_box false (Tv 48) (128985039348609) (661593778395695) = true := by decide +kernel
theorem r7_i43_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i43_box false (Tv 48) (165452879983363) (420997304688882) = true := by decide +kernel
theorem r7_i43_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i43_box false (Tv 48) (162017436146242) (497063937340964) = true := by decide +kernel
theorem r7_i43_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i43_box false (Tv 48) (131174392257859) (588502190886319) = true := by decide +kernel
theorem r7_i43_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i43_box false (Tv 48) (111438713968637) (689480011926145) = true := by decide +kernel
theorem r7_i43_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i43_box false (Tv 48) (98133935660299) (778455842925340) = true := by decide +kernel
theorem r7_i43_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i43_box false (Tv 48) (133460476626436) (472675777861593) = true := by decide +kernel
theorem r7_i43_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i43_box false (Tv 48) (128863712984979) (551255748182730) = true := by decide +kernel
theorem r7_i43_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i43_box false (Tv 48) (107375222384938) (643853469672632) = true := by decide +kernel
theorem r7_i43_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i43_box false (Tv 48) (91481083100183) (772793912509242) = true := by decide +kernel
theorem r7_i43_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i43_box false (Tv 48) (81064372394549) (858619959012210) = true := by decide +kernel
theorem r7_i43_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i43_box false (Tv 48) (70891096017303) (934209853717005) = true := by decide +kernel
theorem r7_i43_final : leafFinal 48 4096 verts16 r7_i43_box false (Tv 48) [149653079402983, 1253383084920641, 1327908237157865, 917469166244095, 812865627618097, 659423155920152, 578059646432736, 457805171450680, 477626426622194, 346823436039923, 379443992908160, 320701703355600, 247611679793860, 275548443591019, 263988261890631, 199474024257323, 166783913499359, 234809325786227, 189082589870679, 153628448231856, 128985039348609, 165452879983363, 162017436146242, 131174392257859, 111438713968637, 98133935660299, 133460476626436, 128863712984979, 107375222384938, 91481083100183, 81064372394549, 70891096017303] [71722106694007, 119194326047929, 159040906192726, 195957568973699, 185771150937232, 216065428314338, 253558353699979, 249923738324045, 277139987518451, 370133455303486, 287346080966353, 355872700611272, 443832550322985, 328332456241262, 382755690724460, 488491731211496, 572079854253513, 372882864148771, 473491562234108, 574193984647822, 661593778395695, 420997304688882, 497063937340964, 588502190886319, 689480011926145, 778455842925340, 472675777861593, 551255748182730, 643853469672632, 772793912509242, 858619959012210, 934209853717005] = true := by decide +kernel
/-- L 7 1 16 0 9.373927e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i44_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i44_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i44_box false (Tv 48) (155734774195945) (71024776573191) = true := by decide +kernel
theorem r7_i44_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i44_box false (Tv 48) (1248917733480037) (116423376940872) = true := by decide +kernel
theorem r7_i44_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i44_box false (Tv 48) (1309266052159762) (158343576071910) = true := by decide +kernel
theorem r7_i44_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i44_box false (Tv 48) (918892608300749) (194108871631751) = true := by decide +kernel
theorem r7_i44_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i44_box false (Tv 48) (814673381764459) (185073820816415) = true := by decide +kernel
theorem r7_i44_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i44_box false (Tv 48) (653439700396393) (215368098193522) = true := by decide +kernel
theorem r7_i44_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i44_box false (Tv 48) (580976047199116) (252401634678911) = true := by decide +kernel
theorem r7_i44_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i44_box false (Tv 48) (452178676715283) (249226408203229) = true := by decide +kernel
theorem r7_i44_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i44_box false (Tv 48) (484927070268345) (269701079715950) = true := by decide +kernel
theorem r7_i44_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i44_box false (Tv 48) (346876861589511) (366325696703310) = true := by decide +kernel
theorem r7_i44_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i44_box false (Tv 48) (378935977551740) (286648750845537) = true := by decide +kernel
theorem r7_i44_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i44_box false (Tv 48) (323365909452636) (347486091273212) = true := by decide +kernel
theorem r7_i44_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i44_box false (Tv 48) (246115297833473) (446245648681530) = true := by decide +kernel
theorem r7_i44_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i44_box false (Tv 48) (277934327194437) (327635126120446) = true := by decide +kernel
theorem r7_i44_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i44_box false (Tv 48) (260424665657534) (389265117126589) = true := by decide +kernel
theorem r7_i44_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i44_box false (Tv 48) (201669807939149) (484031345113307) = true := by decide +kernel
theorem r7_i44_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i44_box false (Tv 48) (164991395577602) (576566571598298) = true := by decide +kernel
theorem r7_i44_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i44_box false (Tv 48) (235066111809597) (372185534027955) = true := by decide +kernel
theorem r7_i44_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i44_box false (Tv 48) (190692115373649) (462644846326291) = true := by decide +kernel
theorem r7_i44_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i44_box false (Tv 48) (151893551560700) (570549393310143) = true := by decide +kernel
theorem r7_i44_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i44_box false (Tv 48) (129548572053499) (659859638781758) = true := by decide +kernel
theorem r7_i44_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i44_box false (Tv 48) (165799837589494) (420299974568065) = true := by decide +kernel
theorem r7_i44_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i44_box false (Tv 48) (162801876801197) (483515266731144) = true := by decide +kernel
theorem r7_i44_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i44_box false (Tv 48) (132137501130988) (582674049593197) = true := by decide +kernel
theorem r7_i44_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i44_box false (Tv 48) (110119499560487) (709518871667734) = true := by decide +kernel
theorem r7_i44_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i44_box false (Tv 48) (97018187252263) (786052988749486) = true := by decide +kernel
theorem r7_i44_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i44_box false (Tv 48) (134731131534081) (471978447740776) = true := by decide +kernel
theorem r7_i44_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i44_box false (Tv 48) (129961707616766) (550558418061914) = true := by decide +kernel
theorem r7_i44_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i44_box false (Tv 48) (107238877293763) (650413806003658) = true := by decide +kernel
theorem r7_i44_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i44_box false (Tv 48) (90729117027852) (770022963402185) = true := by decide +kernel
theorem r7_i44_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i44_box false (Tv 48) (79568037976882) (875682638995876) = true := by decide +kernel
theorem r7_i44_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i44_box false (Tv 48) (70775621276387) (934030928342749) = true := by decide +kernel
theorem r7_i44_final : leafFinal 48 4096 verts16 r7_i44_box false (Tv 48) [155734774195945, 1248917733480037, 1309266052159762, 918892608300749, 814673381764459, 653439700396393, 580976047199116, 452178676715283, 484927070268345, 346876861589511, 378935977551740, 323365909452636, 246115297833473, 277934327194437, 260424665657534, 201669807939149, 164991395577602, 235066111809597, 190692115373649, 151893551560700, 129548572053499, 165799837589494, 162801876801197, 132137501130988, 110119499560487, 97018187252263, 134731131534081, 129961707616766, 107238877293763, 90729117027852, 79568037976882, 70775621276387] [71024776573191, 116423376940872, 158343576071910, 194108871631751, 185073820816415, 215368098193522, 252401634678911, 249226408203229, 269701079715950, 366325696703310, 286648750845537, 347486091273212, 446245648681530, 327635126120446, 389265117126589, 484031345113307, 576566571598298, 372185534027955, 462644846326291, 570549393310143, 659859638781758, 420299974568065, 483515266731144, 582674049593197, 709518871667734, 786052988749486, 471978447740776, 550558418061914, 650413806003658, 770022963402185, 875682638995876, 934030928342749] = true := by decide +kernel
/-- L 7 1 16 0 8.864227e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i45_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i45_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i45_box false (Tv 48) (178814559642721) (71219178353151) = true := by decide +kernel
theorem r7_i45_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i45_box false (Tv 48) (1294792138568742) (118691397707073) = true := by decide +kernel
theorem r7_i45_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i45_box false (Tv 48) (1238074942751739) (158537977851870) = true := by decide +kernel
theorem r7_i45_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i45_box false (Tv 48) (871940626927221) (200524130370432) = true := by decide +kernel
theorem r7_i45_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i45_box false (Tv 48) (757954811747518) (185268222596375) = true := by decide +kernel
theorem r7_i45_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i45_box false (Tv 48) (621327153039891) (215562499973482) = true := by decide +kernel
theorem r7_i45_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i45_box false (Tv 48) (536926545320417) (262964131390073) = true := by decide +kernel
theorem r7_i45_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i45_box false (Tv 48) (439821863000977) (249420809983189) = true := by decide +kernel
theorem r7_i45_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i45_box false (Tv 48) (432148378017486) (280781981173672) = true := by decide +kernel
theorem r7_i45_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i45_box false (Tv 48) (325819863993344) (375851383921352) = true := by decide +kernel
theorem r7_i45_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i45_box false (Tv 48) (350002587639146) (286843152625497) = true := by decide +kernel
theorem r7_i45_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i45_box false (Tv 48) (287805666430160) (363232635449975) = true := by decide +kernel
theorem r7_i45_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i45_box false (Tv 48) (232533289772162) (455771335899572) = true := by decide +kernel
theorem r7_i45_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i45_box false (Tv 48) (258009921607719) (327829527900406) = true := by decide +kernel
theorem r7_i45_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i45_box false (Tv 48) (231709152356492) (407603685036152) = true := by decide +kernel
theorem r7_i45_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i45_box false (Tv 48) (184281966888839) (498741079796950) = true := by decide +kernel
theorem r7_i45_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i45_box false (Tv 48) (160034777662144) (584018639830100) = true := by decide +kernel
theorem r7_i45_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i45_box false (Tv 48) (212678266372673) (372379935807915) = true := by decide +kernel
theorem r7_i45_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i45_box false (Tv 48) (167997016009719) (484612247461776) = true := by decide +kernel
theorem r7_i45_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i45_box false (Tv 48) (140001353321798) (587332746980026) = true := by decide +kernel
theorem r7_i45_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i45_box false (Tv 48) (124032088358297) (669385325999800) = true := by decide +kernel
theorem r7_i45_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i45_box false (Tv 48) (153893590777667) (420494376348025) = true := by decide +kernel
theorem r7_i45_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i45_box false (Tv 48) (142401681414620) (507037882106308) = true := by decide +kernel
theorem r7_i45_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i45_box false (Tv 48) (118002902679891) (604641450728681) = true := by decide +kernel
theorem r7_i45_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i45_box false (Tv 48) (102862548878319) (722154987365136) = true := by decide +kernel
theorem r7_i45_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i45_box false (Tv 48) (94123986574750) (794541866474407) = true := by decide +kernel
theorem r7_i45_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i45_box false (Tv 48) (123971645766132) (472172849520736) = true := by decide +kernel
theorem r7_i45_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i45_box false (Tv 48) (113272624646657) (571489009704278) = true := by decide +kernel
theorem r7_i45_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i45_box false (Tv 48) (95443238769164) (672381207139142) = true := by decide +kernel
theorem r7_i45_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i45_box false (Tv 48) (83502444282677) (788879936058309) = true := by decide +kernel
theorem r7_i45_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i45_box false (Tv 48) (76071266679221) (887281945200158) = true := by decide +kernel
theorem r7_i45_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i45_box false (Tv 48) (69504885813642) (939927782334870) = true := by decide +kernel
theorem r7_i45_final : leafFinal 48 4096 verts16 r7_i45_box false (Tv 48) [178814559642721, 1294792138568742, 1238074942751739, 871940626927221, 757954811747518, 621327153039891, 536926545320417, 439821863000977, 432148378017486, 325819863993344, 350002587639146, 287805666430160, 232533289772162, 258009921607719, 231709152356492, 184281966888839, 160034777662144, 212678266372673, 167997016009719, 140001353321798, 124032088358297, 153893590777667, 142401681414620, 118002902679891, 102862548878319, 94123986574750, 123971645766132, 113272624646657, 95443238769164, 83502444282677, 76071266679221, 69504885813642] [71219178353151, 118691397707073, 158537977851870, 200524130370432, 185268222596375, 215562499973482, 262964131390073, 249420809983189, 280781981173672, 375851383921352, 286843152625497, 363232635449975, 455771335899572, 327829527900406, 407603685036152, 498741079796950, 584018639830100, 372379935807915, 484612247461776, 587332746980026, 669385325999800, 420494376348025, 507037882106308, 604641450728681, 722154987365136, 794541866474407, 472172849520736, 571489009704278, 672381207139142, 788879936058309, 887281945200158, 939927782334870] = true := by decide +kernel
/-- L 7 1 16 1 3.125823e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i46_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i46_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i46_box true (Tv 48) (-253215075382894) (71766657101915) = true := by decide +kernel
theorem r7_i46_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i46_box true (Tv 48) (1098268567044533) (104134553465261) = true := by decide +kernel
theorem r7_i46_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i46_box true (Tv 48) (2021103575216811) (137636460211709) = true := by decide +kernel
theorem r7_i46_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i46_box true (Tv 48) (2429992417596717) (156817435834433) = true := by decide +kernel
theorem r7_i46_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i46_box true (Tv 48) (2441926634632528) (169064747971915) = true := by decide +kernel
theorem r7_i46_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i46_box true (Tv 48) (2216874137597452) (198613818525842) = true := by decide +kernel
theorem r7_i46_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i46_box true (Tv 48) (2266540298567324) (207037895657443) = true := by decide +kernel
theorem r7_i46_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i46_box true (Tv 48) (1865580558789775) (231467719339089) = true := by decide +kernel
theorem r7_i46_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i46_box true (Tv 48) (2092215551210114) (235550156718249) = true := by decide +kernel
theorem r7_i46_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i46_box true (Tv 48) (1386560702443539) (317846910234667) = true := by decide +kernel
theorem r7_i46_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i46_box true (Tv 48) (1725334823868868) (267691251004976) = true := by decide +kernel
theorem r7_i46_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i46_box true (Tv 48) (1536173768523438) (298017928678743) = true := by decide +kernel
theorem r7_i46_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i46_box true (Tv 48) (1002155741601444) (383457510971181) = true := by decide +kernel
theorem r7_i46_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i46_box true (Tv 48) (1387750465161421) (307867618863385) = true := by decide +kernel
theorem r7_i46_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i46_box true (Tv 48) (1345941303553402) (319920529220908) = true := by decide +kernel
theorem r7_i46_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i46_box true (Tv 48) (890066388608199) (417121419200929) = true := by decide +kernel
theorem r7_i46_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i46_box true (Tv 48) (648379325043354) (502269398823427) = true := by decide +kernel
theorem r7_i46_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i46_box true (Tv 48) (1326623520800537) (351996822914314) = true := by decide +kernel
theorem r7_i46_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i46_box true (Tv 48) (970738698879869) (392723995815943) = true := by decide +kernel
theorem r7_i46_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i46_box true (Tv 48) (690270644155396) (478357979888342) = true := by decide +kernel
theorem r7_i46_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i46_box true (Tv 48) (516247673372314) (588486588235705) = true := by decide +kernel
theorem r7_i46_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i46_box true (Tv 48) (911384351919961) (400078863157765) = true := by decide +kernel
theorem r7_i46_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i46_box true (Tv 48) (906555977996720) (418287829880689) = true := by decide +kernel
theorem r7_i46_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i46_box true (Tv 48) (643886413493197) (496307744237986) = true := by decide +kernel
theorem r7_i46_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i46_box true (Tv 48) (489563651443550) (577114084108043) = true := by decide +kernel
theorem r7_i46_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i46_box true (Tv 48) (387461802131059) (682285447066426) = true := by decide +kernel
theorem r7_i46_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i46_box true (Tv 48) (771793212035079) (452113739593736) = true := by decide +kernel
theorem r7_i46_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i46_box true (Tv 48) (741902441469128) (469998703350060) = true := by decide +kernel
theorem r7_i46_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i46_box true (Tv 48) (544536120576610) (541830161045295) = true := by decide +kernel
theorem r7_i46_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i46_box true (Tv 48) (421073713516738) (623090105068593) = true := by decide +kernel
theorem r7_i46_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i46_box true (Tv 48) (339678109235667) (723466224121294) = true := by decide +kernel
theorem r7_i46_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i46_box true (Tv 48) (274916281138323) (850831790291782) = true := by decide +kernel
theorem r7_i46_final : leafFinal 48 4096 verts16 r7_i46_box true (Tv 48) [-253215075382894, 1098268567044533, 2021103575216811, 2429992417596717, 2441926634632528, 2216874137597452, 2266540298567324, 1865580558789775, 2092215551210114, 1386560702443539, 1725334823868868, 1536173768523438, 1002155741601444, 1387750465161421, 1345941303553402, 890066388608199, 648379325043354, 1326623520800537, 970738698879869, 690270644155396, 516247673372314, 911384351919961, 906555977996720, 643886413493197, 489563651443550, 387461802131059, 771793212035079, 741902441469128, 544536120576610, 421073713516738, 339678109235667, 274916281138323] [71766657101915, 104134553465261, 137636460211709, 156817435834433, 169064747971915, 198613818525842, 207037895657443, 231467719339089, 235550156718249, 317846910234667, 267691251004976, 298017928678743, 383457510971181, 307867618863385, 319920529220908, 417121419200929, 502269398823427, 351996822914314, 392723995815943, 478357979888342, 588486588235705, 400078863157765, 418287829880689, 496307744237986, 577114084108043, 682285447066426, 452113739593736, 469998703350060, 541830161045295, 623090105068593, 723466224121294, 850831790291782] = true := by decide +kernel
end Sausage.Cert.Trk.Run
