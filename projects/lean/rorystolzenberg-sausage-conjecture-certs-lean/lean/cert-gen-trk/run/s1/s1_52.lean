import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 17 1 16 0 8.799440e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7520_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7520_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7520_box false (Tv 48) (-63699491392071) (73010018486243) = true := by decide +kernel
theorem r17_i7520_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7520_box false (Tv 48) (652586748264553) (95842968919931) = true := by decide +kernel
theorem r17_i7520_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7520_box false (Tv 48) (940842248563041) (115570120230067) = true := by decide +kernel
theorem r17_i7520_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7520_box false (Tv 48) (835146706005848) (139759253767668) = true := by decide +kernel
theorem r17_i7520_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7520_box false (Tv 48) (829962180557114) (128058119914596) = true := by decide +kernel
theorem r17_i7520_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7520_box false (Tv 48) (650414951987878) (142295735618765) = true := by decide +kernel
theorem r17_i7520_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7520_box false (Tv 48) (603157427417392) (163948387305269) = true := by decide +kernel
theorem r17_i7520_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7520_box false (Tv 48) (446803088312821) (158282967342574) = true := by decide +kernel
theorem r17_i7520_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7520_box false (Tv 48) (538691105650398) (164341820220997) = true := by decide +kernel
theorem r17_i7520_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7520_box false (Tv 48) (338143722682784) (318636659674760) = true := by decide +kernel
theorem r17_i7520_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7520_box false (Tv 48) (400058622766713) (176019815086024) = true := by decide +kernel
theorem r17_i7520_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7520_box false (Tv 48) (381760002187719) (247318974773278) = true := by decide +kernel
theorem r17_i7520_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7520_box false (Tv 48) (242383305904170) (387593747081872) = true := by decide +kernel
theorem r17_i7520_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7520_box false (Tv 48) (288744721992066) (195506278849114) = true := by decide +kernel
theorem r17_i7520_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7520_box false (Tv 48) (331151880586843) (234678229720067) = true := by decide +kernel
theorem r17_i7520_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7520_box false (Tv 48) (221771204746616) (402641367605543) = true := by decide +kernel
theorem r17_i7520_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7520_box false (Tv 48) (151377102353112) (536223166572940) = true := by decide +kernel
theorem r17_i7520_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7520_box false (Tv 48) (282605207195802) (216742358631844) = true := by decide +kernel
theorem r17_i7520_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7520_box false (Tv 48) (252498562934736) (282968554616904) = true := by decide +kernel
theorem r17_i7520_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7520_box false (Tv 48) (173441680347849) (419438604148854) = true := by decide +kernel
theorem r17_i7520_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7520_box false (Tv 48) (120607850267496) (630308998717792) = true := by decide +kernel
theorem r17_i7520_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7520_box false (Tv 48) (181651815564474) (239728054434215) = true := by decide +kernel
theorem r17_i7520_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7520_box false (Tv 48) (231438416817536) (275095282528523) = true := by decide +kernel
theorem r17_i7520_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7520_box false (Tv 48) (165551046403497) (437985456711805) = true := by decide +kernel
theorem r17_i7520_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7520_box false (Tv 48) (120519736042997) (569030773828106) = true := by decide +kernel
theorem r17_i7520_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7520_box false (Tv 48) (90473908504621) (733142910960846) = true := by decide +kernel
theorem r17_i7520_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7520_box false (Tv 48) (157796780303008) (264463366256227) = true := by decide +kernel
theorem r17_i7520_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7520_box false (Tv 48) (188559314976103) (325616598539093) = true := by decide +kernel
theorem r17_i7520_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7520_box false (Tv 48) (141004403696711) (458281925294397) = true := by decide +kernel
theorem r17_i7520_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7520_box false (Tv 48) (105522039699797) (588059001485149) = true := by decide +kernel
theorem r17_i7520_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7520_box false (Tv 48) (81429348498945) (750902897692341) = true := by decide +kernel
theorem r17_i7520_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7520_box false (Tv 48) (62667704159279) (946813613915973) = true := by decide +kernel
theorem r17_i7520_final : leafFinal 48 4096 verts16 r17_i7520_box false (Tv 48) [-63699491392071, 652586748264553, 940842248563041, 835146706005848, 829962180557114, 650414951987878, 603157427417392, 446803088312821, 538691105650398, 338143722682784, 400058622766713, 381760002187719, 242383305904170, 288744721992066, 331151880586843, 221771204746616, 151377102353112, 282605207195802, 252498562934736, 173441680347849, 120607850267496, 181651815564474, 231438416817536, 165551046403497, 120519736042997, 90473908504621, 157796780303008, 188559314976103, 141004403696711, 105522039699797, 81429348498945, 62667704159279] [73010018486243, 95842968919931, 115570120230067, 139759253767668, 128058119914596, 142295735618765, 163948387305269, 158282967342574, 164341820220997, 318636659674760, 176019815086024, 247318974773278, 387593747081872, 195506278849114, 234678229720067, 402641367605543, 536223166572940, 216742358631844, 282968554616904, 419438604148854, 630308998717792, 239728054434215, 275095282528523, 437985456711805, 569030773828106, 733142910960846, 264463366256227, 325616598539093, 458281925294397, 588059001485149, 750902897692341, 946813613915973] = true := by decide +kernel
/-- L 17 1 16 0 8.843178e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7521_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7521_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7521_box false (Tv 48) (102646283591863) (73010018486243) = true := by decide +kernel
theorem r17_i7521_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7521_box false (Tv 48) (749933832086355) (95842968919931) = true := by decide +kernel
theorem r17_i7521_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7521_box false (Tv 48) (922814567143474) (115570120230067) = true := by decide +kernel
theorem r17_i7521_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7521_box false (Tv 48) (794247597747469) (139759253767668) = true := by decide +kernel
theorem r17_i7521_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7521_box false (Tv 48) (819989366226122) (128058119914596) = true := by decide +kernel
theorem r17_i7521_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7521_box false (Tv 48) (622501453500583) (142295735618765) = true := by decide +kernel
theorem r17_i7521_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7521_box false (Tv 48) (589074211493930) (163948387305269) = true := by decide +kernel
theorem r17_i7521_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7521_box false (Tv 48) (431047667353587) (158282967342574) = true := by decide +kernel
theorem r17_i7521_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7521_box false (Tv 48) (524623163968191) (164341820220997) = true := by decide +kernel
theorem r17_i7521_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7521_box false (Tv 48) (324019771441771) (318636659674760) = true := by decide +kernel
theorem r17_i7521_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7521_box false (Tv 48) (392101540270844) (176019815086024) = true := by decide +kernel
theorem r17_i7521_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7521_box false (Tv 48) (370352641149987) (247318974773278) = true := by decide +kernel
theorem r17_i7521_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7521_box false (Tv 48) (234671287792420) (387593747081872) = true := by decide +kernel
theorem r17_i7521_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7521_box false (Tv 48) (284354852840108) (195506278849114) = true := by decide +kernel
theorem r17_i7521_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7521_box false (Tv 48) (328887504397874) (234678229720067) = true := by decide +kernel
theorem r17_i7521_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7521_box false (Tv 48) (216187119381027) (402641367605543) = true := by decide +kernel
theorem r17_i7521_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7521_box false (Tv 48) (148076116298727) (536223166572940) = true := by decide +kernel
theorem r17_i7521_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7521_box false (Tv 48) (280146942809899) (216742358631844) = true := by decide +kernel
theorem r17_i7521_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7521_box false (Tv 48) (248677903795791) (282968554616904) = true := by decide +kernel
theorem r17_i7521_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7521_box false (Tv 48) (170844802241402) (419438604148854) = true := by decide +kernel
theorem r17_i7521_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7521_box false (Tv 48) (118495077753080) (630308998717792) = true := by decide +kernel
theorem r17_i7521_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7521_box false (Tv 48) (183216828848318) (239728054434215) = true := by decide +kernel
theorem r17_i7521_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7521_box false (Tv 48) (229648840635474) (275095282528523) = true := by decide +kernel
theorem r17_i7521_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7521_box false (Tv 48) (163992145221324) (437985456711805) = true := by decide +kernel
theorem r17_i7521_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7521_box false (Tv 48) (119435785810172) (569030773828106) = true := by decide +kernel
theorem r17_i7521_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7521_box false (Tv 48) (89731510375266) (733142910960846) = true := by decide +kernel
theorem r17_i7521_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7521_box false (Tv 48) (158141997802262) (264463366256227) = true := by decide +kernel
theorem r17_i7521_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7521_box false (Tv 48) (188090093076115) (325616598539093) = true := by decide +kernel
theorem r17_i7521_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7521_box false (Tv 48) (140598494741668) (458281925294397) = true := by decide +kernel
theorem r17_i7521_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7521_box false (Tv 48) (105213619760940) (588059001485149) = true := by decide +kernel
theorem r17_i7521_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7521_box false (Tv 48) (81217574260073) (750902897692341) = true := by decide +kernel
theorem r17_i7521_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7521_box false (Tv 48) (62509405914486) (946813613915973) = true := by decide +kernel
theorem r17_i7521_final : leafFinal 48 4096 verts16 r17_i7521_box false (Tv 48) [102646283591863, 749933832086355, 922814567143474, 794247597747469, 819989366226122, 622501453500583, 589074211493930, 431047667353587, 524623163968191, 324019771441771, 392101540270844, 370352641149987, 234671287792420, 284354852840108, 328887504397874, 216187119381027, 148076116298727, 280146942809899, 248677903795791, 170844802241402, 118495077753080, 183216828848318, 229648840635474, 163992145221324, 119435785810172, 89731510375266, 158141997802262, 188090093076115, 140598494741668, 105213619760940, 81217574260073, 62509405914486] [73010018486243, 95842968919931, 115570120230067, 139759253767668, 128058119914596, 142295735618765, 163948387305269, 158282967342574, 164341820220997, 318636659674760, 176019815086024, 247318974773278, 387593747081872, 195506278849114, 234678229720067, 402641367605543, 536223166572940, 216742358631844, 282968554616904, 419438604148854, 630308998717792, 239728054434215, 275095282528523, 437985456711805, 569030773828106, 733142910960846, 264463366256227, 325616598539093, 458281925294397, 588059001485149, 750902897692341, 946813613915973] = true := by decide +kernel
/-- L 17 1 16 0 1.031996e-02 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7522_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7522_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7522_box false (Tv 48) (649306813995151) (80827786527706) = true := by decide +kernel
theorem r17_i7522_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7522_box false (Tv 48) (1391981515160777) (126783467623289) = true := by decide +kernel
theorem r17_i7522_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7522_box false (Tv 48) (1366041357349756) (170950351909167) = true := by decide +kernel
theorem r17_i7522_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7522_box false (Tv 48) (960856303972339) (209765550038456) = true := by decide +kernel
theorem r17_i7522_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7522_box false (Tv 48) (931534097595389) (199072092887608) = true := by decide +kernel
theorem r17_i7522_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7522_box false (Tv 48) (626946438847745) (231219366423051) = true := by decide +kernel
theorem r17_i7522_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7522_box false (Tv 48) (649604702156136) (261755551756060) = true := by decide +kernel
theorem r17_i7522_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7522_box false (Tv 48) (419584935744297) (267392172515495) = true := by decide +kernel
theorem r17_i7522_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7522_box false (Tv 48) (554476624610434) (271286984873023) = true := by decide +kernel
theorem r17_i7522_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7522_box false (Tv 48) (324473121781534) (541829430684013) = true := by decide +kernel
theorem r17_i7522_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7522_box false (Tv 48) (389510316814820) (307590511164940) = true := by decide +kernel
theorem r17_i7522_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7522_box false (Tv 48) (363182216460082) (413819620807617) = true := by decide +kernel
theorem r17_i7522_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7522_box false (Tv 48) (230590638819426) (666277809846246) = true := by decide +kernel
theorem r17_i7522_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7522_box false (Tv 48) (273441229292436) (351569688330776) = true := by decide +kernel
theorem r17_i7522_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7522_box false (Tv 48) (309591605389713) (399239474427085) = true := by decide +kernel
theorem r17_i7522_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7522_box false (Tv 48) (205788621998127) (692097621678536) = true := by decide +kernel
theorem r17_i7522_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7522_box false (Tv 48) (144112354503477) (937285982833678) = true := by decide +kernel
theorem r17_i7522_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7522_box false (Tv 48) (255623560430181) (397370779946000) = true := by decide +kernel
theorem r17_i7522_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7522_box false (Tv 48) (222786600679690) (502448322494990) = true := by decide +kernel
theorem r17_i7522_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7522_box false (Tv 48) (159587351790986) (748466159545064) = true := by decide +kernel
theorem r17_i7522_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7522_box false (Tv 48) (113312653465667) (1104985310638319) = true := by decide +kernel
theorem r17_i7522_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7522_box false (Tv 48) (166299380464004) (446270700740491) = true := by decide +kernel
theorem r17_i7522_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7522_box false (Tv 48) (197814464185245) (495007283798471) = true := by decide +kernel
theorem r17_i7522_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7522_box false (Tv 48) (148112866954613) (754130021738078) = true := by decide +kernel
theorem r17_i7522_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7522_box false (Tv 48) (110767009445456) (988428845443162) = true := by decide +kernel
theorem r17_i7522_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7522_box false (Tv 48) (84519330317744) (1288567194167857) = true := by decide +kernel
theorem r17_i7522_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7522_box false (Tv 48) (136370914559232) (499196154091984) = true := by decide +kernel
theorem r17_i7522_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7522_box false (Tv 48) (158871801810152) (571310151175182) = true := by decide +kernel
theorem r17_i7522_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7522_box false (Tv 48) (124249823777936) (790721168914483) = true := by decide +kernel
theorem r17_i7522_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7522_box false (Tv 48) (95507954862276) (1022564307497470) = true := by decide +kernel
theorem r17_i7522_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7522_box false (Tv 48) (74952214845049) (1314268803894204) = true := by decide +kernel
theorem r17_i7522_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7522_box false (Tv 48) (58302654450636) (1674801908913482) = true := by decide +kernel
theorem r17_i7522_final : leafFinal 48 4096 verts16 r17_i7522_box false (Tv 48) [649306813995151, 1391981515160777, 1366041357349756, 960856303972339, 931534097595389, 626946438847745, 649604702156136, 419584935744297, 554476624610434, 324473121781534, 389510316814820, 363182216460082, 230590638819426, 273441229292436, 309591605389713, 205788621998127, 144112354503477, 255623560430181, 222786600679690, 159587351790986, 113312653465667, 166299380464004, 197814464185245, 148112866954613, 110767009445456, 84519330317744, 136370914559232, 158871801810152, 124249823777936, 95507954862276, 74952214845049, 58302654450636] [80827786527706, 126783467623289, 170950351909167, 209765550038456, 199072092887608, 231219366423051, 261755551756060, 267392172515495, 271286984873023, 541829430684013, 307590511164940, 413819620807617, 666277809846246, 351569688330776, 399239474427085, 692097621678536, 937285982833678, 397370779946000, 502448322494990, 748466159545064, 1104985310638319, 446270700740491, 495007283798471, 754130021738078, 988428845443162, 1288567194167857, 499196154091984, 571310151175182, 790721168914483, 1022564307497470, 1314268803894204, 1674801908913482] = true := by decide +kernel
/-- L 17 1 16 0 1.017198e-02 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7523_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7523_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7523_box false (Tv 48) (827474502353468) (80827786527706) = true := by decide +kernel
theorem r17_i7523_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7523_box false (Tv 48) (1386649494230174) (126783467623289) = true := by decide +kernel
theorem r17_i7523_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7523_box false (Tv 48) (1282854171386045) (170950351909167) = true := by decide +kernel
theorem r17_i7523_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7523_box false (Tv 48) (903865005277294) (209765550038456) = true := by decide +kernel
theorem r17_i7523_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7523_box false (Tv 48) (896134033005202) (199072092887608) = true := by decide +kernel
theorem r17_i7523_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7523_box false (Tv 48) (605020413900476) (231219366423051) = true := by decide +kernel
theorem r17_i7523_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7523_box false (Tv 48) (618100888664423) (261755551756060) = true := by decide +kernel
theorem r17_i7523_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7523_box false (Tv 48) (403504400919699) (267392172515495) = true := by decide +kernel
theorem r17_i7523_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7523_box false (Tv 48) (535233401632209) (271286984873023) = true := by decide +kernel
theorem r17_i7523_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7523_box false (Tv 48) (310110386970817) (553126124731561) = true := by decide +kernel
theorem r17_i7523_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7523_box false (Tv 48) (381313381184792) (307590511164940) = true := by decide +kernel
theorem r17_i7523_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7523_box false (Tv 48) (351797181809488) (420273491094997) = true := by decide +kernel
theorem r17_i7523_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7523_box false (Tv 48) (222822340959586) (679452280032796) = true := by decide +kernel
theorem r17_i7523_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7523_box false (Tv 48) (268925897601143) (351569688330776) = true := by decide +kernel
theorem r17_i7523_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7523_box false (Tv 48) (303508652838522) (402752666476831) = true := by decide +kernel
theorem r17_i7523_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7523_box false (Tv 48) (200361081310005) (702637197827776) = true := by decide +kernel
theorem r17_i7523_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7523_box false (Tv 48) (140781554408736) (951338751032665) = true := by decide +kernel
theorem r17_i7523_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7523_box false (Tv 48) (253196757286643) (397749338895154) = true := by decide +kernel
theorem r17_i7523_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7523_box false (Tv 48) (219325088243610) (502448322494990) = true := by decide +kernel
theorem r17_i7523_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7523_box false (Tv 48) (157090160195882) (751101053582374) = true := by decide +kernel
theorem r17_i7523_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7523_box false (Tv 48) (111217198217030) (1118159780824870) = true := by decide +kernel
theorem r17_i7523_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7523_box false (Tv 48) (165280560418171) (447954522016534) = true := by decide +kernel
theorem r17_i7523_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7523_box false (Tv 48) (196268921715571) (495007283798471) = true := by decide +kernel
theorem r17_i7523_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7523_box false (Tv 48) (146667361754139) (761083631088741) = true := by decide +kernel
theorem r17_i7523_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7523_box false (Tv 48) (109721493463213) (997139050818698) = true := by decide +kernel
theorem r17_i7523_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7523_box false (Tv 48) (83787292435822) (1299033995568267) = true := by decide +kernel
theorem r17_i7523_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7523_box false (Tv 48) (136015212702947) (500074452104420) = true := by decide +kernel
theorem r17_i7523_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7523_box false (Tv 48) (158471231325608) (573066747200055) = true := by decide +kernel
theorem r17_i7523_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7523_box false (Tv 48) (123880244254063) (794234360964230) = true := by decide +kernel
theorem r17_i7523_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7523_box false (Tv 48) (95215952005603) (1026077499547217) = true := by decide +kernel
theorem r17_i7523_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7523_box false (Tv 48) (74747166607165) (1319538591968825) = true := by decide +kernel
theorem r17_i7523_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7523_box false (Tv 48) (58147305519527) (1680949995000539) = true := by decide +kernel
theorem r17_i7523_final : leafFinal 48 4096 verts16 r17_i7523_box false (Tv 48) [827474502353468, 1386649494230174, 1282854171386045, 903865005277294, 896134033005202, 605020413900476, 618100888664423, 403504400919699, 535233401632209, 310110386970817, 381313381184792, 351797181809488, 222822340959586, 268925897601143, 303508652838522, 200361081310005, 140781554408736, 253196757286643, 219325088243610, 157090160195882, 111217198217030, 165280560418171, 196268921715571, 146667361754139, 109721493463213, 83787292435822, 136015212702947, 158471231325608, 123880244254063, 95215952005603, 74747166607165, 58147305519527] [80827786527706, 126783467623289, 170950351909167, 209765550038456, 199072092887608, 231219366423051, 261755551756060, 267392172515495, 271286984873023, 553126124731561, 307590511164940, 420273491094997, 679452280032796, 351569688330776, 402752666476831, 702637197827776, 951338751032665, 397749338895154, 502448322494990, 751101053582374, 1118159780824870, 447954522016534, 495007283798471, 761083631088741, 997139050818698, 1299033995568267, 500074452104420, 573066747200055, 794234360964230, 1026077499547217, 1319538591968825, 1680949995000539] = true := by decide +kernel
/-- L 17 1 16 0 1.166117e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:1 5:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r17_i7524_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r17_i7524_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r17_i7524_box false (Tv 48) (750123131364748) (71589757233137) = true := by decide +kernel
theorem r17_i7524_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r17_i7524_box false (Tv 48) (1477677542971510) (113087977052796) = true := by decide +kernel
theorem r17_i7524_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r17_i7524_box false (Tv 48) (1467424939442530) (152408821988420) = true := by decide +kernel
theorem r17_i7524_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r17_i7524_box false (Tv 48) (1083924218051560) (188028314914792) = true := by decide +kernel
theorem r17_i7524_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r17_i7524_box false (Tv 48) (1084217110239433) (177415293405134) = true := by decide +kernel
theorem r17_i7524_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r17_i7524_box false (Tv 48) (724520905489750) (205985797454448) = true := by decide +kernel
theorem r17_i7524_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r17_i7524_box false (Tv 48) (728738156415941) (234710197069650) = true := by decide +kernel
theorem r17_i7524_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r17_i7524_box false (Tv 48) (477865510280484) (238120334136363) = true := by decide +kernel
theorem r17_i7524_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r17_i7524_box false (Tv 48) (637878493958056) (242655600213964) = true := by decide +kernel
theorem r17_i7524_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r17_i7524_box false (Tv 48) (360766005193264) (491999763694580) = true := by decide +kernel
theorem r17_i7524_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r17_i7524_box false (Tv 48) (453632115227127) (273818903450878) = true := by decide +kernel
theorem r17_i7524_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r17_i7524_box false (Tv 48) (419465672779043) (375612121135820) = true := by decide +kernel
theorem r17_i7524_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r17_i7524_box false (Tv 48) (254929018691417) (605800004085353) = true := by decide +kernel
theorem r17_i7524_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r17_i7524_box false (Tv 48) (329314713268696) (313081505397995) = true := by decide +kernel
theorem r17_i7524_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r17_i7524_box false (Tv 48) (363512335966724) (360487747991404) = true := by decide +kernel
theorem r17_i7524_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r17_i7524_box false (Tv 48) (229822873678087) (629604575691442) = true := by decide +kernel
theorem r17_i7524_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r17_i7524_box false (Tv 48) (157206016168131) (852402880220087) = true := by decide +kernel
theorem r17_i7524_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r17_i7524_box false (Tv 48) (314615353968277) (355272086071937) = true := by decide +kernel
theorem r17_i7524_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r17_i7524_box false (Tv 48) (258176918941217) (450601849181097) = true := by decide +kernel
theorem r17_i7524_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r17_i7524_box false (Tv 48) (177905204433256) (674184703564795) = true := by decide +kernel
theorem r17_i7524_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r17_i7524_box false (Tv 48) (123565246750469) (1005809780872414) = true := by decide +kernel
theorem r17_i7524_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r17_i7524_box false (Tv 48) (202964442710381) (399200713271497) = true := by decide +kernel
theorem r17_i7524_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r17_i7524_box false (Tv 48) (234866843532284) (443838287902571) = true := by decide +kernel
theorem r17_i7524_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r17_i7524_box false (Tv 48) (167798873937349) (687167550116457) = true := by decide +kernel
theorem r17_i7524_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r17_i7524_box false (Tv 48) (122268390373969) (900809683302945) = true := by decide +kernel
theorem r17_i7524_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r17_i7524_box false (Tv 48) (91812454315908) (1173278410275184) = true := by decide +kernel
theorem r17_i7524_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r17_i7524_box false (Tv 48) (167849605854707) (446301100773129) = true := by decide +kernel
theorem r17_i7524_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r17_i7524_box false (Tv 48) (189226663107432) (517422039351264) = true := by decide +kernel
theorem r17_i7524_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r17_i7524_box false (Tv 48) (141608546507728) (720533680604854) = true := by decide +kernel
theorem r17_i7524_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r17_i7524_box false (Tv 48) (105998331247064) (931466533820724) = true := by decide +kernel
theorem r17_i7524_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r17_i7524_box false (Tv 48) (81815888956776) (1197488369421425) = true := by decide +kernel
theorem r17_i7524_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r17_i7524_box false (Tv 48) (62920161236669) (1524205604508337) = true := by decide +kernel
theorem r17_i7524_final : leafFinal 48 4096 verts16 r17_i7524_box false (Tv 48) [750123131364748, 1477677542971510, 1467424939442530, 1083924218051560, 1084217110239433, 724520905489750, 728738156415941, 477865510280484, 637878493958056, 360766005193264, 453632115227127, 419465672779043, 254929018691417, 329314713268696, 363512335966724, 229822873678087, 157206016168131, 314615353968277, 258176918941217, 177905204433256, 123565246750469, 202964442710381, 234866843532284, 167798873937349, 122268390373969, 91812454315908, 167849605854707, 189226663107432, 141608546507728, 105998331247064, 81815888956776, 62920161236669] [71589757233137, 113087977052796, 152408821988420, 188028314914792, 177415293405134, 205985797454448, 234710197069650, 238120334136363, 242655600213964, 491999763694580, 273818903450878, 375612121135820, 605800004085353, 313081505397995, 360487747991404, 629604575691442, 852402880220087, 355272086071937, 450601849181097, 674184703564795, 1005809780872414, 399200713271497, 443838287902571, 687167550116457, 900809683302945, 1173278410275184, 446301100773129, 517422039351264, 720533680604854, 931466533820724, 1197488369421425, 1524205604508337] = true := by decide +kernel
end Sausage.Cert.Trk.Run
