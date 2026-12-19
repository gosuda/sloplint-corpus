import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 13 1 16 0 6.726558e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r13_i3235_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3235_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3235_box false (Tv 48) (-393913684814376) (82523396580920) = true := by decide +kernel
theorem r13_i3235_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3235_box false (Tv 48) (289657945088346) (108250209195211) = true := by decide +kernel
theorem r13_i3235_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3235_box false (Tv 48) (730573243520302) (130939574516492) = true := by decide +kernel
theorem r13_i3235_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3235_box false (Tv 48) (704766471447122) (147334470748643) = true := by decide +kernel
theorem r13_i3235_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3235_box false (Tv 48) (691218542873424) (145760853476361) = true := by decide +kernel
theorem r13_i3235_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3235_box false (Tv 48) (515748376329127) (162558302964213) = true := by decide +kernel
theorem r13_i3235_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3235_box false (Tv 48) (480864760154400) (178953199196364) = true := by decide +kernel
theorem r13_i3235_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3235_box false (Tv 48) (367465584384899) (181331922980047) = true := by decide +kernel
theorem r13_i3235_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3235_box false (Tv 48) (410669880973211) (190554052110632) = true := by decide +kernel
theorem r13_i3235_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3235_box false (Tv 48) (291755958568761) (231541292691011) = true := by decide +kernel
theorem r13_i3235_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3235_box false (Tv 48) (310131707691142) (202081713523864) = true := by decide +kernel
theorem r13_i3235_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3235_box false (Tv 48) (290751845209444) (227698738886600) = true := by decide +kernel
theorem r13_i3235_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3235_box false (Tv 48) (227585207649269) (285080875699130) = true := by decide +kernel
theorem r13_i3235_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3235_box false (Tv 48) (229516942343336) (224807674595663) = true := by decide +kernel
theorem r13_i3235_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3235_box false (Tv 48) (255691658169130) (250179839216905) = true := by decide +kernel
theorem r13_i3235_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3235_box false (Tv 48) (197254776404037) (290387259524269) = true := by decide +kernel
theorem r13_i3235_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3235_box false (Tv 48) (151421183233713) (348794077351308) = true := by decide +kernel
theorem r13_i3235_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3235_box false (Tv 48) (208694559047950) (247459777362896) = true := by decide +kernel
theorem r13_i3235_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3235_box false (Tv 48) (201982520518357) (286398322717786) = true := by decide +kernel
theorem r13_i3235_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3235_box false (Tv 48) (156332116928455) (332508968370711) = true := by decide +kernel
theorem r13_i3235_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3235_box false (Tv 48) (121773165289466) (373496208951090) = true := by decide +kernel
theorem r13_i3235_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3235_box false (Tv 48) (151389035209685) (271991073226632) = true := by decide +kernel
theorem r13_i3235_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3235_box false (Tv 48) (176418103517111) (299901654556352) = true := by decide +kernel
theorem r13_i3235_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3235_box false (Tv 48) (141515901885992) (342352891858341) = true := by decide +kernel
theorem r13_i3235_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3235_box false (Tv 48) (114015882574967) (400174511078854) = true := by decide +kernel
theorem r13_i3235_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3235_box false (Tv 48) (94004538779887) (449359199775309) = true := by decide +kernel
theorem r13_i3235_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3235_box false (Tv 48) (128401099654437) (298498539618351) = true := by decide +kernel
theorem r13_i3235_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3235_box false (Tv 48) (142660284437901) (326409120948071) = true := by decide +kernel
theorem r13_i3235_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3235_box false (Tv 48) (119489234094350) (373153870675469) = true := by decide +kernel
theorem r13_i3235_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3235_box false (Tv 48) (97720181165835) (428828983734601) = true := by decide +kernel
theorem r13_i3235_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3235_box false (Tv 48) (82064829082995) (478013672431056) = true := by decide +kernel
theorem r13_i3235_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3235_box false (Tv 48) (67571768736874) (505680059822811) = true := by decide +kernel
theorem r13_i3235_final : leafFinal 48 4096 verts16 r13_i3235_box false (Tv 48) [-393913684814376, 289657945088346, 730573243520302, 704766471447122, 691218542873424, 515748376329127, 480864760154400, 367465584384899, 410669880973211, 291755958568761, 310131707691142, 290751845209444, 227585207649269, 229516942343336, 255691658169130, 197254776404037, 151421183233713, 208694559047950, 201982520518357, 156332116928455, 121773165289466, 151389035209685, 176418103517111, 141515901885992, 114015882574967, 94004538779887, 128401099654437, 142660284437901, 119489234094350, 97720181165835, 82064829082995, 67571768736874] [82523396580920, 108250209195211, 130939574516492, 147334470748643, 145760853476361, 162558302964213, 178953199196364, 181331922980047, 190554052110632, 231541292691011, 202081713523864, 227698738886600, 285080875699130, 224807674595663, 250179839216905, 290387259524269, 348794077351308, 247459777362896, 286398322717786, 332508968370711, 373496208951090, 271991073226632, 299901654556352, 342352891858341, 400174511078854, 449359199775309, 298498539618351, 326409120948071, 373153870675469, 428828983734601, 478013672431056, 505680059822811] = true := by decide +kernel
/-- L 13 1 16 0 5.621792e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r13_i3236_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3236_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3236_box false (Tv 48) (-785771071116955) (82523396580920) = true := by decide +kernel
theorem r13_i3236_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3236_box false (Tv 48) (-101672563674059) (107225528180701) = true := by decide +kernel
theorem r13_i3236_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3236_box false (Tv 48) (417557284516751) (118094466084605) = true := by decide +kernel
theorem r13_i3236_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3236_box false (Tv 48) (587598986946887) (130939574516492) = true := by decide +kernel
theorem r13_i3236_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3236_box false (Tv 48) (681490134130490) (145760853476361) = true := by decide +kernel
theorem r13_i3236_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3236_box false (Tv 48) (524495703917264) (145760853476361) = true := by decide +kernel
theorem r13_i3236_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3236_box false (Tv 48) (492338658443285) (162558302964213) = true := by decide +kernel
theorem r13_i3236_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3236_box false (Tv 48) (369899374080875) (162558302964213) = true := by decide +kernel
theorem r13_i3236_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3236_box false (Tv 48) (415259990499521) (181331922980047) = true := by decide +kernel
theorem r13_i3236_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3236_box false (Tv 48) (290088031666223) (181331922980047) = true := by decide +kernel
theorem r13_i3236_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3236_box false (Tv 48) (312621725114106) (181331922980047) = true := by decide +kernel
theorem r13_i3236_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3236_box false (Tv 48) (289386391269633) (202081713523864) = true := by decide +kernel
theorem r13_i3236_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3236_box false (Tv 48) (215555792453199) (202081713523864) = true := by decide +kernel
theorem r13_i3236_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3236_box false (Tv 48) (230431348266772) (202081713523864) = true := by decide +kernel
theorem r13_i3236_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3236_box false (Tv 48) (248455696000165) (224807674595663) = true := by decide +kernel
theorem r13_i3236_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3236_box false (Tv 48) (187225042820408) (224807674595663) = true := by decide +kernel
theorem r13_i3236_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3236_box false (Tv 48) (149731486969485) (224807674595663) = true := by decide +kernel
theorem r13_i3236_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3236_box false (Tv 48) (205760518347920) (245483606834914) = true := by decide +kernel
theorem r13_i3236_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3236_box false (Tv 48) (188631175707048) (249509806195445) = true := by decide +kernel
theorem r13_i3236_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3236_box false (Tv 48) (152151583944347) (249509806195445) = true := by decide +kernel
theorem r13_i3236_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3236_box false (Tv 48) (119607506006897) (249509806195445) = true := by decide +kernel
theorem r13_i3236_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3236_box false (Tv 48) (144013809320095) (249509806195445) = true := by decide +kernel
theorem r13_i3236_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3236_box false (Tv 48) (167145699686562) (273991863189470) = true := by decide +kernel
theorem r13_i3236_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3236_box false (Tv 48) (138251901139583) (276188108323209) = true := by decide +kernel
theorem r13_i3236_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3236_box false (Tv 48) (112559021727920) (276188108323209) = true := by decide +kernel
theorem r13_i3236_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3236_box false (Tv 48) (94043517954035) (276188108323209) = true := by decide +kernel
theorem r13_i3236_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3236_box false (Tv 48) (127566605935699) (276188108323209) = true := by decide +kernel
theorem r13_i3236_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3236_box false (Tv 48) (141334207613680) (301158053090516) = true := by decide +kernel
theorem r13_i3236_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3236_box false (Tv 48) (118639665858157) (304476290072009) = true := by decide +kernel
theorem r13_i3236_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3236_box false (Tv 48) (97350192957841) (304842580978956) = true := by decide +kernel
theorem r13_i3236_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3236_box false (Tv 48) (82059301347692) (304842580978956) = true := by decide +kernel
theorem r13_i3236_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3236_box false (Tv 48) (67677698868306) (304842580978956) = true := by decide +kernel
theorem r13_i3236_final : leafFinal 48 4096 verts16 r13_i3236_box false (Tv 48) [-785771071116955, -101672563674059, 417557284516751, 587598986946887, 681490134130490, 524495703917264, 492338658443285, 369899374080875, 415259990499521, 290088031666223, 312621725114106, 289386391269633, 215555792453199, 230431348266772, 248455696000165, 187225042820408, 149731486969485, 205760518347920, 188631175707048, 152151583944347, 119607506006897, 144013809320095, 167145699686562, 138251901139583, 112559021727920, 94043517954035, 127566605935699, 141334207613680, 118639665858157, 97350192957841, 82059301347692, 67677698868306] [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 202081713523864, 202081713523864, 202081713523864, 224807674595663, 224807674595663, 224807674595663, 245483606834914, 249509806195445, 249509806195445, 249509806195445, 249509806195445, 273991863189470, 276188108323209, 276188108323209, 276188108323209, 276188108323209, 301158053090516, 304476290072009, 304842580978956, 304842580978956, 304842580978956] = true := by decide +kernel
/-- L 13 1 16 0 5.938808e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r13_i3237_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3237_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3237_box false (Tv 48) (-552400195379070) (82523396580920) = true := by decide +kernel
theorem r13_i3237_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3237_box false (Tv 48) (62952036887515) (107225528180701) = true := by decide +kernel
theorem r13_i3237_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3237_box false (Tv 48) (505881558424165) (118094466084605) = true := by decide +kernel
theorem r13_i3237_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3237_box false (Tv 48) (590580650075321) (130939574516492) = true := by decide +kernel
theorem r13_i3237_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3237_box false (Tv 48) (669867984517090) (145760853476361) = true := by decide +kernel
theorem r13_i3237_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3237_box false (Tv 48) (507430209784663) (145760853476361) = true := by decide +kernel
theorem r13_i3237_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3237_box false (Tv 48) (476970889465269) (162558302964213) = true := by decide +kernel
theorem r13_i3237_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3237_box false (Tv 48) (357926635646907) (162558302964213) = true := by decide +kernel
theorem r13_i3237_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3237_box false (Tv 48) (403690535276801) (181331922980047) = true := by decide +kernel
theorem r13_i3237_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3237_box false (Tv 48) (277994969161149) (181331922980047) = true := by decide +kernel
theorem r13_i3237_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3237_box false (Tv 48) (304188501594413) (181331922980047) = true := by decide +kernel
theorem r13_i3237_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3237_box false (Tv 48) (281343319936491) (202081713523864) = true := by decide +kernel
theorem r13_i3237_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3237_box false (Tv 48) (212802813030496) (202081713523864) = true := by decide +kernel
theorem r13_i3237_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3237_box false (Tv 48) (225935581214337) (202081713523864) = true := by decide +kernel
theorem r13_i3237_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3237_box false (Tv 48) (248246125221619) (224807674595663) = true := by decide +kernel
theorem r13_i3237_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3237_box false (Tv 48) (182829511941513) (224807674595663) = true := by decide +kernel
theorem r13_i3237_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3237_box false (Tv 48) (145535900402588) (224807674595663) = true := by decide +kernel
theorem r13_i3237_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3237_box false (Tv 48) (203616044602112) (247459777362896) = true := by decide +kernel
theorem r13_i3237_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3237_box false (Tv 48) (188298411857521) (249509806195445) = true := by decide +kernel
theorem r13_i3237_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3237_box false (Tv 48) (150297536938103) (249509806195445) = true := by decide +kernel
theorem r13_i3237_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3237_box false (Tv 48) (117578698283620) (249509806195445) = true := by decide +kernel
theorem r13_i3237_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3237_box false (Tv 48) (142782193204384) (249509806195445) = true := by decide +kernel
theorem r13_i3237_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3237_box false (Tv 48) (168039079373145) (275309310208125) = true := by decide +kernel
theorem r13_i3237_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3237_box false (Tv 48) (136989172413165) (276188108323209) = true := by decide +kernel
theorem r13_i3237_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3237_box false (Tv 48) (111362972806711) (276188108323209) = true := by decide +kernel
theorem r13_i3237_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3237_box false (Tv 48) (93368411793062) (276188108323209) = true := by decide +kernel
theorem r13_i3237_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3237_box false (Tv 48) (127333657555743) (276188108323209) = true := by decide +kernel
theorem r13_i3237_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3237_box false (Tv 48) (141005391295103) (301816776599844) = true := by decide +kernel
theorem r13_i3237_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3237_box false (Tv 48) (118287021819418) (304842580978956) = true := by decide +kernel
theorem r13_i3237_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3237_box false (Tv 48) (97029999521974) (304842580978956) = true := by decide +kernel
theorem r13_i3237_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3237_box false (Tv 48) (81747297055665) (304842580978956) = true := by decide +kernel
theorem r13_i3237_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3237_box false (Tv 48) (67466951563259) (304842580978956) = true := by decide +kernel
theorem r13_i3237_final : leafFinal 48 4096 verts16 r13_i3237_box false (Tv 48) [-552400195379070, 62952036887515, 505881558424165, 590580650075321, 669867984517090, 507430209784663, 476970889465269, 357926635646907, 403690535276801, 277994969161149, 304188501594413, 281343319936491, 212802813030496, 225935581214337, 248246125221619, 182829511941513, 145535900402588, 203616044602112, 188298411857521, 150297536938103, 117578698283620, 142782193204384, 168039079373145, 136989172413165, 111362972806711, 93368411793062, 127333657555743, 141005391295103, 118287021819418, 97029999521974, 81747297055665, 67466951563259] [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 202081713523864, 202081713523864, 202081713523864, 224807674595663, 224807674595663, 224807674595663, 247459777362896, 249509806195445, 249509806195445, 249509806195445, 249509806195445, 275309310208125, 276188108323209, 276188108323209, 276188108323209, 276188108323209, 301816776599844, 304842580978956, 304842580978956, 304842580978956, 304842580978956] = true := by decide +kernel
/-- L 13 1 16 0 6.036284e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r13_i3238_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3238_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3238_box false (Tv 48) (-599045289028734) (82523396580920) = true := by decide +kernel
theorem r13_i3238_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3238_box false (Tv 48) (160924852759883) (108250209195211) = true := by decide +kernel
theorem r13_i3238_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3238_box false (Tv 48) (671607873169447) (130939574516492) = true := by decide +kernel
theorem r13_i3238_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3238_box false (Tv 48) (685710472218392) (147334470748643) = true := by decide +kernel
theorem r13_i3238_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3238_box false (Tv 48) (671937737279556) (145760853476361) = true := by decide +kernel
theorem r13_i3238_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3238_box false (Tv 48) (492088600410358) (162558302964213) = true := by decide +kernel
theorem r13_i3238_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3238_box false (Tv 48) (462633713781951) (178953199196364) = true := by decide +kernel
theorem r13_i3238_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3238_box false (Tv 48) (346018086437861) (181331922980047) = true := by decide +kernel
theorem r13_i3238_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3238_box false (Tv 48) (394086715518076) (190554052110632) = true := by decide +kernel
theorem r13_i3238_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3238_box false (Tv 48) (267946420483714) (231541292691011) = true := by decide +kernel
theorem r13_i3238_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3238_box false (Tv 48) (300309201489248) (201032079672734) = true := by decide +kernel
theorem r13_i3238_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3238_box false (Tv 48) (276218864085275) (227698738886600) = true := by decide +kernel
theorem r13_i3238_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3238_box false (Tv 48) (206466859796840) (285080875699130) = true := by decide +kernel
theorem r13_i3238_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3238_box false (Tv 48) (218709871578848) (222269757989832) = true := by decide +kernel
theorem r13_i3238_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3238_box false (Tv 48) (243119186452220) (247252179175450) = true := by decide +kernel
theorem r13_i3238_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3238_box false (Tv 48) (181002920643412) (290387259524269) = true := by decide +kernel
theorem r13_i3238_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3238_box false (Tv 48) (133837866096328) (348794077351308) = true := by decide +kernel
theorem r13_i3238_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3238_box false (Tv 48) (200416112853838) (245483606834914) = true := by decide +kernel
theorem r13_i3238_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3238_box false (Tv 48) (189518761546327) (286398322717786) = true := by decide +kernel
theorem r13_i3238_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3238_box false (Tv 48) (142357939173824) (332508968370711) = true := by decide +kernel
theorem r13_i3238_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3238_box false (Tv 48) (105919620190250) (373496208951090) = true := by decide +kernel
theorem r13_i3238_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3238_box false (Tv 48) (144883142896009) (270673626207977) = true := by decide +kernel
theorem r13_i3238_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3238_box false (Tv 48) (168535333121060) (300926335570862) = true := by decide +kernel
theorem r13_i3238_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3238_box false (Tv 48) (129254341069392) (345134168897724) = true := by decide +kernel
theorem r13_i3238_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3238_box false (Tv 48) (101569360218434) (400174511078854) = true := by decide +kernel
theorem r13_i3238_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3238_box false (Tv 48) (80549370011814) (449359199775309) = true := by decide +kernel
theorem r13_i3238_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3238_box false (Tv 48) (123102974311374) (297839816109023) = true := by decide +kernel
theorem r13_i3238_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3238_box false (Tv 48) (135646212962214) (328092525471908) = true := by decide +kernel
theorem r13_i3238_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3238_box false (Tv 48) (108773204281764) (378862807756308) = true := by decide +kernel
theorem r13_i3238_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3238_box false (Tv 48) (87079535740324) (428828983734601) = true := by decide +kernel
theorem r13_i3238_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3238_box false (Tv 48) (71176699523172) (478013672431056) = true := by decide +kernel
theorem r13_i3238_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3238_box false (Tv 48) (57005333592991) (505680059822811) = true := by decide +kernel
theorem r13_i3238_final : leafFinal 48 4096 verts16 r13_i3238_box false (Tv 48) [-599045289028734, 160924852759883, 671607873169447, 685710472218392, 671937737279556, 492088600410358, 462633713781951, 346018086437861, 394086715518076, 267946420483714, 300309201489248, 276218864085275, 206466859796840, 218709871578848, 243119186452220, 181002920643412, 133837866096328, 200416112853838, 189518761546327, 142357939173824, 105919620190250, 144883142896009, 168535333121060, 129254341069392, 101569360218434, 80549370011814, 123102974311374, 135646212962214, 108773204281764, 87079535740324, 71176699523172, 57005333592991] [82523396580920, 108250209195211, 130939574516492, 147334470748643, 145760853476361, 162558302964213, 178953199196364, 181331922980047, 190554052110632, 231541292691011, 201032079672734, 227698738886600, 285080875699130, 222269757989832, 247252179175450, 290387259524269, 348794077351308, 245483606834914, 286398322717786, 332508968370711, 373496208951090, 270673626207977, 300926335570862, 345134168897724, 400174511078854, 449359199775309, 297839816109023, 328092525471908, 378862807756308, 428828983734601, 478013672431056, 505680059822811] = true := by decide +kernel
/-- L 13 1 16 0 6.210036e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r13_i3239_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3239_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3239_box false (Tv 48) (-384051140228549) (82523396580920) = true := by decide +kernel
theorem r13_i3239_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3239_box false (Tv 48) (291312293444103) (108250209195211) = true := by decide +kernel
theorem r13_i3239_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3239_box false (Tv 48) (694324058023960) (130939574516492) = true := by decide +kernel
theorem r13_i3239_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3239_box false (Tv 48) (645374035601289) (147334470748643) = true := by decide +kernel
theorem r13_i3239_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3239_box false (Tv 48) (653285948104969) (145760853476361) = true := by decide +kernel
theorem r13_i3239_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3239_box false (Tv 48) (475320298293595) (162558302964213) = true := by decide +kernel
theorem r13_i3239_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3239_box false (Tv 48) (445351799834483) (178953199196364) = true := by decide +kernel
theorem r13_i3239_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3239_box false (Tv 48) (336198214276021) (181331922980047) = true := by decide +kernel
theorem r13_i3239_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3239_box false (Tv 48) (386493425026283) (190554052110632) = true := by decide +kernel
theorem r13_i3239_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3239_box false (Tv 48) (257018102239327) (231541292691011) = true := by decide +kernel
theorem r13_i3239_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3239_box false (Tv 48) (292702649717563) (202081713523864) = true := by decide +kernel
theorem r13_i3239_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3239_box false (Tv 48) (271248984241946) (227698738886600) = true := by decide +kernel
theorem r13_i3239_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3239_box false (Tv 48) (199831014696565) (285080875699130) = true := by decide +kernel
theorem r13_i3239_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3239_box false (Tv 48) (214345851503572) (224807674595663) = true := by decide +kernel
theorem r13_i3239_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3239_box false (Tv 48) (240506854256900) (250424699958400) = true := by decide +kernel
theorem r13_i3239_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3239_box false (Tv 48) (177026817201389) (290387259524269) = true := by decide +kernel
theorem r13_i3239_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3239_box false (Tv 48) (130366033284275) (348794077351308) = true := by decide +kernel
theorem r13_i3239_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3239_box false (Tv 48) (201521773327116) (247459777362896) = true := by decide +kernel
theorem r13_i3239_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3239_box false (Tv 48) (186834309850077) (286398322717786) = true := by decide +kernel
theorem r13_i3239_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3239_box false (Tv 48) (139848448454141) (332508968370711) = true := by decide +kernel
theorem r13_i3239_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3239_box false (Tv 48) (104295909769413) (373496208951090) = true := by decide +kernel
theorem r13_i3239_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3239_box false (Tv 48) (143723554471348) (271991073226632) = true := by decide +kernel
theorem r13_i3239_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3239_box false (Tv 48) (167296345727459) (301805133685946) = true := by decide +kernel
theorem r13_i3239_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3239_box false (Tv 48) (128133647894820) (346451615916379) = true := by decide +kernel
theorem r13_i3239_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3239_box false (Tv 48) (100562244620424) (400174511078854) = true := by decide +kernel
theorem r13_i3239_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3239_box false (Tv 48) (79684414782182) (449359199775309) = true := by decide +kernel
theorem r13_i3239_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3239_box false (Tv 48) (122750512004810) (298498539618351) = true := by decide +kernel
theorem r13_i3239_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3239_box false (Tv 48) (135338844965951) (328751248981236) = true := by decide +kernel
theorem r13_i3239_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3239_box false (Tv 48) (108464196489508) (380180254774963) = true := by decide +kernel
theorem r13_i3239_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3239_box false (Tv 48) (86808693947926) (428828983734601) = true := by decide +kernel
theorem r13_i3239_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3239_box false (Tv 48) (70924632246921) (478013672431056) = true := by decide +kernel
theorem r13_i3239_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3239_box false (Tv 48) (56841639169236) (505680059822811) = true := by decide +kernel
theorem r13_i3239_final : leafFinal 48 4096 verts16 r13_i3239_box false (Tv 48) [-384051140228549, 291312293444103, 694324058023960, 645374035601289, 653285948104969, 475320298293595, 445351799834483, 336198214276021, 386493425026283, 257018102239327, 292702649717563, 271248984241946, 199831014696565, 214345851503572, 240506854256900, 177026817201389, 130366033284275, 201521773327116, 186834309850077, 139848448454141, 104295909769413, 143723554471348, 167296345727459, 128133647894820, 100562244620424, 79684414782182, 122750512004810, 135338844965951, 108464196489508, 86808693947926, 70924632246921, 56841639169236] [82523396580920, 108250209195211, 130939574516492, 147334470748643, 145760853476361, 162558302964213, 178953199196364, 181331922980047, 190554052110632, 231541292691011, 202081713523864, 227698738886600, 285080875699130, 224807674595663, 250424699958400, 290387259524269, 348794077351308, 247459777362896, 286398322717786, 332508968370711, 373496208951090, 271991073226632, 301805133685946, 346451615916379, 400174511078854, 449359199775309, 298498539618351, 328751248981236, 380180254774963, 428828983734601, 478013672431056, 505680059822811] = true := by decide +kernel
end Sausage.Cert.Trk.Run
