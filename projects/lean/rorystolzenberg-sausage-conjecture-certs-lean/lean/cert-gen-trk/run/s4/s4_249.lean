import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 52 1 8 1 2.054055e-03 8 1:0 1135329318562431:50 13:4 7:3 11:4 3:2 1:2 3:3 7:3 1:0 1:2 1:1 0:0 1:1 -/
def r52_i16112_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨228698418577408, 246290604621824⟩, ⟨193514046488576, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16112_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16112_box true (Tv 48) (-861471244017759) (84281445772683) = true := by decide +kernel
theorem r52_i16112_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16112_box true (Tv 48) (-134718041460237) (97382279994980) = true := by decide +kernel
theorem r52_i16112_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16112_box true (Tv 48) (468784417589945) (104435224716006) = true := by decide +kernel
theorem r52_i16112_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16112_box true (Tv 48) (823425356307580) (112932579572310) = true := by decide +kernel
theorem r52_i16112_final : leafFinal 48 512 verts8 r52_i16112_box true (Tv 48) [-861471244017759, -134718041460237, 468784417589945, 823425356307580] [84281445772683, 97382279994980, 104435224716006, 112932579572310] = true := by decide +kernel
/-- L 52 1 8 1 3.599124e-03 8 1:0 1135329318562431:50 15:4 1:0 11:4 3:2 1:2 3:3 7:3 1:0 1:2 1:1 0:0 1:1 -/
def r52_i16113_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨263882790666240, 281474976710656⟩, ⟨193514046488576, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16113_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16113_box true (Tv 48) (-766394562440825) (84281445772683) = true := by decide +kernel
theorem r52_i16113_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16113_box true (Tv 48) (-52766263735381) (98093888337445) = true := by decide +kernel
theorem r52_i16113_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16113_box true (Tv 48) (501331372994291) (106017599487307) = true := by decide +kernel
theorem r52_i16113_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16113_box true (Tv 48) (836517832686843) (114222525189247) = true := by decide +kernel
theorem r52_i16113_final : leafFinal 48 512 verts8 r52_i16113_box true (Tv 48) [-766394562440825, -52766263735381, 501331372994291, 836517832686843] [84281445772683, 98093888337445, 106017599487307, 114222525189247] = true := by decide +kernel
/-- L 52 1 16 1 2.079503e-04 16 1:0 1135329318562431:50 3:2 13:4 3:2 13:4 5:4 3:3 15:4 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16114_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨211106232532992, 228698418577408⟩, ⟨87960930222080, 105553116266496⟩, ⟨263882790666240, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16114_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16114_box true (Tv 48) (-1460690260133088) (87888269102813) = true := by decide +kernel
theorem r52_i16114_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16114_box true (Tv 48) (-1282047353428445) (89092151379057) = true := by decide +kernel
theorem r52_i16114_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16114_box true (Tv 48) (-1036235603472102) (91576225205489) = true := by decide +kernel
theorem r52_i16114_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16114_box true (Tv 48) (-710408621220434) (92827357659527) = true := by decide +kernel
theorem r52_i16114_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16114_box true (Tv 48) (-1068135273208991) (93311870771882) = true := by decide +kernel
theorem r52_i16114_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16114_box true (Tv 48) (-384141833571739) (94513181032576) = true := by decide +kernel
theorem r52_i16114_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16114_box true (Tv 48) (-802861916153815) (94902011286257) = true := by decide +kernel
theorem r52_i16114_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16114_box true (Tv 48) (58015004795668) (96080995169194) = true := by decide +kernel
theorem r52_i16114_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16114_box true (Tv 48) (-760521047987868) (96080995169194) = true := by decide +kernel
theorem r52_i16114_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16114_box true (Tv 48) (-105479417427056) (99683960568871) = true := by decide +kernel
theorem r52_i16114_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16114_box true (Tv 48) (-42670334021779) (98015313181738) = true := by decide +kernel
theorem r52_i16114_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16114_box true (Tv 48) (-421656479406354) (99766156390019) = true := by decide +kernel
theorem r52_i16114_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16114_box true (Tv 48) (217190871955891) (102923224108587) = true := by decide +kernel
theorem r52_i16114_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16114_box true (Tv 48) (296517621396273) (100316135070208) = true := by decide +kernel
theorem r52_i16114_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16114_box true (Tv 48) (-377085505157038) (101365653689187) = true := by decide +kernel
theorem r52_i16114_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16114_box true (Tv 48) (207424998689370) (105339656940863) = true := by decide +kernel
theorem r52_i16114_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16114_box true (Tv 48) (860151635514040) (108809118130264) = true := by decide +kernel
theorem r52_i16114_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16114_box true (Tv 48) (-204147979061252) (102983460834602) = true := by decide +kernel
theorem r52_i16114_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16114_box true (Tv 48) (-150120682406565) (105784560706339) = true := by decide +kernel
theorem r52_i16114_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16114_box true (Tv 48) (695331357835379) (109282777342559) = true := by decide +kernel
theorem r52_i16114_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16114_box true (Tv 48) (789375998015660) (112182143798779) = true := by decide +kernel
theorem r52_i16114_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16114_box true (Tv 48) (289234213325829) (106017290474923) = true := by decide +kernel
theorem r52_i16114_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16114_box true (Tv 48) (-190146779749266) (107474390723089) = true := by decide +kernel
theorem r52_i16114_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16114_box true (Tv 48) (278924311363457) (110240650617321) = true := by decide +kernel
theorem r52_i16114_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16114_box true (Tv 48) (829781810927643) (114413135021840) = true := by decide +kernel
theorem r52_i16114_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16114_box true (Tv 48) (1165248654343272) (117976027130568) = true := by decide +kernel
theorem r52_i16114_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16114_box true (Tv 48) (185084040475463) (108854800473226) = true := by decide +kernel
theorem r52_i16114_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16114_box true (Tv 48) (-118451543028665) (109956274878268) = true := by decide +kernel
theorem r52_i16114_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16114_box true (Tv 48) (372865927923445) (112780340244403) = true := by decide +kernel
theorem r52_i16114_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16114_box true (Tv 48) (836113404548946) (117010630120825) = true := by decide +kernel
theorem r52_i16114_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16114_box true (Tv 48) (1206100163674942) (120612059210822) = true := by decide +kernel
theorem r52_i16114_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16114_box true (Tv 48) (1067190943296371) (122647144507536) = true := by decide +kernel
theorem r52_i16114_final : leafFinal 48 4096 verts16 r52_i16114_box true (Tv 48) [-1460690260133088, -1282047353428445, -1036235603472102, -710408621220434, -1068135273208991, -384141833571739, -802861916153815, 58015004795668, -760521047987868, -105479417427056, -42670334021779, -421656479406354, 217190871955891, 296517621396273, -377085505157038, 207424998689370, 860151635514040, -204147979061252, -150120682406565, 695331357835379, 789375998015660, 289234213325829, -190146779749266, 278924311363457, 829781810927643, 1165248654343272, 185084040475463, -118451543028665, 372865927923445, 836113404548946, 1206100163674942, 1067190943296371] [87888269102813, 89092151379057, 91576225205489, 92827357659527, 93311870771882, 94513181032576, 94902011286257, 96080995169194, 96080995169194, 99683960568871, 98015313181738, 99766156390019, 102923224108587, 100316135070208, 101365653689187, 105339656940863, 108809118130264, 102983460834602, 105784560706339, 109282777342559, 112182143798779, 106017290474923, 107474390723089, 110240650617321, 114413135021840, 117976027130568, 108854800473226, 109956274878268, 112780340244403, 117010630120825, 120612059210822, 122647144507536] = true := by decide +kernel
/-- L 52 1 16 1 1.665658e-03 16 1:0 2261229225405055:51 3:2 13:4 3:2 13:4 5:4 3:3 7:3 15:4 0:0 1:1 0:0 1:1 -/
def r52_i16115_box : Box := ⟨⟨281474976710656, 282653653175632⟩, [⟨211106232532992, 228698418577408⟩, ⟨211106232532992, 228698418577408⟩, ⟨87960930222080, 105553116266496⟩, ⟨246290604621824, 263882790666240⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16115_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16115_box true (Tv 48) (-1357344588708124) (90243054936718) = true := by decide +kernel
theorem r52_i16115_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16115_box true (Tv 48) (-1186018090410175) (91340776972163) = true := by decide +kernel
theorem r52_i16115_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16115_box true (Tv 48) (-944930898209792) (93634017032105) = true := by decide +kernel
theorem r52_i16115_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16115_box true (Tv 48) (-624277645830121) (94845408234865) = true := by decide +kernel
theorem r52_i16115_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16115_box true (Tv 48) (-984016031604716) (95476981508716) = true := by decide +kernel
theorem r52_i16115_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16115_box true (Tv 48) (-300974712862576) (96662784629876) = true := by decide +kernel
theorem r52_i16115_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16115_box true (Tv 48) (-726304178995964) (96832033878130) = true := by decide +kernel
theorem r52_i16115_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16115_box true (Tv 48) (126608177325094) (98216434238329) = true := by decide +kernel
theorem r52_i16115_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16115_box true (Tv 48) (-687593426044974) (98216434238329) = true := by decide +kernel
theorem r52_i16115_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16115_box true (Tv 48) (-34339970154442) (101205442342070) = true := by decide +kernel
theorem r52_i16115_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16115_box true (Tv 48) (24317020743358) (100137930334075) = true := by decide +kernel
theorem r52_i16115_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16115_box true (Tv 48) (-357228595380738) (101249954886119) = true := by decide +kernel
theorem r52_i16115_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16115_box true (Tv 48) (280976870201435) (104329016865845) = true := by decide +kernel
theorem r52_i16115_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16115_box true (Tv 48) (348549173159049) (102427272917115) = true := by decide +kernel
theorem r52_i16115_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16115_box true (Tv 48) (-315167658851083) (102932928792530) = true := by decide +kernel
theorem r52_i16115_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16115_box true (Tv 48) (262851281449677) (106566957113604) = true := by decide +kernel
theorem r52_i16115_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16115_box true (Tv 48) (897442460843801) (110300848655813) = true := by decide +kernel
theorem r52_i16115_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16115_box true (Tv 48) (-158348762343982) (105084461987448) = true := by decide +kernel
theorem r52_i16115_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16115_box true (Tv 48) (-97248790872976) (106935744371506) = true := by decide +kernel
theorem r52_i16115_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16115_box true (Tv 48) (721788679845493) (110481283014712) = true := by decide +kernel
theorem r52_i16115_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16115_box true (Tv 48) (792290514472319) (113592521348610) = true := by decide +kernel
theorem r52_i16115_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16115_box true (Tv 48) (313891079350060) (108109497545075) = true := by decide +kernel
theorem r52_i16115_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16115_box true (Tv 48) (-146420555104708) (108918978352607) = true := by decide +kernel
theorem r52_i16115_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16115_box true (Tv 48) (306330182631021) (111265257686851) = true := by decide +kernel
theorem r52_i16115_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16115_box true (Tv 48) (870931548875345) (115578574448778) = true := by decide +kernel
theorem r52_i16115_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16115_box true (Tv 48) (1189827492735760) (119546917527665) = true := by decide +kernel
theorem r52_i16115_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16115_box true (Tv 48) (229419316891836) (110870026735215) = true := by decide +kernel
theorem r52_i16115_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16115_box true (Tv 48) (-75505158776348) (111324280275349) = true := by decide +kernel
theorem r52_i16115_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16115_box true (Tv 48) (411438972087036) (113644858441953) = true := by decide +kernel
theorem r52_i16115_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16115_box true (Tv 48) (864956799538438) (117932474036240) = true := by decide +kernel
theorem r52_i16115_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16115_box true (Tv 48) (1219217619480199) (121883683003366) = true := by decide +kernel
theorem r52_i16115_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16115_box true (Tv 48) (1055254290069694) (124187127058210) = true := by decide +kernel
theorem r52_i16115_final : leafFinal 48 4096 verts16 r52_i16115_box true (Tv 48) [-1357344588708124, -1186018090410175, -944930898209792, -624277645830121, -984016031604716, -300974712862576, -726304178995964, 126608177325094, -687593426044974, -34339970154442, 24317020743358, -357228595380738, 280976870201435, 348549173159049, -315167658851083, 262851281449677, 897442460843801, -158348762343982, -97248790872976, 721788679845493, 792290514472319, 313891079350060, -146420555104708, 306330182631021, 870931548875345, 1189827492735760, 229419316891836, -75505158776348, 411438972087036, 864956799538438, 1219217619480199, 1055254290069694] [90243054936718, 91340776972163, 93634017032105, 94845408234865, 95476981508716, 96662784629876, 96832033878130, 98216434238329, 98216434238329, 101205442342070, 100137930334075, 101249954886119, 104329016865845, 102427272917115, 102932928792530, 106566957113604, 110300848655813, 105084461987448, 106935744371506, 110481283014712, 113592521348610, 108109497545075, 108918978352607, 111265257686851, 115578574448778, 119546917527665, 110870026735215, 111324280275349, 113644858441953, 117932474036240, 121883683003366, 124187127058210] = true := by decide +kernel
/-- L 52 1 16 1 1.545858e-03 16 1:0 2261229225405055:51 3:2 13:4 11:4 3:2 5:4 3:3 7:3 15:4 0:0 1:1 0:0 1:1 -/
def r52_i16116_box : Box := ⟨⟨281474976710656, 282653653175632⟩, [⟨211106232532992, 228698418577408⟩, ⟨193514046488576, 211106232532992⟩, ⟨87960930222080, 105553116266496⟩, ⟨246290604621824, 263882790666240⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16116_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16116_box true (Tv 48) (-1362837453352263) (90243054936718) = true := by decide +kernel
theorem r52_i16116_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16116_box true (Tv 48) (-1192543085198833) (91340776972163) = true := by decide +kernel
theorem r52_i16116_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16116_box true (Tv 48) (-952001512029750) (93377005355701) = true := by decide +kernel
theorem r52_i16116_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16116_box true (Tv 48) (-632537994192228) (94768304731944) = true := by decide +kernel
theorem r52_i16116_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16116_box true (Tv 48) (-990527273038817) (95476981508716) = true := by decide +kernel
theorem r52_i16116_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16116_box true (Tv 48) (-307627045865177) (96662784629876) = true := by decide +kernel
theorem r52_i16116_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16116_box true (Tv 48) (-733415762008697) (96772064486969) = true := by decide +kernel
theorem r52_i16116_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16116_box true (Tv 48) (120047278833544) (98216434238329) = true := by decide +kernel
theorem r52_i16116_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16116_box true (Tv 48) (-692836270863586) (98216434238329) = true := by decide +kernel
theorem r52_i16116_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16116_box true (Tv 48) (-42464593109556) (100948430665666) = true := by decide +kernel
theorem r52_i16116_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16116_box true (Tv 48) (20598459027660) (100137930334075) = true := by decide +kernel
theorem r52_i16116_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16116_box true (Tv 48) (-362907890351139) (101121449047916) = true := by decide +kernel
theorem r52_i16116_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16116_box true (Tv 48) (273833716012289) (104072005189441) = true := by decide +kernel
theorem r52_i16116_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16116_box true (Tv 48) (345628865426071) (102427272917115) = true := by decide +kernel
theorem r52_i16116_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16116_box true (Tv 48) (-318975716863549) (102864392345489) = true := by decide +kernel
theorem r52_i16116_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16116_box true (Tv 48) (256997158184824) (106361347772481) = true := by decide +kernel
theorem r52_i16116_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16116_box true (Tv 48) (892576795166845) (110060971091169) = true := by decide +kernel
theorem r52_i16116_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16116_box true (Tv 48) (-151513342561877) (105084461987448) = true := by decide +kernel
theorem r52_i16116_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16116_box true (Tv 48) (-100772245308163) (106832939700944) = true := by decide +kernel
theorem r52_i16116_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16116_box true (Tv 48) (718061062492449) (110327076008869) = true := by decide +kernel
theorem r52_i16116_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16116_box true (Tv 48) (787896655728197) (113386912007487) = true := by decide +kernel
theorem r52_i16116_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16116_box true (Tv 48) (312664434161742) (108109497545075) = true := by decide +kernel
theorem r52_i16116_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16116_box true (Tv 48) (-148518397878411) (108884710129086) = true := by decide +kernel
theorem r52_i16116_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16116_box true (Tv 48) (303521895238268) (111179587128050) = true := by decide +kernel
theorem r52_i16116_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16116_box true (Tv 48) (868104740594758) (115441501554696) = true := by decide +kernel
theorem r52_i16116_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16116_box true (Tv 48) (1187886133818047) (119375576410062) = true := by decide +kernel
theorem r52_i16116_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16116_box true (Tv 48) (228434799996451) (110870026735215) = true := by decide +kernel
theorem r52_i16116_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16116_box true (Tv 48) (-76628566152255) (111307146163589) = true := by decide +kernel
theorem r52_i16116_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16116_box true (Tv 48) (410109127203672) (113602023162552) = true := by decide +kernel
theorem r52_i16116_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16116_box true (Tv 48) (863401310901977) (117863937589199) = true := by decide +kernel
theorem r52_i16116_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16116_box true (Tv 48) (1204334606630046) (121798012444565) = true := by decide +kernel
theorem r52_i16116_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16116_box true (Tv 48) (1054262760348453) (124092889443529) = true := by decide +kernel
theorem r52_i16116_final : leafFinal 48 4096 verts16 r52_i16116_box true (Tv 48) [-1362837453352263, -1192543085198833, -952001512029750, -632537994192228, -990527273038817, -307627045865177, -733415762008697, 120047278833544, -692836270863586, -42464593109556, 20598459027660, -362907890351139, 273833716012289, 345628865426071, -318975716863549, 256997158184824, 892576795166845, -151513342561877, -100772245308163, 718061062492449, 787896655728197, 312664434161742, -148518397878411, 303521895238268, 868104740594758, 1187886133818047, 228434799996451, -76628566152255, 410109127203672, 863401310901977, 1204334606630046, 1054262760348453] [90243054936718, 91340776972163, 93377005355701, 94768304731944, 95476981508716, 96662784629876, 96772064486969, 98216434238329, 98216434238329, 100948430665666, 100137930334075, 101121449047916, 104072005189441, 102427272917115, 102864392345489, 106361347772481, 110060971091169, 105084461987448, 106832939700944, 110327076008869, 113386912007487, 108109497545075, 108884710129086, 111179587128050, 115441501554696, 119375576410062, 110870026735215, 111307146163589, 113602023162552, 117863937589199, 121798012444565, 124092889443529] = true := by decide +kernel
/-- L 52 1 16 1 2.072596e-03 16 1:0 2261229225405055:51 3:2 13:4 11:4 3:2 5:4 3:3 15:4 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16117_box : Box := ⟨⟨281474976710656, 282653653175632⟩, [⟨211106232532992, 228698418577408⟩, ⟨193514046488576, 211106232532992⟩, ⟨87960930222080, 105553116266496⟩, ⟨263882790666240, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16117_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16117_box true (Tv 48) (-1360660527844661) (90243054936718) = true := by decide +kernel
theorem r52_i16117_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16117_box true (Tv 48) (-1187219724200051) (91340776972163) = true := by decide +kernel
theorem r52_i16117_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16117_box true (Tv 48) (-945638704133505) (93557560764564) = true := by decide +kernel
theorem r52_i16117_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16117_box true (Tv 48) (-625615809147404) (94888675004520) = true := by decide +kernel
theorem r52_i16117_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16117_box true (Tv 48) (-978914255368308) (95476981508716) = true := by decide +kernel
theorem r52_i16117_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16117_box true (Tv 48) (-299797867724358) (96662784629876) = true := by decide +kernel
theorem r52_i16117_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16117_box true (Tv 48) (-719065613833748) (96952619895832) = true := by decide +kernel
theorem r52_i16117_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16117_box true (Tv 48) (127498765929402) (98216434238329) = true := by decide +kernel
theorem r52_i16117_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16117_box true (Tv 48) (-675313424826826) (98216434238329) = true := by decide +kernel
theorem r52_i16117_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16117_box true (Tv 48) (-30055672055472) (101399819187824) = true := by decide +kernel
theorem r52_i16117_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16117_box true (Tv 48) (32861082245187) (100137930334075) = true := by decide +kernel
theorem r52_i16117_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16117_box true (Tv 48) (-341779846938500) (101663115274506) = true := by decide +kernel
theorem r52_i16117_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16117_box true (Tv 48) (286888165633301) (104613671416030) = true := by decide +kernel
theorem r52_i16117_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16117_box true (Tv 48) (359453498309233) (102427272917115) = true := by decide +kernel
theorem r52_i16117_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16117_box true (Tv 48) (-296306697428930) (103345873435790) = true := by decide +kernel
theorem r52_i16117_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16117_box true (Tv 48) (277533051016989) (107083569407933) = true := by decide +kernel
theorem r52_i16117_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16117_box true (Tv 48) (904203472630370) (110482267045183) = true := by decide +kernel
theorem r52_i16117_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16117_box true (Tv 48) (-131013012875717) (105084461987448) = true := by decide +kernel
theorem r52_i16117_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16117_box true (Tv 48) (-72736837893762) (107675531608972) = true := by decide +kernel
theorem r52_i16117_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16117_box true (Tv 48) (754918555708584) (111049297644321) = true := by decide +kernel
theorem r52_i16117_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16117_box true (Tv 48) (804025137791234) (113868393097789) = true := by decide +kernel
theorem r52_i16117_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16117_box true (Tv 48) (330753207466192) (108109497545075) = true := by decide +kernel
theorem r52_i16117_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16117_box true (Tv 48) (-117397060136581) (109426376355675) = true := by decide +kernel
theorem r52_i16117_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16117_box true (Tv 48) (333048843123477) (112082364172365) = true := by decide +kernel
theorem r52_i16117_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16117_box true (Tv 48) (888652270893522) (116163723190149) = true := by decide +kernel
theorem r52_i16117_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16117_box true (Tv 48) (1204435641484096) (119676502091501) = true := by decide +kernel
theorem r52_i16117_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16117_box true (Tv 48) (248959893597623) (110870026735215) = true := by decide +kernel
theorem r52_i16117_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16117_box true (Tv 48) (-41395546674827) (111908997526466) = true := by decide +kernel
theorem r52_i16117_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16117_box true (Tv 48) (442783885949713) (114655263047587) = true := by decide +kernel
theorem r52_i16117_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16117_box true (Tv 48) (888777647909062) (118826899769802) = true := by decide +kernel
theorem r52_i16117_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16117_box true (Tv 48) (1236344556305314) (122399863807442) = true := by decide +kernel
theorem r52_i16117_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16117_box true (Tv 48) (1091313638822900) (124423907693111) = true := by decide +kernel
theorem r52_i16117_final : leafFinal 48 4096 verts16 r52_i16117_box true (Tv 48) [-1360660527844661, -1187219724200051, -945638704133505, -625615809147404, -978914255368308, -299797867724358, -719065613833748, 127498765929402, -675313424826826, -30055672055472, 32861082245187, -341779846938500, 286888165633301, 359453498309233, -296306697428930, 277533051016989, 904203472630370, -131013012875717, -72736837893762, 754918555708584, 804025137791234, 330753207466192, -117397060136581, 333048843123477, 888652270893522, 1204435641484096, 248959893597623, -41395546674827, 442783885949713, 888777647909062, 1236344556305314, 1091313638822900] [90243054936718, 91340776972163, 93557560764564, 94888675004520, 95476981508716, 96662784629876, 96952619895832, 98216434238329, 98216434238329, 101399819187824, 100137930334075, 101663115274506, 104613671416030, 102427272917115, 103345873435790, 107083569407933, 110482267045183, 105084461987448, 107675531608972, 111049297644321, 113868393097789, 108109497545075, 109426376355675, 112082364172365, 116163723190149, 119676502091501, 110870026735215, 111908997526466, 114655263047587, 118826899769802, 122399863807442, 124423907693111] = true := by decide +kernel
/-- L 52 1 8 1 6.642903e-04 8 2261229225405055:51 1135329318562431:50 3:2 13:4 3:2 13:4 5:4 3:3 7:3 15:4 0:0 1:1 0:0 1:1 -/
def r52_i16118_box : Box := ⟨⟨282653653175631, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨211106232532992, 228698418577408⟩, ⟨87960930222080, 105553116266496⟩, ⟨246290604621824, 263882790666240⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16118_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16118_box true (Tv 48) (-714507783267167) (84281445772683) = true := by decide +kernel
theorem r52_i16118_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16118_box true (Tv 48) (-189315684908676) (92474171839064) = true := by decide +kernel
theorem r52_i16118_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16118_box true (Tv 48) (326394998412639) (100968971717788) = true := by decide +kernel
theorem r52_i16118_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16118_box true (Tv 48) (673162790507500) (106519418063644) = true := by decide +kernel
theorem r52_i16118_final : leafFinal 48 512 verts8 r52_i16118_box true (Tv 48) [-714507783267167, -189315684908676, 326394998412639, 673162790507500] [84281445772683, 92474171839064, 100968971717788, 106519418063644] = true := by decide +kernel
/-- L 52 1 8 1 4.865359e-04 8 2261229225405055:51 1135329318562431:50 3:2 13:4 11:4 3:2 5:4 3:3 7:3 15:4 0:0 1:1 0:0 1:1 -/
def r52_i16119_box : Box := ⟨⟨282653653175631, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨193514046488576, 211106232532992⟩, ⟨87960930222080, 105553116266496⟩, ⟨246290604621824, 263882790666240⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16119_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16119_box true (Tv 48) (-724182355322130) (84281445772683) = true := by decide +kernel
theorem r52_i16119_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16119_box true (Tv 48) (-196811212072142) (92474171839064) = true := by decide +kernel
theorem r52_i16119_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16119_box true (Tv 48) (321095966970756) (100667553600071) = true := by decide +kernel
theorem r52_i16119_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16119_box true (Tv 48) (670014819797773) (106368709004786) = true := by decide +kernel
theorem r52_i16119_final : leafFinal 48 512 verts8 r52_i16119_box true (Tv 48) [-724182355322130, -196811212072142, 321095966970756, 670014819797773] [84281445772683, 92474171839064, 100667553600071, 106368709004786] = true := by decide +kernel
/-- L 52 1 8 1 1.136113e-03 8 2261229225405055:51 1135329318562431:50 3:2 13:4 11:4 3:2 5:4 3:3 15:4 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16120_box : Box := ⟨⟨282653653175631, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨193514046488576, 211106232532992⟩, ⟨87960930222080, 105553116266496⟩, ⟨263882790666240, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16120_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16120_box true (Tv 48) (-715078843727203) (84281445772683) = true := by decide +kernel
theorem r52_i16120_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16120_box true (Tv 48) (-176828742923288) (92474171839064) = true := by decide +kernel
theorem r52_i16120_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16120_box true (Tv 48) (360328488556571) (101431415493017) = true := by decide +kernel
theorem r52_i16120_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16120_box true (Tv 48) (695310166771601) (107514501844204) = true := by decide +kernel
theorem r52_i16120_final : leafFinal 48 512 verts8 r52_i16120_box true (Tv 48) [-715078843727203, -176828742923288, 360328488556571, 695310166771601] [84281445772683, 92474171839064, 101431415493017, 107514501844204] = true := by decide +kernel
/-- L 60 1 16 0 1.065671e-03 16 1:0 572379365141119:49 1:1 3:2 1:1 3:2 1:1 3:2 1:1 3:2 0:0 1:1 0:0 1:1 -/
def r60_i16121_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r60_i16121_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r60_i16121_box false (Tv 48) (-1215049988206023) (82364835832951) = true := by decide +kernel
theorem r60_i16121_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r60_i16121_box false (Tv 48) (-925612745728800) (89224505957862) = true := by decide +kernel
theorem r60_i16121_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r60_i16121_box false (Tv 48) (-578011278597958) (94917178260692) = true := by decide +kernel
theorem r60_i16121_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r60_i16121_box false (Tv 48) (-171330875276924) (100178833946308) = true := by decide +kernel
theorem r60_i16121_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r60_i16121_box false (Tv 48) (-602910232613582) (98239259168844) = true := by decide +kernel
theorem r60_i16121_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r60_i16121_box false (Tv 48) (-90516696390814) (100910748956672) = true := by decide +kernel
theorem r60_i16121_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r60_i16121_box false (Tv 48) (-200448098244371) (105009473014710) = true := by decide +kernel
theorem r60_i16121_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r60_i16121_box false (Tv 48) (126045032731137) (104094579251755) = true := by decide +kernel
theorem r60_i16121_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r60_i16121_box false (Tv 48) (-211223268451062) (105916234388660) = true := by decide +kernel
theorem r60_i16121_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r60_i16121_box false (Tv 48) (297117936403442) (120489475483906) = true := by decide +kernel
theorem r60_i16121_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r60_i16121_box false (Tv 48) (-166284906741368) (107790750054092) = true := by decide +kernel
theorem r60_i16121_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r60_i16121_box false (Tv 48) (140376938333095) (115077370601715) = true := by decide +kernel
theorem r60_i16121_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r60_i16121_box false (Tv 48) (391434550610320) (128113590175196) = true := by decide +kernel
theorem r60_i16121_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r60_i16121_box false (Tv 48) (-88571287561817) (111999261363685) = true := by decide +kernel
theorem r60_i16121_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r60_i16121_box false (Tv 48) (179456821595769) (116065455865706) = true := by decide +kernel
theorem r60_i16121_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r60_i16121_box false (Tv 48) (389245067447580) (130638696960952) = true := by decide +kernel
theorem r60_i16121_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r60_i16121_box false (Tv 48) (293751383348721) (148302245877734) = true := by decide +kernel
theorem r60_i16121_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r60_i16121_box false (Tv 48) (-77951084925843) (116720113180532) = true := by decide +kernel
theorem r60_i16121_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r60_i16121_box false (Tv 48) (346811706132836) (124567868569434) = true := by decide +kernel
theorem r60_i16121_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r60_i16121_box false (Tv 48) (370416606637363) (139596523448905) = true := by decide +kernel
theorem r60_i16121_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r60_i16121_box false (Tv 48) (264552951869233) (154169764544151) = true := by decide +kernel
theorem r60_i16121_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r60_i16121_box false (Tv 48) (17566136152248) (120831035822076) = true := by decide +kernel
theorem r60_i16121_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r60_i16121_box false (Tv 48) (354946934074960) (124929759880113) = true := by decide +kernel
theorem r60_i16121_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r60_i16121_box false (Tv 48) (406767151068728) (137225932054227) = true := by decide +kernel
theorem r60_i16121_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r60_i16121_box false (Tv 48) (269791721333967) (157719552344416) = true := by decide +kernel
theorem r60_i16121_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r60_i16121_box false (Tv 48) (189143683016199) (174748774918882) = true := by decide +kernel
theorem r60_i16121_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r60_i16121_box false (Tv 48) (134488924308449) (124893164129595) = true := by decide +kernel
theorem r60_i16121_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r60_i16121_box false (Tv 48) (424714346106795) (128991888187633) = true := by decide +kernel
theorem r60_i16121_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r60_i16121_box false (Tv 48) (390956207386709) (141288060361746) = true := by decide +kernel
theorem r60_i16121_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r60_i16121_box false (Tv 48) (255583374348099) (160732602470414) = true := by decide +kernel
theorem r60_i16121_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r60_i16121_box false (Tv 48) (175599274061700) (177127498702565) = true := by decide +kernel
theorem r60_i16121_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r60_i16121_box false (Tv 48) (137778886969825) (186691188171320) = true := by decide +kernel
theorem r60_i16121_final : leafFinal 48 4096 verts16 r60_i16121_box false (Tv 48) [-1215049988206023, -925612745728800, -578011278597958, -171330875276924, -602910232613582, -90516696390814, -200448098244371, 126045032731137, -211223268451062, 297117936403442, -166284906741368, 140376938333095, 391434550610320, -88571287561817, 179456821595769, 389245067447580, 293751383348721, -77951084925843, 346811706132836, 370416606637363, 264552951869233, 17566136152248, 354946934074960, 406767151068728, 269791721333967, 189143683016199, 134488924308449, 424714346106795, 390956207386709, 255583374348099, 175599274061700, 137778886969825] [82364835832951, 89224505957862, 94917178260692, 100178833946308, 98239259168844, 100910748956672, 105009473014710, 104094579251755, 105916234388660, 120489475483906, 107790750054092, 115077370601715, 128113590175196, 111999261363685, 116065455865706, 130638696960952, 148302245877734, 116720113180532, 124567868569434, 139596523448905, 154169764544151, 120831035822076, 124929759880113, 137225932054227, 157719552344416, 174748774918882, 124893164129595, 128991888187633, 141288060361746, 160732602470414, 177127498702565, 186691188171320] = true := by decide +kernel
end Sausage.Cert.Trk.Run
