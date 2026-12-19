import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 11 1 16 0 9.319093e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r11_i3737_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3737_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3737_box false (Tv 48) (617530802261996) (80827786527706) = true := by decide +kernel
theorem r11_i3737_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3737_box false (Tv 48) (1322022332290352) (126783467623289) = true := by decide +kernel
theorem r11_i3737_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3737_box false (Tv 48) (1201429527674821) (170950351909167) = true := by decide +kernel
theorem r11_i3737_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3737_box false (Tv 48) (858919405072358) (242888724146124) = true := by decide +kernel
theorem r11_i3737_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3737_box false (Tv 48) (829867944294341) (199072092887608) = true := by decide +kernel
theorem r11_i3737_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3737_box false (Tv 48) (555640910709254) (231219366423051) = true := by decide +kernel
theorem r11_i3737_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3737_box false (Tv 48) (581797483924064) (298766248597824) = true := by decide +kernel
theorem r11_i3737_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3737_box false (Tv 48) (382822992794595) (267392172515495) = true := by decide +kernel
theorem r11_i3737_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3737_box false (Tv 48) (485132256441746) (293788851450364) = true := by decide +kernel
theorem r11_i3737_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3737_box false (Tv 48) (299268411938787) (556249406644800) = true := by decide +kernel
theorem r11_i3737_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3737_box false (Tv 48) (347304291122710) (307590511164940) = true := by decide +kernel
theorem r11_i3737_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3737_box false (Tv 48) (319934793009492) (426533073117653) = true := by decide +kernel
theorem r11_i3737_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3737_box false (Tv 48) (212458795159440) (686297394063744) = true := by decide +kernel
theorem r11_i3737_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3737_box false (Tv 48) (249450581392277) (351569688330776) = true := by decide +kernel
theorem r11_i3737_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3737_box false (Tv 48) (264662655924056) (436600465971432) = true := by decide +kernel
theorem r11_i3737_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3737_box false (Tv 48) (188372018148180) (717976754243750) = true := by decide +kernel
theorem r11_i3737_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3737_box false (Tv 48) (135522010828428) (955503126916984) = true := by decide +kernel
theorem r11_i3737_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3737_box false (Tv 48) (226503808810649) (397749338895154) = true := by decide +kernel
theorem r11_i3737_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3737_box false (Tv 48) (194526940638038) (572946150539015) = true := by decide +kernel
theorem r11_i3737_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3737_box false (Tv 48) (142761097352273) (851660886793532) = true := by decide +kernel
theorem r11_i3737_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3737_box false (Tv 48) (108537642263917) (1127756740742452) = true := by decide +kernel
theorem r11_i3737_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3737_box false (Tv 48) (151780205123604) (447954522016534) = true := by decide +kernel
theorem r11_i3737_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3737_box false (Tv 48) (170931561474231) (546444246019160) = true := by decide +kernel
theorem r11_i3737_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3737_box false (Tv 48) (131362527506474) (793412072274765) = true := by decide +kernel
theorem r11_i3737_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3737_box false (Tv 48) (101061760879210) (1026546954885817) = true := by decide +kernel
theorem r11_i3737_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3737_box false (Tv 48) (80233755845278) (1313022445548033) = true := by decide +kernel
theorem r11_i3737_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3737_box false (Tv 48) (125007387626576) (502185237694916) = true := by decide +kernel
theorem r11_i3737_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3737_box false (Tv 48) (137338257778455) (601365010812068) = true := by decide +kernel
theorem r11_i3737_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3737_box false (Tv 48) (108732449498472) (837168030125776) = true := by decide +kernel
theorem r11_i3737_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3737_box false (Tv 48) (86327223406027) (1093489122463646) = true := by decide +kernel
theorem r11_i3737_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3737_box false (Tv 48) (69891681118959) (1351415032653335) = true := by decide +kernel
theorem r11_i3737_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3737_box false (Tv 48) (57048685170014) (1690741909986374) = true := by decide +kernel
theorem r11_i3737_final : leafFinal 48 4096 verts16 r11_i3737_box false (Tv 48) [617530802261996, 1322022332290352, 1201429527674821, 858919405072358, 829867944294341, 555640910709254, 581797483924064, 382822992794595, 485132256441746, 299268411938787, 347304291122710, 319934793009492, 212458795159440, 249450581392277, 264662655924056, 188372018148180, 135522010828428, 226503808810649, 194526940638038, 142761097352273, 108537642263917, 151780205123604, 170931561474231, 131362527506474, 101061760879210, 80233755845278, 125007387626576, 137338257778455, 108732449498472, 86327223406027, 69891681118959, 57048685170014] [80827786527706, 126783467623289, 170950351909167, 242888724146124, 199072092887608, 231219366423051, 298766248597824, 267392172515495, 293788851450364, 556249406644800, 307590511164940, 426533073117653, 686297394063744, 351569688330776, 436600465971432, 717976754243750, 955503126916984, 397749338895154, 572946150539015, 851660886793532, 1127756740742452, 447954522016534, 546444246019160, 793412072274765, 1026546954885817, 1313022445548033, 502185237694916, 601365010812068, 837168030125776, 1093489122463646, 1351415032653335, 1690741909986374] = true := by decide +kernel
/-- L 11 1 16 0 9.100198e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r11_i3738_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3738_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3738_box false (Tv 48) (693046324537292) (80827786527706) = true := by decide +kernel
theorem r11_i3738_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3738_box false (Tv 48) (1282578893562508) (126783467623289) = true := by decide +kernel
theorem r11_i3738_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3738_box false (Tv 48) (1127994367366966) (170950351909167) = true := by decide +kernel
theorem r11_i3738_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3738_box false (Tv 48) (814591964146473) (257083730432821) = true := by decide +kernel
theorem r11_i3738_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3738_box false (Tv 48) (801184995379438) (199072092887608) = true := by decide +kernel
theorem r11_i3738_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3738_box false (Tv 48) (534497324247332) (231219366423051) = true := by decide +kernel
theorem r11_i3738_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3738_box false (Tv 48) (558375293362229) (304934225752285) = true := by decide +kernel
theorem r11_i3738_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3738_box false (Tv 48) (365643461682496) (267392172515495) = true := by decide +kernel
theorem r11_i3738_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3738_box false (Tv 48) (470912024441421) (293788851450364) = true := by decide +kernel
theorem r11_i3738_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3738_box false (Tv 48) (287993802822743) (564033575446131) = true := by decide +kernel
theorem r11_i3738_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3738_box false (Tv 48) (338953734704823) (307590511164940) = true := by decide +kernel
theorem r11_i3738_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3738_box false (Tv 48) (311949505920216) (426533073117653) = true := by decide +kernel
theorem r11_i3738_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3738_box false (Tv 48) (205982621080862) (695080374188111) = true := by decide +kernel
theorem r11_i3738_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3738_box false (Tv 48) (244749838597982) (351569688330776) = true := by decide +kernel
theorem r11_i3738_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3738_box false (Tv 48) (259677357399673) (443626850070925) = true := by decide +kernel
theorem r11_i3738_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3738_box false (Tv 48) (184592957287108) (725003138343243) = true := by decide +kernel
theorem r11_i3738_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3738_box false (Tv 48) (132116811546558) (969150405527306) = true := by decide +kernel
theorem r11_i3738_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3738_box false (Tv 48) (224287928188798) (397749338895154) = true := by decide +kernel
theorem r11_i3738_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3738_box false (Tv 48) (192088793482387) (574562092134562) = true := by decide +kernel
theorem r11_i3738_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3738_box false (Tv 48) (140480274417777) (870105145054703) = true := by decide +kernel
theorem r11_i3738_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3738_box false (Tv 48) (106934582314264) (1138414935749841) = true := by decide +kernel
theorem r11_i3738_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3738_box false (Tv 48) (150627862947743) (447954522016534) = true := by decide +kernel
theorem r11_i3738_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3738_box false (Tv 48) (169853687285169) (546444246019160) = true := by decide +kernel
theorem r11_i3738_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3738_box false (Tv 48) (130341379927989) (796925264324512) = true := by decide +kernel
theorem r11_i3738_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3738_box false (Tv 48) (100137795851930) (1033573338985310) = true := by decide +kernel
theorem r11_i3738_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3738_box false (Tv 48) (79396998380918) (1321805425672399) = true := by decide +kernel
theorem r11_i3738_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3738_box false (Tv 48) (124669142862575) (502185237694916) = true := by decide +kernel
theorem r11_i3738_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3738_box false (Tv 48) (137069198831893) (602243308824504) = true := by decide +kernel
theorem r11_i3738_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3738_box false (Tv 48) (108456764004568) (838924626150649) = true := by decide +kernel
theorem r11_i3738_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3738_box false (Tv 48) (86084847149312) (1098758910538266) = true := by decide +kernel
theorem r11_i3738_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3738_box false (Tv 48) (69656440008406) (1355806522715519) = true := by decide +kernel
theorem r11_i3738_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3738_box false (Tv 48) (56887408112599) (1696723638653514) = true := by decide +kernel
theorem r11_i3738_final : leafFinal 48 4096 verts16 r11_i3738_box false (Tv 48) [693046324537292, 1282578893562508, 1127994367366966, 814591964146473, 801184995379438, 534497324247332, 558375293362229, 365643461682496, 470912024441421, 287993802822743, 338953734704823, 311949505920216, 205982621080862, 244749838597982, 259677357399673, 184592957287108, 132116811546558, 224287928188798, 192088793482387, 140480274417777, 106934582314264, 150627862947743, 169853687285169, 130341379927989, 100137795851930, 79396998380918, 124669142862575, 137069198831893, 108456764004568, 86084847149312, 69656440008406, 56887408112599] [80827786527706, 126783467623289, 170950351909167, 257083730432821, 199072092887608, 231219366423051, 304934225752285, 267392172515495, 293788851450364, 564033575446131, 307590511164940, 426533073117653, 695080374188111, 351569688330776, 443626850070925, 725003138343243, 969150405527306, 397749338895154, 574562092134562, 870105145054703, 1138414935749841, 447954522016534, 546444246019160, 796925264324512, 1033573338985310, 1321805425672399, 502185237694916, 602243308824504, 838924626150649, 1098758910538266, 1355806522715519, 1696723638653514] = true := by decide +kernel
/-- L 11 1 16 0 8.734903e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3739_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3739_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3739_box false (Tv 48) (632318453123545) (80708688847042) = true := by decide +kernel
theorem r11_i3739_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3739_box false (Tv 48) (1288174047327138) (126664369942625) = true := by decide +kernel
theorem r11_i3739_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3739_box false (Tv 48) (1127334333739289) (170831254228503) = true := by decide +kernel
theorem r11_i3739_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3739_box false (Tv 48) (820838377946852) (256964632752157) = true := by decide +kernel
theorem r11_i3739_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3739_box false (Tv 48) (762147857194806) (198952995206944) = true := by decide +kernel
theorem r11_i3739_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3739_box false (Tv 48) (525351169150931) (231100268742387) = true := by decide +kernel
theorem r11_i3739_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3739_box false (Tv 48) (528263470988684) (304815128071621) = true := by decide +kernel
theorem r11_i3739_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3739_box false (Tv 48) (361479243645009) (267273074834831) = true := by decide +kernel
theorem r11_i3739_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3739_box false (Tv 48) (435107003977568) (293669753769700) = true := by decide +kernel
theorem r11_i3739_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3739_box false (Tv 48) (281742081393527) (565671073790341) = true := by decide +kernel
theorem r11_i3739_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3739_box false (Tv 48) (319962497879308) (307471413484276) = true := by decide +kernel
theorem r11_i3739_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3739_box false (Tv 48) (288448042577978) (426413975436989) = true := by decide +kernel
theorem r11_i3739_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3739_box false (Tv 48) (199878801543597) (700231064582067) = true := by decide +kernel
theorem r11_i3739_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3739_box false (Tv 48) (232936222405283) (351450590650112) = true := by decide +kernel
theorem r11_i3739_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3739_box false (Tv 48) (233435860223308) (462358833847157) = true := by decide +kernel
theorem r11_i3739_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3739_box false (Tv 48) (174604227944134) (734368276995641) = true := by decide +kernel
theorem r11_i3739_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3739_box false (Tv 48) (130170709566924) (972544499896388) = true := by decide +kernel
theorem r11_i3739_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3739_box false (Tv 48) (205008063723202) (397630241214490) = true := by decide +kernel
theorem r11_i3739_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3739_box false (Tv 48) (173419438906834) (574442994453898) = true := by decide +kernel
theorem r11_i3739_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3739_box false (Tv 48) (130524677294078) (887091527983952) = true := by decide +kernel
theorem r11_i3739_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3739_box false (Tv 48) (104514307428417) (1146493286185253) = true := by decide +kernel
theorem r11_i3739_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3739_box false (Tv 48) (140797872603509) (447835424335870) = true := by decide +kernel
theorem r11_i3739_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3739_box false (Tv 48) (150978018782262) (546325148338496) = true := by decide +kernel
theorem r11_i3739_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3739_box false (Tv 48) (118373536989043) (812544089725938) = true := by decide +kernel
theorem r11_i3739_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3739_box false (Tv 48) (93471936966552) (1063901905735785) = true := by decide +kernel
theorem r11_i3739_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3739_box false (Tv 48) (77001565587163) (1336324628199014) = true := by decide +kernel
theorem r11_i3739_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3739_box false (Tv 48) (115965821034669) (502066140014252) = true := by decide +kernel
theorem r11_i3739_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3739_box false (Tv 48) (121064859666164) (624667193463049) = true := by decide +kernel
theorem r11_i3739_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3739_box false (Tv 48) (96761017544791) (869838724909415) = true := by decide +kernel
theorem r11_i3739_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3739_box false (Tv 48) (78976637077271) (1163633865777917) = true := by decide +kernel
theorem r11_i3739_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3739_box false (Tv 48) (65655106996101) (1386427855470139) = true := by decide +kernel
theorem r11_i3739_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3739_box false (Tv 48) (55952690323025) (1705387521097217) = true := by decide +kernel
theorem r11_i3739_final : leafFinal 48 4096 verts16 r11_i3739_box false (Tv 48) [632318453123545, 1288174047327138, 1127334333739289, 820838377946852, 762147857194806, 525351169150931, 528263470988684, 361479243645009, 435107003977568, 281742081393527, 319962497879308, 288448042577978, 199878801543597, 232936222405283, 233435860223308, 174604227944134, 130170709566924, 205008063723202, 173419438906834, 130524677294078, 104514307428417, 140797872603509, 150978018782262, 118373536989043, 93471936966552, 77001565587163, 115965821034669, 121064859666164, 96761017544791, 78976637077271, 65655106996101, 55952690323025] [80708688847042, 126664369942625, 170831254228503, 256964632752157, 198952995206944, 231100268742387, 304815128071621, 267273074834831, 293669753769700, 565671073790341, 307471413484276, 426413975436989, 700231064582067, 351450590650112, 462358833847157, 734368276995641, 972544499896388, 397630241214490, 574442994453898, 887091527983952, 1146493286185253, 447835424335870, 546325148338496, 812544089725938, 1063901905735785, 1336324628199014, 502066140014252, 624667193463049, 869838724909415, 1163633865777917, 1386427855470139, 1705387521097217] = true := by decide +kernel
/-- L 11 1 16 0 8.467283e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3740_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3740_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3740_box false (Tv 48) (655580002431621) (80827786527706) = true := by decide +kernel
theorem r11_i3740_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3740_box false (Tv 48) (1230295400144603) (126783467623289) = true := by decide +kernel
theorem r11_i3740_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3740_box false (Tv 48) (1068870603638471) (170950351909167) = true := by decide +kernel
theorem r11_i3740_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3740_box false (Tv 48) (765783593696863) (257083730432821) = true := by decide +kernel
theorem r11_i3740_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3740_box false (Tv 48) (730439860487301) (199072092887608) = true := by decide +kernel
theorem r11_i3740_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3740_box false (Tv 48) (500383123648803) (231219366423051) = true := by decide +kernel
theorem r11_i3740_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3740_box false (Tv 48) (508841579587376) (304934225752285) = true := by decide +kernel
theorem r11_i3740_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3740_box false (Tv 48) (345694963298396) (267392172515495) = true := by decide +kernel
theorem r11_i3740_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3740_box false (Tv 48) (423629642148227) (293788851450364) = true := by decide +kernel
theorem r11_i3740_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3740_box false (Tv 48) (271716150031151) (569866859957865) = true := by decide +kernel
theorem r11_i3740_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3740_box false (Tv 48) (312581163143412) (307590511164940) = true := by decide +kernel
theorem r11_i3740_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3740_box false (Tv 48) (281964505738121) (426533073117653) = true := by decide +kernel
theorem r11_i3740_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3740_box false (Tv 48) (194133277762671) (709133142387098) = true := by decide +kernel
theorem r11_i3740_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3740_box false (Tv 48) (228635388455176) (351569688330776) = true := by decide +kernel
theorem r11_i3740_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3740_box false (Tv 48) (229512665196555) (462477931527821) = true := by decide +kernel
theorem r11_i3740_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3740_box false (Tv 48) (171381103184265) (738000566726052) = true := by decide +kernel
theorem r11_i3740_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3740_box false (Tv 48) (127017561272498) (983203173726293) = true := by decide +kernel
theorem r11_i3740_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3740_box false (Tv 48) (203132120725621) (397749338895154) = true := by decide +kernel
theorem r11_i3740_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3740_box false (Tv 48) (171476376097412) (574562092134562) = true := by decide +kernel
theorem r11_i3740_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3740_box false (Tv 48) (128610470520093) (892480413739236) = true := by decide +kernel
theorem r11_i3740_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3740_box false (Tv 48) (103029008223772) (1157151960015157) = true := by decide +kernel
theorem r11_i3740_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3740_box false (Tv 48) (139745625406430) (447954522016534) = true := by decide +kernel
theorem r11_i3740_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3740_box false (Tv 48) (150142375316639) (546444246019160) = true := by decide +kernel
theorem r11_i3740_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3740_box false (Tv 48) (117543334799697) (814419783431475) = true := by decide +kernel
theorem r11_i3740_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3740_box false (Tv 48) (92682089628017) (1071047387515942) = true := by decide +kernel
theorem r11_i3740_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3740_box false (Tv 48) (76224437956765) (1344504081027701) = true := by decide +kernel
theorem r11_i3740_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3740_box false (Tv 48) (115652765468296) (502185237694916) = true := by decide +kernel
theorem r11_i3740_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3740_box false (Tv 48) (120856076618455) (625664589156149) = true := by decide +kernel
theorem r11_i3740_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3740_box false (Tv 48) (96540887994489) (871714418614952) = true := by decide +kernel
theorem r11_i3740_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3740_box false (Tv 48) (78774490170640) (1169022751533201) = true := by decide +kernel
theorem r11_i3740_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3740_box false (Tv 48) (65445133954152) (1390938443212986) = true := by decide +kernel
theorem r11_i3740_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3740_box false (Tv 48) (55796989490422) (1710776406852501) = true := by decide +kernel
theorem r11_i3740_final : leafFinal 48 4096 verts16 r11_i3740_box false (Tv 48) [655580002431621, 1230295400144603, 1068870603638471, 765783593696863, 730439860487301, 500383123648803, 508841579587376, 345694963298396, 423629642148227, 271716150031151, 312581163143412, 281964505738121, 194133277762671, 228635388455176, 229512665196555, 171381103184265, 127017561272498, 203132120725621, 171476376097412, 128610470520093, 103029008223772, 139745625406430, 150142375316639, 117543334799697, 92682089628017, 76224437956765, 115652765468296, 120856076618455, 96540887994489, 78774490170640, 65445133954152, 55796989490422] [80827786527706, 126783467623289, 170950351909167, 257083730432821, 199072092887608, 231219366423051, 304934225752285, 267392172515495, 293788851450364, 569866859957865, 307590511164940, 426533073117653, 709133142387098, 351569688330776, 462477931527821, 738000566726052, 983203173726293, 397749338895154, 574562092134562, 892480413739236, 1157151960015157, 447954522016534, 546444246019160, 814419783431475, 1071047387515942, 1344504081027701, 502185237694916, 625664589156149, 871714418614952, 1169022751533201, 1390938443212986, 1710776406852501] = true := by decide +kernel
/-- L 11 1 16 0 1.053477e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r11_i3741_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3741_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3741_box false (Tv 48) (711700474007202) (71589757233137) = true := by decide +kernel
theorem r11_i3741_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3741_box false (Tv 48) (1387704045827193) (113087977052796) = true := by decide +kernel
theorem r11_i3741_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3741_box false (Tv 48) (1326356518407581) (152408821988420) = true := by decide +kernel
theorem r11_i3741_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3741_box false (Tv 48) (965089515039563) (217437755309660) = true := by decide +kernel
theorem r11_i3741_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3741_box false (Tv 48) (956946563397347) (177415293405134) = true := by decide +kernel
theorem r11_i3741_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3741_box false (Tv 48) (641925463414277) (205985797454448) = true := by decide +kernel
theorem r11_i3741_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3741_box false (Tv 48) (657672559652949) (267126695176486) = true := by decide +kernel
theorem r11_i3741_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3741_box false (Tv 48) (429922767923352) (238120334136363) = true := by decide +kernel
theorem r11_i3741_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3741_box false (Tv 48) (560427859990448) (263397187095980) = true := by decide +kernel
theorem r11_i3741_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3741_box false (Tv 48) (333332112903083) (502860818795889) = true := by decide +kernel
theorem r11_i3741_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3741_box false (Tv 48) (406162126312590) (273818903450878) = true := by decide +kernel
theorem r11_i3741_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3741_box false (Tv 48) (369837038384953) (382302799276602) = true := by decide +kernel
theorem r11_i3741_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3741_box false (Tv 48) (235366640646480) (620439163816659) = true := by decide +kernel
theorem r11_i3741_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3741_box false (Tv 48) (300022688004524) (313081505397995) = true := by decide +kernel
theorem r11_i3741_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3741_box false (Tv 48) (310892260185421) (392127414433200) = true := by decide +kernel
theorem r11_i3741_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3741_box false (Tv 48) (210833208912736) (649138881325213) = true := by decide +kernel
theorem r11_i3741_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3741_box false (Tv 48) (148165406432814) (867461307767974) = true := by decide +kernel
theorem r11_i3741_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3741_box false (Tv 48) (278327325677252) (355272086071937) = true := by decide +kernel
theorem r11_i3741_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3741_box false (Tv 48) (225747924480622) (514791078492980) = true := by decide +kernel
theorem r11_i3741_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3741_box false (Tv 48) (159641057738026) (760415026365688) = true := by decide +kernel
theorem r11_i3741_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3741_box false (Tv 48) (118557339354179) (1023475280805726) = true := by decide +kernel
theorem r11_i3741_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3741_box false (Tv 48) (184670770993828) (399938979956462) = true := by decide +kernel
theorem r11_i3741_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3741_box false (Tv 48) (202915249737808) (490097423082246) = true := by decide +kernel
theorem r11_i3741_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3741_box false (Tv 48) (149156076373831) (717230414240125) = true := by decide +kernel
theorem r11_i3741_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3741_box false (Tv 48) (111868216227228) (931664805083684) = true := by decide +kernel
theorem r11_i3741_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3741_box false (Tv 48) (87346451336639) (1192839711395008) = true := by decide +kernel
theorem r11_i3741_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3741_box false (Tv 48) (153277545856330) (448169906473589) = true := by decide +kernel
theorem r11_i3741_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3741_box false (Tv 48) (163490506688935) (541113224202535) = true := by decide +kernel
theorem r11_i3741_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3741_box false (Tv 48) (124190626783491) (756622229646482) = true := by decide +kernel
theorem r11_i3741_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3741_box false (Tv 48) (96083854353494) (990196715156287) = true := by decide +kernel
theorem r11_i3741_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3741_box false (Tv 48) (76502669643924) (1227591726774172) = true := by decide +kernel
theorem r11_i3741_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3741_box false (Tv 48) (61629777439676) (1537368230869711) = true := by decide +kernel
theorem r11_i3741_final : leafFinal 48 4096 verts16 r11_i3741_box false (Tv 48) [711700474007202, 1387704045827193, 1326356518407581, 965089515039563, 956946563397347, 641925463414277, 657672559652949, 429922767923352, 560427859990448, 333332112903083, 406162126312590, 369837038384953, 235366640646480, 300022688004524, 310892260185421, 210833208912736, 148165406432814, 278327325677252, 225747924480622, 159641057738026, 118557339354179, 184670770993828, 202915249737808, 149156076373831, 111868216227228, 87346451336639, 153277545856330, 163490506688935, 124190626783491, 96083854353494, 76502669643924, 61629777439676] [71589757233137, 113087977052796, 152408821988420, 217437755309660, 177415293405134, 205985797454448, 267126695176486, 238120334136363, 263397187095980, 502860818795889, 273818903450878, 382302799276602, 620439163816659, 313081505397995, 392127414433200, 649138881325213, 867461307767974, 355272086071937, 514791078492980, 760415026365688, 1023475280805726, 399938979956462, 490097423082246, 717230414240125, 931664805083684, 1192839711395008, 448169906473589, 541113224202535, 756622229646482, 990196715156287, 1227591726774172, 1537368230869711] = true := by decide +kernel
end Sausage.Cert.Trk.Run
