import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 8.359855e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i48_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i48_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i48_box false (Tv 48) (-443677656423821) (80827786527706) = true := by decide +kernel
theorem r5_i48_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i48_box false (Tv 48) (657166024276635) (126783467623289) = true := by decide +kernel
theorem r5_i48_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i48_box false (Tv 48) (1223175822684020) (153287372553733) = true := by decide +kernel
theorem r5_i48_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i48_box false (Tv 48) (919381292811782) (177781780940407) = true := by decide +kernel
theorem r5_i48_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i48_box false (Tv 48) (829356992089745) (199072092887608) = true := by decide +kernel
theorem r5_i48_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i48_box false (Tv 48) (619021029721149) (209644828351754) = true := by decide +kernel
theorem r5_i48_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i48_box false (Tv 48) (569621894112320) (238050795454290) = true := by decide +kernel
theorem r5_i48_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i48_box false (Tv 48) (441764852783134) (243861855086266) = true := by decide +kernel
theorem r5_i48_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i48_box false (Tv 48) (487637473964680) (271286984873023) = true := by decide +kernel
theorem r5_i48_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i48_box false (Tv 48) (349272475874535) (281055030577974) = true := by decide +kernel
theorem r5_i48_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i48_box false (Tv 48) (377277385652079) (282104414377780) = true := by decide +kernel
theorem r5_i48_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i48_box false (Tv 48) (348386722117147) (316699083206593) = true := by decide +kernel
theorem r5_i48_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i48_box false (Tv 48) (252240471372150) (324372506226296) = true := by decide +kernel
theorem r5_i48_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i48_box false (Tv 48) (268519340091668) (324372506226296) = true := by decide +kernel
theorem r5_i48_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i48_box false (Tv 48) (290829880014357) (360678260372429) = true := by decide +kernel
theorem r5_i48_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i48_box false (Tv 48) (210474984739221) (367754383444280) = true := by decide +kernel
theorem r5_i48_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i48_box false (Tv 48) (164689790935304) (370666130631813) = true := by decide +kernel
theorem r5_i48_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i48_box false (Tv 48) (236310204879731) (397749338895154) = true := by decide +kernel
theorem r5_i48_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i48_box false (Tv 48) (209085727917097) (411449501186902) = true := by decide +kernel
theorem r5_i48_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i48_box false (Tv 48) (164392999764961) (418280930218142) = true := by decide +kernel
theorem r5_i48_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i48_box false (Tv 48) (127743341775526) (420985287594331) = true := by decide +kernel
theorem r5_i48_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i48_box false (Tv 48) (159936963270362) (420985287594331) = true := by decide +kernel
theorem r5_i48_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i48_box false (Tv 48) (178502819476142) (461447294496939) = true := by decide +kernel
theorem r5_i48_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i48_box false (Tv 48) (144071521584196) (468278723528179) = true := by decide +kernel
theorem r5_i48_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i48_box false (Tv 48) (117049888268332) (475110152559418) = true := by decide +kernel
theorem r5_i48_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i48_box false (Tv 48) (97128625908137) (475329977113851) = true := by decide +kernel
theorem r5_i48_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i48_box false (Tv 48) (128753349919747) (475329977113851) = true := by decide +kernel
theorem r5_i48_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i48_box false (Tv 48) (141997407330168) (515848095757395) = true := by decide +kernel
theorem r5_i48_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i48_box false (Tv 48) (119352141053059) (526856335416043) = true := by decide +kernel
theorem r5_i48_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i48_box false (Tv 48) (97998027168336) (531410621436870) = true := by decide +kernel
theorem r5_i48_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i48_box false (Tv 48) (82691027660169) (533700199190373) = true := by decide +kernel
theorem r5_i48_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i48_box false (Tv 48) (68103703120782) (533700199190373) = true := by decide +kernel
theorem r5_i48_final : leafFinal 48 4096 verts16 r5_i48_box false (Tv 48) [-443677656423821, 657166024276635, 1223175822684020, 919381292811782, 829356992089745, 619021029721149, 569621894112320, 441764852783134, 487637473964680, 349272475874535, 377277385652079, 348386722117147, 252240471372150, 268519340091668, 290829880014357, 210474984739221, 164689790935304, 236310204879731, 209085727917097, 164392999764961, 127743341775526, 159936963270362, 178502819476142, 144071521584196, 117049888268332, 97128625908137, 128753349919747, 141997407330168, 119352141053059, 97998027168336, 82691027660169, 68103703120782] [80827786527706, 126783467623289, 153287372553733, 177781780940407, 199072092887608, 209644828351754, 238050795454290, 243861855086266, 271286984873023, 281055030577974, 282104414377780, 316699083206593, 324372506226296, 324372506226296, 360678260372429, 367754383444280, 370666130631813, 397749338895154, 411449501186902, 418280930218142, 420985287594331, 420985287594331, 461447294496939, 468278723528179, 475110152559418, 475329977113851, 475329977113851, 515848095757395, 526856335416043, 531410621436870, 533700199190373, 533700199190373] = true := by decide +kernel
/-- L 5 1 16 0 8.975978e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i49_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i49_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i49_box false (Tv 48) (-76846674379925) (80827786527706) = true := by decide +kernel
theorem r5_i49_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i49_box false (Tv 48) (1078500165678498) (126783467623289) = true := by decide +kernel
theorem r5_i49_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i49_box false (Tv 48) (1314796420180619) (170950351909167) = true := by decide +kernel
theorem r5_i49_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i49_box false (Tv 48) (943179235465602) (198380501789920) = true := by decide +kernel
theorem r5_i49_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i49_box false (Tv 48) (855413437164931) (199072092887608) = true := by decide +kernel
theorem r5_i49_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i49_box false (Tv 48) (626514043737175) (231219366423051) = true := by decide +kernel
theorem r5_i49_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i49_box false (Tv 48) (610979800931659) (254924789528350) = true := by decide +kernel
theorem r5_i49_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i49_box false (Tv 48) (426635523861132) (267392172515495) = true := by decide +kernel
theorem r5_i49_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i49_box false (Tv 48) (513981354967590) (271286984873023) = true := by decide +kernel
theorem r5_i49_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i49_box false (Tv 48) (325375322592174) (414116679359486) = true := by decide +kernel
theorem r5_i49_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i49_box false (Tv 48) (366379204377668) (307590511164940) = true := by decide +kernel
theorem r5_i49_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i49_box false (Tv 48) (335183855501711) (381448442086297) = true := by decide +kernel
theorem r5_i49_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i49_box false (Tv 48) (228852490673419) (506179194595396) = true := by decide +kernel
theorem r5_i49_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i49_box false (Tv 48) (256556223833209) (351569688330776) = true := by decide +kernel
theorem r5_i49_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i49_box false (Tv 48) (280030522803029) (394151062379150) = true := by decide +kernel
theorem r5_i49_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i49_box false (Tv 48) (194453412890310) (546390051338372) = true := by decide +kernel
theorem r5_i49_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i49_box false (Tv 48) (144721991802173) (678362200783505) = true := by decide +kernel
theorem r5_i49_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i49_box false (Tv 48) (230869496559638) (397749338895154) = true := by decide +kernel
theorem r5_i49_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i49_box false (Tv 48) (197893757836895) (502448322494990) = true := by decide +kernel
theorem r5_i49_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i49_box false (Tv 48) (149849504567953) (647516378062353) = true := by decide +kernel
theorem r5_i49_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i49_box false (Tv 48) (111361659842735) (767932726873345) = true := by decide +kernel
theorem r5_i49_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i49_box false (Tv 48) (153668604847642) (447954522016534) = true := by decide +kernel
theorem r5_i49_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i49_box false (Tv 48) (172244345988600) (495007283798471) = true := by decide +kernel
theorem r5_i49_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i49_box false (Tv 48) (132735790006021) (648451162892712) = true := by decide +kernel
theorem r5_i49_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i49_box false (Tv 48) (104585690982898) (793093481794543) = true := by decide +kernel
theorem r5_i49_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i49_box false (Tv 48) (83043992450217) (939298108456523) = true := by decide +kernel
theorem r5_i49_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i49_box false (Tv 48) (124144187707597) (502185237694916) = true := by decide +kernel
theorem r5_i49_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i49_box false (Tv 48) (136564284378751) (574428977379991) = true := by decide +kernel
theorem r5_i49_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i49_box false (Tv 48) (109690063489109) (703926217439153) = true := by decide +kernel
theorem r5_i49_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i49_box false (Tv 48) (87876608483353) (880655928298113) = true := by decide +kernel
theorem r5_i49_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i49_box false (Tv 48) (71876647062054) (1021105523718613) = true := by decide +kernel
theorem r5_i49_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i49_box false (Tv 48) (57487650521664) (1104618109956871) = true := by decide +kernel
theorem r5_i49_final : leafFinal 48 4096 verts16 r5_i49_box false (Tv 48) [-76846674379925, 1078500165678498, 1314796420180619, 943179235465602, 855413437164931, 626514043737175, 610979800931659, 426635523861132, 513981354967590, 325375322592174, 366379204377668, 335183855501711, 228852490673419, 256556223833209, 280030522803029, 194453412890310, 144721991802173, 230869496559638, 197893757836895, 149849504567953, 111361659842735, 153668604847642, 172244345988600, 132735790006021, 104585690982898, 83043992450217, 124144187707597, 136564284378751, 109690063489109, 87876608483353, 71876647062054, 57487650521664] [80827786527706, 126783467623289, 170950351909167, 198380501789920, 199072092887608, 231219366423051, 254924789528350, 267392172515495, 271286984873023, 414116679359486, 307590511164940, 381448442086297, 506179194595396, 351569688330776, 394151062379150, 546390051338372, 678362200783505, 397749338895154, 502448322494990, 647516378062353, 767932726873345, 447954522016534, 495007283798471, 648451162892712, 793093481794543, 939298108456523, 502185237694916, 574428977379991, 703926217439153, 880655928298113, 1021105523718613, 1104618109956871] = true := by decide +kernel
/-- L 5 1 16 0 8.694927e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i50_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i50_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i50_box false (Tv 48) (-32208446399016) (80827786527706) = true := by decide +kernel
theorem r5_i50_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i50_box false (Tv 48) (1090690166464110) (126783467623289) = true := by decide +kernel
theorem r5_i50_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i50_box false (Tv 48) (1218917482284384) (170950351909167) = true := by decide +kernel
theorem r5_i50_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i50_box false (Tv 48) (870371930722003) (198775047682277) = true := by decide +kernel
theorem r5_i50_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i50_box false (Tv 48) (811803521151106) (199072092887608) = true := by decide +kernel
theorem r5_i50_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i50_box false (Tv 48) (595978628721843) (231219366423051) = true := by decide +kernel
theorem r5_i50_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i50_box false (Tv 48) (579306941109496) (254465406791803) = true := by decide +kernel
theorem r5_i50_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i50_box false (Tv 48) (409319996479949) (267392172515495) = true := by decide +kernel
theorem r5_i50_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i50_box false (Tv 48) (497289889477312) (271286984873023) = true := by decide +kernel
theorem r5_i50_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i50_box false (Tv 48) (310849516164222) (380587645216745) = true := by decide +kernel
theorem r5_i50_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i50_box false (Tv 48) (358889587084306) (307590511164940) = true := by decide +kernel
theorem r5_i50_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i50_box false (Tv 48) (325373642283385) (368974079724584) = true := by decide +kernel
theorem r5_i50_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i50_box false (Tv 48) (221131097218619) (465119179266186) = true := by decide +kernel
theorem r5_i50_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i50_box false (Tv 48) (252399174017252) (351569688330776) = true := by decide +kernel
theorem r5_i50_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i50_box false (Tv 48) (275063838602113) (388458501210241) = true := by decide +kernel
theorem r5_i50_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i50_box false (Tv 48) (189556472261434) (494278443493272) = true := by decide +kernel
theorem r5_i50_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i50_box false (Tv 48) (141342261777000) (600747680334208) = true := by decide +kernel
theorem r5_i50_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i50_box false (Tv 48) (228887805549887) (397749338895154) = true := by decide +kernel
theorem r5_i50_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i50_box false (Tv 48) (195128678177964) (483705777487827) = true := by decide +kernel
theorem r5_i50_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i50_box false (Tv 48) (147654547540751) (574467865267642) = true := by decide +kernel
theorem r5_i50_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i50_box false (Tv 48) (109327126423729) (648651517762525) = true := by decide +kernel
theorem r5_i50_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i50_box false (Tv 48) (152747645559962) (447954522016534) = true := by decide +kernel
theorem r5_i50_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i50_box false (Tv 48) (171072619818425) (495007283798471) = true := by decide +kernel
theorem r5_i50_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i50_box false (Tv 48) (131557673828365) (593403660744390) = true := by decide +kernel
theorem r5_i50_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i50_box false (Tv 48) (103646348143502) (700580887747844) = true := by decide +kernel
theorem r5_i50_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i50_box false (Tv 48) (82332930063526) (788898632331755) = true := by decide +kernel
theorem r5_i50_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i50_box false (Tv 48) (123823305705485) (502185237694916) = true := by decide +kernel
theorem r5_i50_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i50_box false (Tv 48) (136266061116635) (561007251896848) = true := by decide +kernel
theorem r5_i50_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i50_box false (Tv 48) (109397343740151) (652619058563083) = true := by decide +kernel
theorem r5_i50_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i50_box false (Tv 48) (87627303343144) (756535790290165) = true := by decide +kernel
theorem r5_i50_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i50_box false (Tv 48) (71686781242148) (844414385867858) = true := by decide +kernel
theorem r5_i50_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i50_box false (Tv 48) (57336037764247) (893818649067421) = true := by decide +kernel
theorem r5_i50_final : leafFinal 48 4096 verts16 r5_i50_box false (Tv 48) [-32208446399016, 1090690166464110, 1218917482284384, 870371930722003, 811803521151106, 595978628721843, 579306941109496, 409319996479949, 497289889477312, 310849516164222, 358889587084306, 325373642283385, 221131097218619, 252399174017252, 275063838602113, 189556472261434, 141342261777000, 228887805549887, 195128678177964, 147654547540751, 109327126423729, 152747645559962, 171072619818425, 131557673828365, 103646348143502, 82332930063526, 123823305705485, 136266061116635, 109397343740151, 87627303343144, 71686781242148, 57336037764247] [80827786527706, 126783467623289, 170950351909167, 198775047682277, 199072092887608, 231219366423051, 254465406791803, 267392172515495, 271286984873023, 380587645216745, 307590511164940, 368974079724584, 465119179266186, 351569688330776, 388458501210241, 494278443493272, 600747680334208, 397749338895154, 483705777487827, 574467865267642, 648651517762525, 447954522016534, 495007283798471, 593403660744390, 700580887747844, 788898632331755, 502185237694916, 561007251896848, 652619058563083, 756535790290165, 844414385867858, 893818649067421] = true := by decide +kernel
/-- L 5 1 16 0 8.393717e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i51_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i51_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i51_box false (Tv 48) (-66262753573988) (80827786527706) = true := by decide +kernel
theorem r5_i51_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i51_box false (Tv 48) (1114697908652550) (126783467623289) = true := by decide +kernel
theorem r5_i51_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i51_box false (Tv 48) (1226358715348515) (170950351909167) = true := by decide +kernel
theorem r5_i51_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i51_box false (Tv 48) (886045672699885) (200722629823084) = true := by decide +kernel
theorem r5_i51_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i51_box false (Tv 48) (775932221831081) (199072092887608) = true := by decide +kernel
theorem r5_i51_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i51_box false (Tv 48) (587440972420889) (231219366423051) = true := by decide +kernel
theorem r5_i51_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i51_box false (Tv 48) (564584776049299) (258437981578097) = true := by decide +kernel
theorem r5_i51_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i51_box false (Tv 48) (412080147919850) (267392172515495) = true := by decide +kernel
theorem r5_i51_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i51_box false (Tv 48) (457557727307601) (271286984873023) = true := by decide +kernel
theorem r5_i51_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i51_box false (Tv 48) (305184169001751) (424656255508725) = true := by decide +kernel
theorem r5_i51_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i51_box false (Tv 48) (337681466061646) (307590511164940) = true := by decide +kernel
theorem r5_i51_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i51_box false (Tv 48) (298601442974170) (391988018235536) = true := by decide +kernel
theorem r5_i51_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i51_box false (Tv 48) (216047789795343) (516718770744636) = true := by decide +kernel
theorem r5_i51_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i51_box false (Tv 48) (237518456733986) (351569688330776) = true := by decide +kernel
theorem r5_i51_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i51_box false (Tv 48) (249619183460138) (401111794652362) = true := by decide +kernel
theorem r5_i51_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i51_box false (Tv 48) (177797349248314) (562784947570523) = true := by decide +kernel
theorem r5_i51_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i51_box false (Tv 48) (140341122904520) (686559648899581) = true := by decide +kernel
theorem r5_i51_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i51_box false (Tv 48) (208559887151785) (397749338895154) = true := by decide +kernel
theorem r5_i51_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i51_box false (Tv 48) (174533344979097) (502448322494990) = true := by decide +kernel
theorem r5_i51_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i51_box false (Tv 48) (138428573976261) (666253402327669) = true := by decide +kernel
theorem r5_i51_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i51_box false (Tv 48) (106598612085885) (779643367039167) = true := by decide +kernel
theorem r5_i51_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i51_box false (Tv 48) (142278515984185) (447954522016534) = true := by decide +kernel
theorem r5_i51_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i51_box false (Tv 48) (151189366543492) (495007283798471) = true := by decide +kernel
theorem r5_i51_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i51_box false (Tv 48) (118674008182475) (669530315191191) = true := by decide +kernel
theorem r5_i51_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i51_box false (Tv 48) (97785967190025) (807146249993529) = true := by decide +kernel
theorem r5_i51_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i51_box false (Tv 48) (80607221940060) (948666620589181) = true := by decide +kernel
theorem r5_i51_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i51_box false (Tv 48) (114079840340293) (502185237694916) = true := by decide +kernel
theorem r5_i51_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i51_box false (Tv 48) (119313067606299) (586139617545813) = true := by decide +kernel
theorem r5_i51_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i51_box false (Tv 48) (97707893586752) (728518561787379) = true := by decide +kernel
theorem r5_i51_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i51_box false (Tv 48) (81042346958834) (904077208629757) = true := by decide +kernel
theorem r5_i51_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i51_box false (Tv 48) (68787273625300) (1033401695892726) = true := by decide +kernel
theorem r5_i51_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i51_box false (Tv 48) (56484517047371) (1112815558072946) = true := by decide +kernel
theorem r5_i51_final : leafFinal 48 4096 verts16 r5_i51_box false (Tv 48) [-66262753573988, 1114697908652550, 1226358715348515, 886045672699885, 775932221831081, 587440972420889, 564584776049299, 412080147919850, 457557727307601, 305184169001751, 337681466061646, 298601442974170, 216047789795343, 237518456733986, 249619183460138, 177797349248314, 140341122904520, 208559887151785, 174533344979097, 138428573976261, 106598612085885, 142278515984185, 151189366543492, 118674008182475, 97785967190025, 80607221940060, 114079840340293, 119313067606299, 97707893586752, 81042346958834, 68787273625300, 56484517047371] [80827786527706, 126783467623289, 170950351909167, 200722629823084, 199072092887608, 231219366423051, 258437981578097, 267392172515495, 271286984873023, 424656255508725, 307590511164940, 391988018235536, 516718770744636, 351569688330776, 401111794652362, 562784947570523, 686559648899581, 397749338895154, 502448322494990, 666253402327669, 779643367039167, 447954522016534, 495007283798471, 669530315191191, 807146249993529, 948666620589181, 502185237694916, 586139617545813, 728518561787379, 904077208629757, 1033401695892726, 1112815558072946] = true := by decide +kernel
/-- L 5 1 16 0 7.850606e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i52_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i52_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i52_box false (Tv 48) (-399356156512408) (80827786527706) = true := by decide +kernel
theorem r5_i52_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i52_box false (Tv 48) (728573987017692) (126783467623289) = true := by decide +kernel
theorem r5_i52_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i52_box false (Tv 48) (1173359489777089) (153287372553733) = true := by decide +kernel
theorem r5_i52_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i52_box false (Tv 48) (835125018054535) (179453334174243) = true := by decide +kernel
theorem r5_i52_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i52_box false (Tv 48) (779121933120511) (199072092887608) = true := by decide +kernel
theorem r5_i52_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i52_box false (Tv 48) (570927373060016) (209644828351754) = true := by decide +kernel
theorem r5_i52_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i52_box false (Tv 48) (534441013353914) (243861855086266) = true := by decide +kernel
theorem r5_i52_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i52_box false (Tv 48) (399626690961930) (243861855086266) = true := by decide +kernel
theorem r5_i52_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i52_box false (Tv 48) (474610641754228) (271286984873023) = true := by decide +kernel
theorem r5_i52_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i52_box false (Tv 48) (309284206297708) (282104414377780) = true := by decide +kernel
theorem r5_i52_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i52_box false (Tv 48) (356466387582307) (282104414377780) = true := by decide +kernel
theorem r5_i52_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i52_box false (Tv 48) (322338102823709) (324372506226296) = true := by decide +kernel
theorem r5_i52_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i52_box false (Tv 48) (220125477347920) (324372506226296) = true := by decide +kernel
theorem r5_i52_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i52_box false (Tv 48) (250775447704875) (324372506226296) = true := by decide +kernel
theorem r5_i52_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i52_box false (Tv 48) (272475681744916) (370046772505086) = true := by decide +kernel
theorem r5_i52_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i52_box false (Tv 48) (188193226364093) (370666130631813) = true := by decide +kernel
theorem r5_i52_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i52_box false (Tv 48) (140999253672430) (370666130631813) = true := by decide +kernel
theorem r5_i52_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i52_box false (Tv 48) (226959058989077) (397749338895154) = true := by decide +kernel
theorem r5_i52_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i52_box false (Tv 48) (193115377456987) (420985287594331) = true := by decide +kernel
theorem r5_i52_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i52_box false (Tv 48) (146706300666961) (420985287594331) = true := by decide +kernel
theorem r5_i52_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i52_box false (Tv 48) (108946443882192) (420985287594331) = true := by decide +kernel
theorem r5_i52_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i52_box false (Tv 48) (151764273796081) (420985287594331) = true := by decide +kernel
theorem r5_i52_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i52_box false (Tv 48) (169217182904314) (470815806629597) = true := by decide +kernel
theorem r5_i52_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i52_box false (Tv 48) (130350516001523) (475329977113851) = true := by decide +kernel
theorem r5_i52_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i52_box false (Tv 48) (103084141901188) (475329977113851) = true := by decide +kernel
theorem r5_i52_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i52_box false (Tv 48) (82137344308108) (475329977113851) = true := by decide +kernel
theorem r5_i52_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i52_box false (Tv 48) (122943521240099) (475329977113851) = true := by decide +kernel
theorem r5_i52_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i52_box false (Tv 48) (134730618280220) (527116275507048) = true := by decide +kernel
theorem r5_i52_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i52_box false (Tv 48) (108353202046950) (533700199190373) = true := by decide +kernel
theorem r5_i52_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i52_box false (Tv 48) (87048066935686) (533700199190373) = true := by decide +kernel
theorem r5_i52_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i52_box false (Tv 48) (71433108575031) (533700199190373) = true := by decide +kernel
theorem r5_i52_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i52_box false (Tv 48) (57255331683118) (533700199190373) = true := by decide +kernel
theorem r5_i52_final : leafFinal 48 4096 verts16 r5_i52_box false (Tv 48) [-399356156512408, 728573987017692, 1173359489777089, 835125018054535, 779121933120511, 570927373060016, 534441013353914, 399626690961930, 474610641754228, 309284206297708, 356466387582307, 322338102823709, 220125477347920, 250775447704875, 272475681744916, 188193226364093, 140999253672430, 226959058989077, 193115377456987, 146706300666961, 108946443882192, 151764273796081, 169217182904314, 130350516001523, 103084141901188, 82137344308108, 122943521240099, 134730618280220, 108353202046950, 87048066935686, 71433108575031, 57255331683118] [80827786527706, 126783467623289, 153287372553733, 179453334174243, 199072092887608, 209644828351754, 243861855086266, 243861855086266, 271286984873023, 282104414377780, 282104414377780, 324372506226296, 324372506226296, 324372506226296, 370046772505086, 370666130631813, 370666130631813, 397749338895154, 420985287594331, 420985287594331, 420985287594331, 420985287594331, 470815806629597, 475329977113851, 475329977113851, 475329977113851, 475329977113851, 527116275507048, 533700199190373, 533700199190373, 533700199190373, 533700199190373] = true := by decide +kernel
end Sausage.Cert.Trk.Run
