import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 52 1 8 1 1.075112e-02 8 572379365141119:49 1154188142002045:50 5:3 3:2 3:2 7:3 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16015_box : Box := ⟨⟨286189682570559, 288547035500512⟩, [⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16015_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16015_box true (Tv 48) (-395880118361871) (74094808963744) = true := by decide +kernel
theorem r52_i16015_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16015_box true (Tv 48) (158398047299658) (87984768779749) = true := by decide +kernel
theorem r52_i16015_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16015_box true (Tv 48) (688573530081181) (99367719016310) = true := by decide +kernel
theorem r52_i16015_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16015_box true (Tv 48) (1098308378384454) (105145108507818) = true := by decide +kernel
theorem r52_i16015_final : leafFinal 48 512 verts8 r52_i16015_box true (Tv 48) [-395880118361871, 158398047299658, 688573530081181, 1098308378384454] [74094808963744, 87984768779749, 99367719016310, 105145108507818] = true := by decide +kernel
/-- L 52 1 16 1 2.106924e-03 16 1:0 1135329318562431:50 3:2 7:3 7:3 1:0 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16016_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16016_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16016_box true (Tv 48) (-1408194231191133) (86839720185069) = true := by decide +kernel
theorem r52_i16016_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16016_box true (Tv 48) (-1215100314308546) (88114275692295) = true := by decide +kernel
theorem r52_i16016_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16016_box true (Tv 48) (-946457252623731) (90796498743406) = true := by decide +kernel
theorem r52_i16016_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16016_box true (Tv 48) (-569345849773978) (92468796307807) = true := by decide +kernel
theorem r52_i16016_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16016_box true (Tv 48) (-1009010203943386) (92470782299974) = true := by decide +kernel
theorem r52_i16016_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16016_box true (Tv 48) (-250526288678743) (93870241785346) = true := by decide +kernel
theorem r52_i16016_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16016_box true (Tv 48) (-715152159494599) (94269745442749) = true := by decide +kernel
theorem r52_i16016_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16016_box true (Tv 48) (218414590898606) (95636205146644) = true := by decide +kernel
theorem r52_i16016_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16016_box true (Tv 48) (-727507547731144) (95636205146644) = true := by decide +kernel
theorem r52_i16016_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16016_box true (Tv 48) (100524401435027) (102343464385803) = true := by decide +kernel
theorem r52_i16016_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16016_box true (Tv 48) (8937520011179) (97536710081392) = true := by decide +kernel
theorem r52_i16016_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16016_box true (Tv 48) (-354324584493011) (98959307231995) = true := by decide +kernel
theorem r52_i16016_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16016_box true (Tv 48) (429351583891164) (105809507346779) = true := by decide +kernel
theorem r52_i16016_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16016_box true (Tv 48) (332381687919383) (99719948214602) = true := by decide +kernel
theorem r52_i16016_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16016_box true (Tv 48) (-354380279407978) (99801093517372) = true := by decide +kernel
theorem r52_i16016_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16016_box true (Tv 48) (316645876264447) (106414080580295) = true := by decide +kernel
theorem r52_i16016_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16016_box true (Tv 48) (1001854400058559) (113667390076992) = true := by decide +kernel
theorem r52_i16016_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16016_box true (Tv 48) (-264410825943734) (102035102546569) = true := by decide +kernel
theorem r52_i16016_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16016_box true (Tv 48) (-137376462472756) (103452448947785) = true := by decide +kernel
theorem r52_i16016_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16016_box true (Tv 48) (751971084596609) (110294772938489) = true := by decide +kernel
theorem r52_i16016_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16016_box true (Tv 48) (937203475103000) (117003270712697) = true := by decide +kernel
theorem r52_i16016_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16016_box true (Tv 48) (248096373426673) (104635615451690) = true := by decide +kernel
theorem r52_i16016_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16016_box true (Tv 48) (-238672362458526) (104714135379768) = true := by decide +kernel
theorem r52_i16016_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16016_box true (Tv 48) (313254135645254) (108722738675104) = true := by decide +kernel
theorem r52_i16016_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16016_box true (Tv 48) (935631936658636) (117003270712697) = true := by decide +kernel
theorem r52_i16016_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16016_box true (Tv 48) (1283513384049131) (125222057601323) = true := by decide +kernel
theorem r52_i16016_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16016_box true (Tv 48) (164726830049431) (107365419180876) = true := by decide +kernel
theorem r52_i16016_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16016_box true (Tv 48) (-195644528574592) (107365419180876) = true := by decide +kernel
theorem r52_i16016_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16016_box true (Tv 48) (392705333249510) (109928162697185) = true := by decide +kernel
theorem r52_i16016_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16016_box true (Tv 48) (899216018410479) (117217977884116) = true := by decide +kernel
theorem r52_i16016_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16016_box true (Tv 48) (1288197226077545) (125171802688790) = true := by decide +kernel
theorem r52_i16016_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16016_box true (Tv 48) (1192595039685684) (129801370445231) = true := by decide +kernel
theorem r52_i16016_final : leafFinal 48 4096 verts16 r52_i16016_box true (Tv 48) [-1408194231191133, -1215100314308546, -946457252623731, -569345849773978, -1009010203943386, -250526288678743, -715152159494599, 218414590898606, -727507547731144, 100524401435027, 8937520011179, -354324584493011, 429351583891164, 332381687919383, -354380279407978, 316645876264447, 1001854400058559, -264410825943734, -137376462472756, 751971084596609, 937203475103000, 248096373426673, -238672362458526, 313254135645254, 935631936658636, 1283513384049131, 164726830049431, -195644528574592, 392705333249510, 899216018410479, 1288197226077545, 1192595039685684] [86839720185069, 88114275692295, 90796498743406, 92468796307807, 92470782299974, 93870241785346, 94269745442749, 95636205146644, 95636205146644, 102343464385803, 97536710081392, 98959307231995, 105809507346779, 99719948214602, 99801093517372, 106414080580295, 113667390076992, 102035102546569, 103452448947785, 110294772938489, 117003270712697, 104635615451690, 104714135379768, 108722738675104, 117003270712697, 125222057601323, 107365419180876, 107365419180876, 109928162697185, 117217977884116, 125171802688790, 129801370445231] = true := by decide +kernel
/-- L 52 1 8 1 3.759203e-03 8 1:0 1135329318562431:50 5:3 3:2 5:3 3:2 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16017_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16017_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16017_box true (Tv 48) (-713315715215823) (83029962352571) = true := by decide +kernel
theorem r52_i16017_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16017_box true (Tv 48) (-65307958189873) (97004021177648) = true := by decide +kernel
theorem r52_i16017_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16017_box true (Tv 48) (498626821402307) (108168748095267) = true := by decide +kernel
theorem r52_i16017_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16017_box true (Tv 48) (821755112321124) (116233740256567) = true := by decide +kernel
theorem r52_i16017_final : leafFinal 48 512 verts8 r52_i16017_box true (Tv 48) [-713315715215823, -65307958189873, 498626821402307, 821755112321124] [83029962352571, 97004021177648, 108168748095267, 116233740256567] = true := by decide +kernel
/-- L 52 1 16 1 2.330856e-03 16 1:0 1135329318562431:50 7:3 1:0 5:3 3:2 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16018_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16018_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16018_box true (Tv 48) (-1470539569281456) (87002351370892) = true := by decide +kernel
theorem r52_i16018_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16018_box true (Tv 48) (-1262913130611333) (90006665347612) = true := by decide +kernel
theorem r52_i16018_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16018_box true (Tv 48) (-1010214721552595) (91864784054138) = true := by decide +kernel
theorem r52_i16018_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16018_box true (Tv 48) (-680682300340893) (93612458371304) = true := by decide +kernel
theorem r52_i16018_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16018_box true (Tv 48) (-1009634036390612) (94891349689476) = true := by decide +kernel
theorem r52_i16018_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16018_box true (Tv 48) (-314314431090025) (96403705985032) = true := by decide +kernel
theorem r52_i16018_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16018_box true (Tv 48) (-735958647381975) (96403705985032) = true := by decide +kernel
theorem r52_i16018_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16018_box true (Tv 48) (137062544034639) (98169669346330) = true := by decide +kernel
theorem r52_i16018_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16018_box true (Tv 48) (-679491802358377) (98169669346330) = true := by decide +kernel
theorem r52_i16018_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16018_box true (Tv 48) (2156552428244) (100718056083886) = true := by decide +kernel
theorem r52_i16018_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16018_box true (Tv 48) (38586114773233) (100189239773369) = true := by decide +kernel
theorem r52_i16018_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16018_box true (Tv 48) (-320262231287298) (100925805209037) = true := by decide +kernel
theorem r52_i16018_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16018_box true (Tv 48) (348394196326352) (104470121149891) = true := by decide +kernel
theorem r52_i16018_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16018_box true (Tv 48) (326800253737917) (102462417266149) = true := by decide +kernel
theorem r52_i16018_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16018_box true (Tv 48) (-267038609506884) (102724517203252) = true := by decide +kernel
theorem r52_i16018_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16018_box true (Tv 48) (329063987343003) (107025540668131) = true := by decide +kernel
theorem r52_i16018_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16018_box true (Tv 48) (917206186075056) (111653596363726) = true := by decide +kernel
theorem r52_i16018_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16018_box true (Tv 48) (-158658778272178) (104989201824671) = true := by decide +kernel
theorem r52_i16018_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16018_box true (Tv 48) (-26349971035295) (106920633966195) = true := by decide +kernel
theorem r52_i16018_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16018_box true (Tv 48) (783765048600208) (111772747827466) = true := by decide +kernel
theorem r52_i16018_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16018_box true (Tv 48) (869043523959533) (115987730599971) = true := by decide +kernel
theorem r52_i16018_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16018_box true (Tv 48) (283006185824825) (107719859073295) = true := by decide +kernel
theorem r52_i16018_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16018_box true (Tv 48) (-86328954826082) (108844849315154) = true := by decide +kernel
theorem r52_i16018_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16018_box true (Tv 48) (419604580883545) (112357871918410) = true := by decide +kernel
theorem r52_i16018_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16018_box true (Tv 48) (969167726738042) (118361797734973) = true := by decide +kernel
theorem r52_i16018_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16018_box true (Tv 48) (1208332183838912) (123990726804250) = true := by decide +kernel
theorem r52_i16018_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16018_box true (Tv 48) (217781962707490) (110697409358207) = true := by decide +kernel
theorem r52_i16018_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16018_box true (Tv 48) (-13920909546081) (111570291216861) = true := by decide +kernel
theorem r52_i16018_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16018_box true (Tv 48) (541409715320254) (114816200903878) = true := by decide +kernel
theorem r52_i16018_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16018_box true (Tv 48) (978828171609866) (120989471935717) = true := by decide +kernel
theorem r52_i16018_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16018_box true (Tv 48) (1259581099645659) (126731297815178) = true := by decide +kernel
theorem r52_i16018_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16018_box true (Tv 48) (1093812437220440) (130090104312379) = true := by decide +kernel
theorem r52_i16018_final : leafFinal 48 4096 verts16 r52_i16018_box true (Tv 48) [-1470539569281456, -1262913130611333, -1010214721552595, -680682300340893, -1009634036390612, -314314431090025, -735958647381975, 137062544034639, -679491802358377, 2156552428244, 38586114773233, -320262231287298, 348394196326352, 326800253737917, -267038609506884, 329063987343003, 917206186075056, -158658778272178, -26349971035295, 783765048600208, 869043523959533, 283006185824825, -86328954826082, 419604580883545, 969167726738042, 1208332183838912, 217781962707490, -13920909546081, 541409715320254, 978828171609866, 1259581099645659, 1093812437220440] [87002351370892, 90006665347612, 91864784054138, 93612458371304, 94891349689476, 96403705985032, 96403705985032, 98169669346330, 98169669346330, 100718056083886, 100189239773369, 100925805209037, 104470121149891, 102462417266149, 102724517203252, 107025540668131, 111653596363726, 104989201824671, 106920633966195, 111772747827466, 115987730599971, 107719859073295, 108844849315154, 112357871918410, 118361797734973, 123990726804250, 110697409358207, 111570291216861, 114816200903878, 120989471935717, 126731297815178, 130090104312379] = true := by decide +kernel
/-- L 52 1 8 1 7.477995e-03 8 1:0 1135329318562431:50 5:3 3:2 7:3 1:0 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16019_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16019_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16019_box true (Tv 48) (-496858752882941) (83029962352571) = true := by decide +kernel
theorem r52_i16019_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16019_box true (Tv 48) (92639643154277) (98765377587044) = true := by decide +kernel
theorem r52_i16019_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16019_box true (Tv 48) (599135560281224) (114327182422741) = true := by decide +kernel
theorem r52_i16019_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16019_box true (Tv 48) (882776164230681) (119415545383216) = true := by decide +kernel
theorem r52_i16019_final : leafFinal 48 512 verts8 r52_i16019_box true (Tv 48) [-496858752882941, 92639643154277, 599135560281224, 882776164230681] [83029962352571, 98765377587044, 114327182422741, 119415545383216] = true := by decide +kernel
/-- L 52 1 8 1 9.104892e-03 8 572379365141119:49 1154188142002045:50 5:3 3:2 5:3 3:2 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16020_box : Box := ⟨⟨286189682570559, 288547035500512⟩, [⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16020_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16020_box true (Tv 48) (-492840772738126) (74094808963744) = true := by decide +kernel
theorem r52_i16020_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16020_box true (Tv 48) (87380867538368) (86565068972962) = true := by decide +kernel
theorem r52_i16020_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16020_box true (Tv 48) (643464631562729) (96528319402735) = true := by decide +kernel
theorem r52_i16020_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16020_box true (Tv 48) (1074148505280838) (103725408701031) = true := by decide +kernel
theorem r52_i16020_final : leafFinal 48 512 verts8 r52_i16020_box true (Tv 48) [-492840772738126, 87380867538368, 643464631562729, 1074148505280838] [74094808963744, 86565068972962, 96528319402735, 103725408701031] = true := by decide +kernel
/-- L 52 1 8 1 1.233444e-02 8 572379365141119:49 1154188142002045:50 5:3 3:2 7:3 1:0 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16021_box : Box := ⟨⟨286189682570559, 288547035500512⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16021_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16021_box true (Tv 48) (-302699501678715) (74094808963744) = true := by decide +kernel
theorem r52_i16021_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16021_box true (Tv 48) (226994305564448) (88136879473334) = true := by decide +kernel
theorem r52_i16021_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16021_box true (Tv 48) (732146807915518) (102024022424644) = true := by decide +kernel
theorem r52_i16021_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16021_box true (Tv 48) (1121139112884012) (106564808314605) = true := by decide +kernel
theorem r52_i16021_final : leafFinal 48 512 verts8 r52_i16021_box true (Tv 48) [-302699501678715, 226994305564448, 732146807915518, 1121139112884012] [74094808963744, 88136879473334, 102024022424644, 106564808314605] = true := by decide +kernel
/-- L 52 1 16 1 2.945663e-03 16 1:0 1135329318562431:50 3:2 7:3 3:2 7:3 3:3 1:1 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16022_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16022_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16022_box true (Tv 48) (-1328467760352559) (87789494059602) = true := by decide +kernel
theorem r52_i16022_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16022_box true (Tv 48) (-1138033206390060) (90817018889687) = true := by decide +kernel
theorem r52_i16022_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16022_box true (Tv 48) (-853303794536506) (92781346925577) = true := by decide +kernel
theorem r52_i16022_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16022_box true (Tv 48) (-463096940017518) (94214894358831) = true := by decide +kernel
theorem r52_i16022_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16022_box true (Tv 48) (-956259436542603) (94233629321565) = true := by decide +kernel
theorem r52_i16022_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16022_box true (Tv 48) (-158876694799380) (96052415593477) = true := by decide +kernel
theorem r52_i16022_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16022_box true (Tv 48) (-655316174489990) (96714438961047) = true := by decide +kernel
theorem r52_i16022_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16022_box true (Tv 48) (304039843645222) (97931311167428) = true := by decide +kernel
theorem r52_i16022_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16022_box true (Tv 48) (-669522984253228) (97906810648969) = true := by decide +kernel
theorem r52_i16022_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16022_box true (Tv 48) (152290276506203) (101606352604696) = true := by decide +kernel
theorem r52_i16022_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16022_box true (Tv 48) (55299843711092) (99162107999279) = true := by decide +kernel
theorem r52_i16022_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16022_box true (Tv 48) (-317809115948219) (99573567049584) = true := by decide +kernel
theorem r52_i16022_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16022_box true (Tv 48) (427743215622383) (104580987711601) = true := by decide +kernel
theorem r52_i16022_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16022_box true (Tv 48) (324703201648679) (100783909225515) = true := by decide +kernel
theorem r52_i16022_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16022_box true (Tv 48) (-309228232214180) (100783909225515) = true := by decide +kernel
theorem r52_i16022_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16022_box true (Tv 48) (332600434430077) (105431264872153) = true := by decide +kernel
theorem r52_i16022_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16022_box true (Tv 48) (1002463949970923) (113175982222920) = true := by decide +kernel
theorem r52_i16022_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16022_box true (Tv 48) (-242308736249732) (102772214327675) = true := by decide +kernel
theorem r52_i16022_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16022_box true (Tv 48) (-108120222580400) (103452448947785) = true := by decide +kernel
theorem r52_i16022_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16022_box true (Tv 48) (770351506192454) (109189105266829) = true := by decide +kernel
theorem r52_i16022_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16022_box true (Tv 48) (929322557700156) (116157745738779) = true := by decide +kernel
theorem r52_i16022_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16022_box true (Tv 48) (240886696714242) (104959839306803) = true := by decide +kernel
theorem r52_i16022_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16022_box true (Tv 48) (-221004167619734) (104959839306803) = true := by decide +kernel
theorem r52_i16022_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16022_box true (Tv 48) (324443522859016) (108231330821033) = true := by decide +kernel
theorem r52_i16022_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16022_box true (Tv 48) (932886734422109) (116511862858626) = true := by decide +kernel
theorem r52_i16022_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16022_box true (Tv 48) (1277777783059447) (124656000681639) = true := by decide +kernel
theorem r52_i16022_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16022_box true (Tv 48) (161126479520423) (107488271144394) = true := by decide +kernel
theorem r52_i16022_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16022_box true (Tv 48) (-189490338414663) (107488271144394) = true := by decide +kernel
theorem r52_i16022_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16022_box true (Tv 48) (398266755958393) (110051014660703) = true := by decide +kernel
theorem r52_i16022_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16022_box true (Tv 48) (898644826309454) (116972273957080) = true := by decide +kernel
theorem r52_i16022_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16022_box true (Tv 48) (1285980133233774) (124730649747252) = true := by decide +kernel
theorem r52_i16022_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16022_box true (Tv 48) (1188127790876626) (129553098520114) = true := by decide +kernel
theorem r52_i16022_final : leafFinal 48 4096 verts16 r52_i16022_box true (Tv 48) [-1328467760352559, -1138033206390060, -853303794536506, -463096940017518, -956259436542603, -158876694799380, -655316174489990, 304039843645222, -669522984253228, 152290276506203, 55299843711092, -317809115948219, 427743215622383, 324703201648679, -309228232214180, 332600434430077, 1002463949970923, -242308736249732, -108120222580400, 770351506192454, 929322557700156, 240886696714242, -221004167619734, 324443522859016, 932886734422109, 1277777783059447, 161126479520423, -189490338414663, 398266755958393, 898644826309454, 1285980133233774, 1188127790876626] [87789494059602, 90817018889687, 92781346925577, 94214894358831, 94233629321565, 96052415593477, 96714438961047, 97931311167428, 97906810648969, 101606352604696, 99162107999279, 99573567049584, 104580987711601, 100783909225515, 100783909225515, 105431264872153, 113175982222920, 102772214327675, 103452448947785, 109189105266829, 116157745738779, 104959839306803, 104959839306803, 108231330821033, 116511862858626, 124656000681639, 107488271144394, 107488271144394, 110051014660703, 116972273957080, 124730649747252, 129553098520114] = true := by decide +kernel
/-- L 52 1 16 0 3.782908e-04 16 1:0 572379365141119:49 3:2 7:3 5:3 3:2 0:0 1:2 3:2 7:3 1:2 3:3 0:0 1:1 -/
def r52_i16023_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16023_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16023_box false (Tv 48) (-1765030919964247) (76833195458901) = true := by decide +kernel
theorem r52_i16023_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16023_box false (Tv 48) (-1405498911776863) (82202756882262) = true := by decide +kernel
theorem r52_i16023_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16023_box false (Tv 48) (-1006436906345339) (84877251709179) = true := by decide +kernel
theorem r52_i16023_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16023_box false (Tv 48) (-592427280054376) (87918250412021) = true := by decide +kernel
theorem r52_i16023_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16023_box false (Tv 48) (-889495558903076) (91325752990789) = true := by decide +kernel
theorem r52_i16023_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16023_box false (Tv 48) (-335312976191434) (92486979927146) = true := by decide +kernel
theorem r52_i16023_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16023_box false (Tv 48) (-433917249726968) (95099759445481) = true := by decide +kernel
theorem r52_i16023_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16023_box false (Tv 48) (-67783640250529) (97275752263161) = true := by decide +kernel
theorem r52_i16023_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16023_box false (Tv 48) (-269396175875990) (99240269776099) = true := by decide +kernel
theorem r52_i16023_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16023_box false (Tv 48) (18651813600574) (100401496712457) = true := by decide +kernel
theorem r52_i16023_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16023_box false (Tv 48) (-153187078089670) (103747283982643) = true := by decide +kernel
theorem r52_i16023_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16023_box false (Tv 48) (59224663881963) (103820514510161) = true := by decide +kernel
theorem r52_i16023_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16023_box false (Tv 48) (175064914171651) (107251887799579) = true := by decide +kernel
theorem r52_i16023_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16023_box false (Tv 48) (-14973153406570) (108161900845481) = true := by decide +kernel
theorem r52_i16023_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16023_box false (Tv 48) (296295265350535) (108694032592630) = true := by decide +kernel
theorem r52_i16023_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16023_box false (Tv 48) (189218422515850) (110796794882791) = true := by decide +kernel
theorem r52_i16023_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16023_box false (Tv 48) (323261217261497) (115724163234364) = true := by decide +kernel
theorem r52_i16023_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16023_box false (Tv 48) (158919713630318) (112743199294548) = true := by decide +kernel
theorem r52_i16023_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16023_box false (Tv 48) (404504976841196) (114321130196477) = true := by decide +kernel
theorem r52_i16023_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16023_box false (Tv 48) (387366873368156) (117365427840442) = true := by decide +kernel
theorem r52_i16023_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16023_box false (Tv 48) (349996866767648) (120964185192758) = true := by decide +kernel
theorem r52_i16023_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16023_box false (Tv 48) (205445182723398) (117691001619540) = true := by decide +kernel
theorem r52_i16023_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16023_box false (Tv 48) (530501262991471) (119540580385343) = true := by decide +kernel
theorem r52_i16023_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16023_box false (Tv 48) (491864633836998) (121643342675505) = true := by decide +kernel
theorem r52_i16023_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16023_box false (Tv 48) (422221166442133) (126570711027077) = true := by decide +kernel
theorem r52_i16023_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16023_box false (Tv 48) (415723892990106) (130517432269682) = true := by decide +kernel
theorem r52_i16023_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16023_box false (Tv 48) (357717019618806) (123005307820457) = true := by decide +kernel
theorem r52_i16023_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16023_box false (Tv 48) (638447835430618) (125513610095588) = true := by decide +kernel
theorem r52_i16023_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16023_box false (Tv 48) (641907136197474) (128944983385006) = true := by decide +kernel
theorem r52_i16023_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16023_box false (Tv 48) (502622323399712) (132543740737322) = true := by decide +kernel
theorem r52_i16023_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16023_box false (Tv 48) (407285770563001) (137149185489254) = true := by decide +kernel
theorem r52_i16023_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16023_box false (Tv 48) (393358490678420) (138707949574996) = true := by decide +kernel
theorem r52_i16023_final : leafFinal 48 4096 verts16 r52_i16023_box false (Tv 48) [-1765030919964247, -1405498911776863, -1006436906345339, -592427280054376, -889495558903076, -335312976191434, -433917249726968, -67783640250529, -269396175875990, 18651813600574, -153187078089670, 59224663881963, 175064914171651, -14973153406570, 296295265350535, 189218422515850, 323261217261497, 158919713630318, 404504976841196, 387366873368156, 349996866767648, 205445182723398, 530501262991471, 491864633836998, 422221166442133, 415723892990106, 357717019618806, 638447835430618, 641907136197474, 502622323399712, 407285770563001, 393358490678420] [76833195458901, 82202756882262, 84877251709179, 87918250412021, 91325752990789, 92486979927146, 95099759445481, 97275752263161, 99240269776099, 100401496712457, 103747283982643, 103820514510161, 107251887799579, 108161900845481, 108694032592630, 110796794882791, 115724163234364, 112743199294548, 114321130196477, 117365427840442, 120964185192758, 117691001619540, 119540580385343, 121643342675505, 126570711027077, 130517432269682, 123005307820457, 125513610095588, 128944983385006, 132543740737322, 137149185489254, 138707949574996] = true := by decide +kernel
/-- L 52 1 16 1 1.199480e-03 16 1:0 1135329318562431:50 3:2 7:3 5:3 3:2 3:3 1:1 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16024_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16024_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16024_box true (Tv 48) (-1414247538863607) (86883745046510) = true := by decide +kernel
theorem r52_i16024_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16024_box true (Tv 48) (-1239838229096033) (89061666020864) = true := by decide +kernel
theorem r52_i16024_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16024_box true (Tv 48) (-963796249917849) (89829318966077) = true := by decide +kernel
theorem r52_i16024_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16024_box true (Tv 48) (-592364944676604) (90897891343850) = true := by decide +kernel
theorem r52_i16024_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16024_box true (Tv 48) (-1057523045430318) (92332967597549) = true := by decide +kernel
theorem r52_i16024_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16024_box true (Tv 48) (-263517182269616) (94134547727173) = true := by decide +kernel
theorem r52_i16024_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16024_box true (Tv 48) (-765393102447447) (94134547727173) = true := by decide +kernel
theorem r52_i16024_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16024_box true (Tv 48) (201214117890816) (96587192553873) = true := by decide +kernel
theorem r52_i16024_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16024_box true (Tv 48) (-750772843936456) (96299815372374) = true := by decide +kernel
theorem r52_i16024_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16024_box true (Tv 48) (27134371713936) (97920793699162) = true := by decide +kernel
theorem r52_i16024_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16024_box true (Tv 48) (-4490825597388) (97730787596816) = true := by decide +kernel
theorem r52_i16024_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16024_box true (Tv 48) (-404413583781624) (97730787596816) = true := by decide +kernel
theorem r52_i16024_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16024_box true (Tv 48) (318735249255805) (100895428806066) = true := by decide +kernel
theorem r52_i16024_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16024_box true (Tv 48) (272771595680986) (99528263697185) = true := by decide +kernel
theorem r52_i16024_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16024_box true (Tv 48) (-365693419740947) (99528263697185) = true := by decide +kernel
theorem r52_i16024_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16024_box true (Tv 48) (244629675374934) (102482817747725) = true := by decide +kernel
theorem r52_i16024_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16024_box true (Tv 48) (922067972402121) (109736127244422) = true := by decide +kernel
theorem r52_i16024_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16024_box true (Tv 48) (-268898344530389) (101692243673478) = true := by decide +kernel
theorem r52_i16024_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16024_box true (Tv 48) (-158190000483804) (101978225385571) = true := by decide +kernel
theorem r52_i16024_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16024_box true (Tv 48) (715842116987734) (106609214032955) = true := by decide +kernel
theorem r52_i16024_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16024_box true (Tv 48) (860986598078225) (112840742723798) = true := by decide +kernel
theorem r52_i16024_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16024_box true (Tv 48) (216734511131347) (104222727525697) = true := by decide +kernel
theorem r52_i16024_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16024_box true (Tv 48) (-247882381092504) (104222727525697) = true := by decide +kernel
theorem r52_i16024_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16024_box true (Tv 48) (286674672308398) (106757107258820) = true := by decide +kernel
theorem r52_i16024_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16024_box true (Tv 48) (895070855166963) (114546231442341) = true := by decide +kernel
theorem r52_i16024_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16024_box true (Tv 48) (1247364706521207) (122198961411283) = true := by decide +kernel
theorem r52_i16024_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16024_box true (Tv 48) (147590252060905) (107119715253841) = true := by decide +kernel
theorem r52_i16024_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16024_box true (Tv 48) (-199576506832254) (107119715253841) = true := by decide +kernel
theorem r52_i16024_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16024_box true (Tv 48) (385213581344428) (109436754843114) = true := by decide +kernel
theorem r52_i16024_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16024_box true (Tv 48) (884826601587259) (115989458248938) = true := by decide +kernel
theorem r52_i16024_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16024_box true (Tv 48) (1275197070438387) (123502130112074) = true := by decide +kernel
theorem r52_i16024_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16024_box true (Tv 48) (1177450426240316) (128201726921418) = true := by decide +kernel
theorem r52_i16024_final : leafFinal 48 4096 verts16 r52_i16024_box true (Tv 48) [-1414247538863607, -1239838229096033, -963796249917849, -592364944676604, -1057523045430318, -263517182269616, -765393102447447, 201214117890816, -750772843936456, 27134371713936, -4490825597388, -404413583781624, 318735249255805, 272771595680986, -365693419740947, 244629675374934, 922067972402121, -268898344530389, -158190000483804, 715842116987734, 860986598078225, 216734511131347, -247882381092504, 286674672308398, 895070855166963, 1247364706521207, 147590252060905, -199576506832254, 385213581344428, 884826601587259, 1275197070438387, 1177450426240316] [86883745046510, 89061666020864, 89829318966077, 90897891343850, 92332967597549, 94134547727173, 94134547727173, 96587192553873, 96299815372374, 97920793699162, 97730787596816, 97730787596816, 100895428806066, 99528263697185, 99528263697185, 102482817747725, 109736127244422, 101692243673478, 101978225385571, 106609214032955, 112840742723798, 104222727525697, 104222727525697, 106757107258820, 114546231442341, 122198961411283, 107119715253841, 107119715253841, 109436754843114, 115989458248938, 123502130112074, 128201726921418] = true := by decide +kernel
end Sausage.Cert.Trk.Run
