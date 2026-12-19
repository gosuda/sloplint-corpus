import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 31 1 16 0 6.123487e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 3:2 1:0 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r31_i6599_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6599_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r31_i6599_box false (Tv 48) (-389551262490420) (83249233137141) = true := by decide +kernel
theorem r31_i6599_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r31_i6599_box false (Tv 48) (386344916856946) (111391365285633) = true := by decide +kernel
theorem r31_i6599_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r31_i6599_box false (Tv 48) (739326218020567) (131665411072713) = true := by decide +kernel
theorem r31_i6599_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r31_i6599_box false (Tv 48) (618365354157841) (155964989416795) = true := by decide +kernel
theorem r31_i6599_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r31_i6599_box false (Tv 48) (607664298446196) (146486690032582) = true := by decide +kernel
theorem r31_i6599_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r31_i6599_box false (Tv 48) (455800982968294) (163284139520434) = true := by decide +kernel
theorem r31_i6599_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r31_i6599_box false (Tv 48) (410846237447522) (185827121839642) = true := by decide +kernel
theorem r31_i6599_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r31_i6599_box false (Tv 48) (332108924774867) (182057759536268) = true := by decide +kernel
theorem r31_i6599_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r31_i6599_box false (Tv 48) (348610873222854) (195232229722818) = true := by decide +kernel
theorem r31_i6599_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r31_i6599_box false (Tv 48) (263109340197174) (241489258377817) = true := by decide +kernel
theorem r31_i6599_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r31_i6599_box false (Tv 48) (277476833696436) (202807550080085) = true := by decide +kernel
theorem r31_i6599_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r31_i6599_box false (Tv 48) (252265443935756) (233913938020551) = true := by decide +kernel
theorem r31_i6599_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r31_i6599_box false (Tv 48) (205497386310997) (293239715805047) = true := by decide +kernel
theorem r31_i6599_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r31_i6599_box false (Tv 48) (210003099143402) (225533511151884) = true := by decide +kernel
theorem r31_i6599_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r31_i6599_box false (Tv 48) (222779964947482) (255542026576804) = true := by decide +kernel
theorem r31_i6599_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r31_i6599_box false (Tv 48) (176295566957804) (298139480179983) = true := by decide +kernel
theorem r31_i6599_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r31_i6599_box false (Tv 48) (141357309817953) (359181192044333) = true := by decide +kernel
theorem r31_i6599_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r31_i6599_box false (Tv 48) (189267387402559) (250235642751666) = true := by decide +kernel
theorem r31_i6599_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r31_i6599_box false (Tv 48) (174339870661566) (291076500329972) = true := by decide +kernel
theorem r31_i6599_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r31_i6599_box false (Tv 48) (138945021381076) (339163316510880) = true := by decide +kernel
theorem r31_i6599_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r31_i6599_box false (Tv 48) (114526572680606) (381468004109914) = true := by decide +kernel
theorem r31_i6599_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r31_i6599_box false (Tv 48) (141966879776704) (276913944879430) = true := by decide +kernel
theorem r31_i6599_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r31_i6599_box false (Tv 48) (151325234901013) (304726715273259) = true := by decide +kernel
theorem r31_i6599_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r31_i6599_box false (Tv 48) (124303870421309) (349584973019562) = true := by decide +kernel
theorem r31_i6599_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r31_i6599_box false (Tv 48) (103254868876303) (405730986703477) = true := by decide +kernel
theorem r31_i6599_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r31_i6599_box false (Tv 48) (89003705305340) (455793973412368) = true := by decide +kernel
theorem r31_i6599_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r31_i6599_box false (Tv 48) (117915196802134) (305568417535177) = true := by decide +kernel
theorem r31_i6599_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r31_i6599_box false (Tv 48) (122791496969584) (334983268562802) = true := by decide +kernel
theorem r31_i6599_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r31_i6599_box false (Tv 48) (103989081597497) (381947815061153) = true := by decide +kernel
theorem r31_i6599_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r31_i6599_box false (Tv 48) (87777084490667) (431970139825023) = true := by decide +kernel
theorem r31_i6599_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r31_i6599_box false (Tv 48) (76240768812736) (481593977527696) = true := by decide +kernel
theorem r31_i6599_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r31_i6599_box false (Tv 48) (65951730147013) (509479939422561) = true := by decide +kernel
theorem r31_i6599_final : leafFinal 48 4096 verts16 r31_i6599_box false (Tv 48) [-389551262490420, 386344916856946, 739326218020567, 618365354157841, 607664298446196, 455800982968294, 410846237447522, 332108924774867, 348610873222854, 263109340197174, 277476833696436, 252265443935756, 205497386310997, 210003099143402, 222779964947482, 176295566957804, 141357309817953, 189267387402559, 174339870661566, 138945021381076, 114526572680606, 141966879776704, 151325234901013, 124303870421309, 103254868876303, 89003705305340, 117915196802134, 122791496969584, 103989081597497, 87777084490667, 76240768812736, 65951730147013] [83249233137141, 111391365285633, 131665411072713, 155964989416795, 146486690032582, 163284139520434, 185827121839642, 182057759536268, 195232229722818, 241489258377817, 202807550080085, 233913938020551, 293239715805047, 225533511151884, 255542026576804, 298139480179983, 359181192044333, 250235642751666, 291076500329972, 339163316510880, 381468004109914, 276913944879430, 304726715273259, 349584973019562, 405730986703477, 455793973412368, 305568417535177, 334983268562802, 381947815061153, 431970139825023, 481593977527696, 509479939422561] = true := by decide +kernel
/-- L 31 1 16 0 6.386935e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r31_i6600_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6600_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r31_i6600_box false (Tv 48) (-155916533160132) (83249233137141) = true := by decide +kernel
theorem r31_i6600_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r31_i6600_box false (Tv 48) (581773613892288) (116222004354035) = true := by decide +kernel
theorem r31_i6600_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r31_i6600_box false (Tv 48) (757193027404317) (131665411072713) = true := by decide +kernel
theorem r31_i6600_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r31_i6600_box false (Tv 48) (583487696005752) (171774353640655) = true := by decide +kernel
theorem r31_i6600_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r31_i6600_box false (Tv 48) (588008865228908) (146486690032582) = true := by decide +kernel
theorem r31_i6600_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r31_i6600_box false (Tv 48) (437853181842666) (163284139520434) = true := by decide +kernel
theorem r31_i6600_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r31_i6600_box false (Tv 48) (394658088619251) (198123294013756) = true := by decide +kernel
theorem r31_i6600_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r31_i6600_box false (Tv 48) (327637171854879) (182057759536268) = true := by decide +kernel
theorem r31_i6600_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r31_i6600_box false (Tv 48) (341492914461428) (203136911834748) = true := by decide +kernel
theorem r31_i6600_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r31_i6600_box false (Tv 48) (259057312257903) (259933516638987) = true := by decide +kernel
theorem r31_i6600_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r31_i6600_box false (Tv 48) (272116105786118) (202807550080085) = true := by decide +kernel
theorem r31_i6600_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r31_i6600_box false (Tv 48) (252667768590726) (244892663176009) = true := by decide +kernel
theorem r31_i6600_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r31_i6600_box false (Tv 48) (198550944740687) (306414185991597) = true := by decide +kernel
theorem r31_i6600_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r31_i6600_box false (Tv 48) (206676332491024) (225533511151884) = true := by decide +kernel
theorem r31_i6600_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r31_i6600_box false (Tv 48) (220523329518297) (263267796130645) = true := by decide +kernel
theorem r31_i6600_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r31_i6600_box false (Tv 48) (171821529150580) (312192248378970) = true := by decide +kernel
theorem r31_i6600_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r31_i6600_box false (Tv 48) (137946224319875) (376015237282703) = true := by decide +kernel
theorem r31_i6600_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r31_i6600_box false (Tv 48) (188969740858187) (250235642751666) = true := by decide +kernel
theorem r31_i6600_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r31_i6600_box false (Tv 48) (171888972096747) (298981182441902) = true := by decide +kernel
theorem r31_i6600_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r31_i6600_box false (Tv 48) (136834392937057) (351020339678775) = true := by decide +kernel
theorem r31_i6600_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r31_i6600_box false (Tv 48) (112363409065339) (395959921315119) = true := by decide +kernel
theorem r31_i6600_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r31_i6600_box false (Tv 48) (141048403263867) (276913944879430) = true := by decide +kernel
theorem r31_i6600_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r31_i6600_box false (Tv 48) (150276491823380) (309118205335442) = true := by decide +kernel
theorem r31_i6600_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r31_i6600_box false (Tv 48) (123162849596622) (355733059106619) = true := by decide +kernel
theorem r31_i6600_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r31_i6600_box false (Tv 48) (102277979721133) (415392264840281) = true := by decide +kernel
theorem r31_i6600_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r31_i6600_box false (Tv 48) (88186135623302) (467211847574045) = true := by decide +kernel
theorem r31_i6600_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r31_i6600_box false (Tv 48) (117565831724235) (305568417535177) = true := by decide +kernel
theorem r31_i6600_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r31_i6600_box false (Tv 48) (122516767185655) (336739864587676) = true := by decide +kernel
theorem r31_i6600_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r31_i6600_box false (Tv 48) (103699566693125) (384582709098463) = true := by decide +kernel
theorem r31_i6600_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r31_i6600_box false (Tv 48) (87510979685984) (436800778893425) = true := by decide +kernel
theorem r31_i6600_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r31_i6600_box false (Tv 48) (76023407155405) (487302914608534) = true := by decide +kernel
theorem r31_i6600_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r31_i6600_box false (Tv 48) (65761900713589) (515628025509618) = true := by decide +kernel
theorem r31_i6600_final : leafFinal 48 4096 verts16 r31_i6600_box false (Tv 48) [-155916533160132, 581773613892288, 757193027404317, 583487696005752, 588008865228908, 437853181842666, 394658088619251, 327637171854879, 341492914461428, 259057312257903, 272116105786118, 252667768590726, 198550944740687, 206676332491024, 220523329518297, 171821529150580, 137946224319875, 188969740858187, 171888972096747, 136834392937057, 112363409065339, 141048403263867, 150276491823380, 123162849596622, 102277979721133, 88186135623302, 117565831724235, 122516767185655, 103699566693125, 87510979685984, 76023407155405, 65761900713589] [83249233137141, 116222004354035, 131665411072713, 171774353640655, 146486690032582, 163284139520434, 198123294013756, 182057759536268, 203136911834748, 259933516638987, 202807550080085, 244892663176009, 306414185991597, 225533511151884, 263267796130645, 312192248378970, 376015237282703, 250235642751666, 298981182441902, 351020339678775, 395959921315119, 276913944879430, 309118205335442, 355733059106619, 415392264840281, 467211847574045, 305568417535177, 336739864587676, 384582709098463, 436800778893425, 487302914608534, 515628025509618] = true := by decide +kernel
/-- L 31 1 8 0 2.100548e-03 8 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r31_i6601_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6601_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r31_i6601_box false (Tv 48) (-105931344431866) (81626821530834) = true := by decide +kernel
theorem r31_i6601_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r31_i6601_box false (Tv 48) (201749776928927) (180435347929961) = true := by decide +kernel
theorem r31_i6601_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r31_i6601_box false (Tv 48) (118538800547243) (223911099545578) = true := by decide +kernel
theorem r31_i6601_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r31_i6601_box false (Tv 48) (88363659733471) (275291533273124) = true := by decide +kernel
theorem r31_i6601_final : leafFinal 48 512 verts8 r31_i6601_box false (Tv 48) [-105931344431866, 201749776928927, 118538800547243, 88363659733471] [81626821530834, 180435347929961, 223911099545578, 275291533273124] = true := by decide +kernel
/-- L 31 1 8 0 2.880657e-03 8 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r31_i6602_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6602_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r31_i6602_box false (Tv 48) (6195020467359) (81132778898839) = true := by decide +kernel
theorem r31_i6602_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r31_i6602_box false (Tv 48) (197763878864572) (183893646353931) = true := by decide +kernel
theorem r31_i6602_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r31_i6602_box false (Tv 48) (118979566110476) (233956633062822) = true := by decide +kernel
theorem r31_i6602_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r31_i6602_box false (Tv 48) (92207910400392) (280067278715748) = true := by decide +kernel
theorem r31_i6602_final : leafFinal 48 512 verts8 r31_i6602_box false (Tv 48) [6195020467359, 197763878864572, 118979566110476, 92207910400392] [81132778898839, 183893646353931, 233956633062822, 280067278715748] = true := by decide +kernel
/-- L 31 1 8 0 2.575067e-03 8 1:0 572379365141119:49 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r31_i6603_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6603_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r31_i6603_box false (Tv 48) (-38531173400954) (82285545040162) = true := by decide +kernel
theorem r31_i6603_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r31_i6603_box false (Tv 48) (197543477778128) (181094071439289) = true := by decide +kernel
theorem r31_i6603_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r31_i6603_box false (Tv 48) (120979819401768) (224569823054905) = true := by decide +kernel
theorem r31_i6603_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r31_i6603_box false (Tv 48) (91114089408762) (275950256782451) = true := by decide +kernel
theorem r31_i6603_final : leafFinal 48 512 verts8 r31_i6603_box false (Tv 48) [-38531173400954, 197543477778128, 120979819401768, 91114089408762] [82285545040162, 181094071439289, 224569823054905, 275950256782451] = true := by decide +kernel
/-- L 31 1 8 0 3.300037e-03 8 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r31_i6604_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6604_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r31_i6604_box false (Tv 48) (66642357991587) (81791502408166) = true := by decide +kernel
theorem r31_i6604_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r31_i6604_box false (Tv 48) (194569870005661) (184552369863258) = true := by decide +kernel
theorem r31_i6604_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r31_i6604_box false (Tv 48) (121878918544308) (234615356572149) = true := by decide +kernel
theorem r31_i6604_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r31_i6604_box false (Tv 48) (92494282539292) (280726002225076) = true := by decide +kernel
theorem r31_i6604_final : leafFinal 48 512 verts8 r31_i6604_box false (Tv 48) [66642357991587, 194569870005661, 121878918544308, 92494282539292] [81791502408166, 184552369863258, 234615356572149, 280726002225076] = true := by decide +kernel
/-- L 31 1 16 0 5.572213e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r31_i6605_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6605_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r31_i6605_box false (Tv 48) (-592477358058212) (83043382040476) = true := by decide +kernel
theorem r31_i6605_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r31_i6605_box false (Tv 48) (302670709928572) (111185514188968) = true := by decide +kernel
theorem r31_i6605_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r31_i6605_box false (Tv 48) (733811007919059) (131459559976048) = true := by decide +kernel
theorem r31_i6605_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r31_i6605_box false (Tv 48) (617822952489139) (155759138320130) = true := by decide +kernel
theorem r31_i6605_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r31_i6605_box false (Tv 48) (575526321593062) (146280838935917) = true := by decide +kernel
theorem r31_i6605_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r31_i6605_box false (Tv 48) (443896474776028) (163078288423769) = true := by decide +kernel
theorem r31_i6605_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r31_i6605_box false (Tv 48) (382630651768981) (185621270742977) = true := by decide +kernel
theorem r31_i6605_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r31_i6605_box false (Tv 48) (328678564706519) (181851908439603) = true := by decide +kernel
theorem r31_i6605_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r31_i6605_box false (Tv 48) (318194001336482) (195026378626153) = true := by decide +kernel
theorem r31_i6605_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r31_i6605_box false (Tv 48) (255554541847370) (241283407281152) = true := by decide +kernel
theorem r31_i6605_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r31_i6605_box false (Tv 48) (261321010776600) (202601698983420) = true := by decide +kernel
theorem r31_i6605_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r31_i6605_box false (Tv 48) (233402283476541) (233708086923886) = true := by decide +kernel
theorem r31_i6605_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r31_i6605_box false (Tv 48) (199216738021094) (292448332700091) = true := by decide +kernel
theorem r31_i6605_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r31_i6605_box false (Tv 48) (198758831469344) (225327660055219) = true := by decide +kernel
theorem r31_i6605_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r31_i6605_box false (Tv 48) (200550129738142) (255336175480139) = true := by decide +kernel
theorem r31_i6605_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r31_i6605_box false (Tv 48) (166280886684067) (297933629083318) = true := by decide +kernel
theorem r31_i6605_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r31_i6605_box false (Tv 48) (139208137719184) (358975340947668) = true := by decide +kernel
theorem r31_i6605_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r31_i6605_box false (Tv 48) (173123322281177) (250029791655001) = true := by decide +kernel
theorem r31_i6605_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r31_i6605_box false (Tv 48) (156889665056862) (290870649233307) = true := by decide +kernel
theorem r31_i6605_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r31_i6605_box false (Tv 48) (128644394520154) (338957465414215) = true := by decide +kernel
theorem r31_i6605_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r31_i6605_box false (Tv 48) (111788784576448) (381262153013249) = true := by decide +kernel
theorem r31_i6605_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r31_i6605_box false (Tv 48) (132833611846489) (276708093782766) = true := by decide +kernel
theorem r31_i6605_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r31_i6605_box false (Tv 48) (134033302070229) (304520864176594) = true := by decide +kernel
theorem r31_i6605_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r31_i6605_box false (Tv 48) (112514647190456) (353477845980935) = true := by decide +kernel
theorem r31_i6605_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r31_i6605_box false (Tv 48) (96025910364056) (405525135606812) = true := by decide +kernel
theorem r31_i6605_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r31_i6605_box false (Tv 48) (86179527331783) (455588122315703) = true := by decide +kernel
theorem r31_i6605_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r31_i6605_box false (Tv 48) (110058240253137) (305362566438512) = true := by decide +kernel
theorem r31_i6605_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r31_i6605_box false (Tv 48) (108181038689227) (342974865582213) = true := by decide +kernel
theorem r31_i6605_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r31_i6605_box false (Tv 48) (92433746337830) (390337899141762) = true := by decide +kernel
theorem r31_i6605_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r31_i6605_box false (Tv 48) (80172358811514) (431764288728359) = true := by decide +kernel
theorem r31_i6605_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r31_i6605_box false (Tv 48) (71606522877089) (481388126431031) = true := by decide +kernel
theorem r31_i6605_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r31_i6605_box false (Tv 48) (64793312767078) (509274088325896) = true := by decide +kernel
theorem r31_i6605_final : leafFinal 48 4096 verts16 r31_i6605_box false (Tv 48) [-592477358058212, 302670709928572, 733811007919059, 617822952489139, 575526321593062, 443896474776028, 382630651768981, 328678564706519, 318194001336482, 255554541847370, 261321010776600, 233402283476541, 199216738021094, 198758831469344, 200550129738142, 166280886684067, 139208137719184, 173123322281177, 156889665056862, 128644394520154, 111788784576448, 132833611846489, 134033302070229, 112514647190456, 96025910364056, 86179527331783, 110058240253137, 108181038689227, 92433746337830, 80172358811514, 71606522877089, 64793312767078] [83043382040476, 111185514188968, 131459559976048, 155759138320130, 146280838935917, 163078288423769, 185621270742977, 181851908439603, 195026378626153, 241283407281152, 202601698983420, 233708086923886, 292448332700091, 225327660055219, 255336175480139, 297933629083318, 358975340947668, 250029791655001, 290870649233307, 338957465414215, 381262153013249, 276708093782766, 304520864176594, 353477845980935, 405525135606812, 455588122315703, 305362566438512, 342974865582213, 390337899141762, 431764288728359, 481388126431031, 509274088325896] = true := by decide +kernel
/-- L 31 1 16 0 5.876081e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r31_i6606_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6606_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r31_i6606_box false (Tv 48) (-340809091328919) (82878701163144) = true := by decide +kernel
theorem r31_i6606_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r31_i6606_box false (Tv 48) (519524043956970) (115851472380038) = true := by decide +kernel
theorem r31_i6606_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r31_i6606_box false (Tv 48) (759760201434673) (131294879098716) = true := by decide +kernel
theorem r31_i6606_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r31_i6606_box false (Tv 48) (580589739286310) (169980653590951) = true := by decide +kernel
theorem r31_i6606_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r31_i6606_box false (Tv 48) (555583207022547) (146116158058586) = true := by decide +kernel
theorem r31_i6606_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r31_i6606_box false (Tv 48) (426578622622702) (162913607546437) = true := by decide +kernel
theorem r31_i6606_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r31_i6606_box false (Tv 48) (367582065141817) (197752762039759) = true := by decide +kernel
theorem r31_i6606_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r31_i6606_box false (Tv 48) (319568739472545) (181687227562271) = true := by decide +kernel
theorem r31_i6606_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r31_i6606_box false (Tv 48) (312096614163280) (202766379860752) = true := by decide +kernel
theorem r31_i6606_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r31_i6606_box false (Tv 48) (251230557436082) (259562984664991) = true := by decide +kernel
theorem r31_i6606_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r31_i6606_box false (Tv 48) (256343070112123) (202437018106088) = true := by decide +kernel
theorem r31_i6606_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r31_i6606_box false (Tv 48) (232145871507886) (244522131202012) = true := by decide +kernel
theorem r31_i6606_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r31_i6606_box false (Tv 48) (192459538358022) (305458122009309) = true := by decide +kernel
theorem r31_i6606_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r31_i6606_box false (Tv 48) (195630260314278) (225162979177887) = true := by decide +kernel
theorem r31_i6606_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r31_i6606_box false (Tv 48) (200241243100461) (263954474727174) = true := by decide +kernel
theorem r31_i6606_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r31_i6606_box false (Tv 48) (162053136401306) (311821716404973) = true := by decide +kernel
theorem r31_i6606_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r31_i6606_box false (Tv 48) (135840436536739) (373888109283832) = true := by decide +kernel
theorem r31_i6606_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r31_i6606_box false (Tv 48) (174374605611798) (249865110777669) = true := by decide +kernel
theorem r31_i6606_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r31_i6606_box false (Tv 48) (154692691900968) (298610650467905) = true := by decide +kernel
theorem r31_i6606_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r31_i6606_box false (Tv 48) (126685364524923) (350649807704779) = true := by decide +kernel
theorem r31_i6606_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r31_i6606_box false (Tv 48) (109676106285982) (395589389341122) = true := by decide +kernel
theorem r31_i6606_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r31_i6606_box false (Tv 48) (131954056432003) (276543412905434) = true := by decide +kernel
theorem r31_i6606_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r31_i6606_box false (Tv 48) (133101046712115) (308747673361445) = true := by decide +kernel
theorem r31_i6606_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r31_i6606_box false (Tv 48) (111483835327770) (359461251190660) = true := by decide +kernel
theorem r31_i6606_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r31_i6606_box false (Tv 48) (95113478603471) (415021732866284) = true := by decide +kernel
theorem r31_i6606_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r31_i6606_box false (Tv 48) (85388180501595) (466841315600048) = true := by decide +kernel
theorem r31_i6606_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r31_i6606_box false (Tv 48) (109719343880780) (305197885561181) = true := by decide +kernel
theorem r31_i6606_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r31_i6606_box false (Tv 48) (107939181609898) (344566780729754) = true := by decide +kernel
theorem r31_i6606_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r31_i6606_box false (Tv 48) (92177568579554) (394125559320395) = true := by decide +kernel
theorem r31_i6606_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r31_i6606_box false (Tv 48) (79927600667175) (436430246919428) = true := by decide +kernel
theorem r31_i6606_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r31_i6606_box false (Tv 48) (71402075638882) (486932382634538) = true := by decide +kernel
theorem r31_i6606_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r31_i6606_box false (Tv 48) (64606789136505) (515257493535621) = true := by decide +kernel
theorem r31_i6606_final : leafFinal 48 4096 verts16 r31_i6606_box false (Tv 48) [-340809091328919, 519524043956970, 759760201434673, 580589739286310, 555583207022547, 426578622622702, 367582065141817, 319568739472545, 312096614163280, 251230557436082, 256343070112123, 232145871507886, 192459538358022, 195630260314278, 200241243100461, 162053136401306, 135840436536739, 174374605611798, 154692691900968, 126685364524923, 109676106285982, 131954056432003, 133101046712115, 111483835327770, 95113478603471, 85388180501595, 109719343880780, 107939181609898, 92177568579554, 79927600667175, 71402075638882, 64606789136505] [82878701163144, 115851472380038, 131294879098716, 169980653590951, 146116158058586, 162913607546437, 197752762039759, 181687227562271, 202766379860752, 259562984664991, 202437018106088, 244522131202012, 305458122009309, 225162979177887, 263954474727174, 311821716404973, 373888109283832, 249865110777669, 298610650467905, 350649807704779, 395589389341122, 276543412905434, 308747673361445, 359461251190660, 415021732866284, 466841315600048, 305197885561181, 344566780729754, 394125559320395, 436430246919428, 486932382634538, 515257493535621] = true := by decide +kernel
/-- L 31 1 16 0 5.716391e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 3:2 1:0 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r31_i6607_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r31_i6607_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r31_i6607_box false (Tv 48) (-381631803801879) (83262956543585) = true := by decide +kernel
theorem r31_i6607_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r31_i6607_box false (Tv 48) (420426147664586) (111405088692077) = true := by decide +kernel
theorem r31_i6607_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r31_i6607_box false (Tv 48) (717712608844746) (131679134479158) = true := by decide +kernel
theorem r31_i6607_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r31_i6607_box false (Tv 48) (580558761422764) (155978712823239) = true := by decide +kernel
theorem r31_i6607_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r31_i6607_box false (Tv 48) (553948420081466) (146500413439027) = true := by decide +kernel
theorem r31_i6607_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r31_i6607_box false (Tv 48) (429448060652543) (163297862926878) = true := by decide +kernel
theorem r31_i6607_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r31_i6607_box false (Tv 48) (372557224306162) (185840845246086) = true := by decide +kernel
theorem r31_i6607_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r31_i6607_box false (Tv 48) (315804593374198) (182071482942712) = true := by decide +kernel
theorem r31_i6607_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r31_i6607_box false (Tv 48) (314016650383818) (195245953129263) = true := by decide +kernel
theorem r31_i6607_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r31_i6607_box false (Tv 48) (249434193683642) (241502981784261) = true := by decide +kernel
theorem r31_i6607_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r31_i6607_box false (Tv 48) (254066483818617) (202821273486529) = true := by decide +kernel
theorem r31_i6607_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r31_i6607_box false (Tv 48) (231269847009556) (233927661426995) = true := by decide +kernel
theorem r31_i6607_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r31_i6607_box false (Tv 48) (193221530620776) (295701288301708) = true := by decide +kernel
theorem r31_i6607_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r31_i6607_box false (Tv 48) (195135056588880) (225547234558329) = true := by decide +kernel
theorem r31_i6607_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r31_i6607_box false (Tv 48) (198586641958754) (255555749983248) = true := by decide +kernel
theorem r31_i6607_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r31_i6607_box false (Tv 48) (163043508501812) (298153203586428) = true := by decide +kernel
theorem r31_i6607_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r31_i6607_box false (Tv 48) (135632267104985) (359194915450777) = true := by decide +kernel
theorem r31_i6607_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r31_i6607_box false (Tv 48) (172636145837571) (250249366158110) = true := by decide +kernel
theorem r31_i6607_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r31_i6607_box false (Tv 48) (155071013176767) (291090223736416) = true := by decide +kernel
theorem r31_i6607_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r31_i6607_box false (Tv 48) (126655329691637) (339177039917324) = true := by decide +kernel
theorem r31_i6607_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r31_i6607_box false (Tv 48) (110062640914336) (381481727516358) = true := by decide +kernel
theorem r31_i6607_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r31_i6607_box false (Tv 48) (131685603976765) (276927668285875) = true := by decide +kernel
theorem r31_i6607_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r31_i6607_box false (Tv 48) (133268547680668) (304740438679703) = true := by decide +kernel
theorem r31_i6607_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r31_i6607_box false (Tv 48) (111697736452877) (354868484500626) = true := by decide +kernel
theorem r31_i6607_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r31_i6607_box false (Tv 48) (95169029587266) (405744710109922) = true := by decide +kernel
theorem r31_i6607_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r31_i6607_box false (Tv 48) (85247227609546) (455807696818813) = true := by decide +kernel
theorem r31_i6607_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r31_i6607_box false (Tv 48) (109704470656370) (305582140941622) = true := by decide +kernel
theorem r31_i6607_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r31_i6607_box false (Tv 48) (107990565900042) (343779972093613) = true := by decide +kernel
theorem r31_i6607_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r31_i6607_box false (Tv 48) (92216159685868) (390557473644871) = true := by decide +kernel
theorem r31_i6607_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r31_i6607_box false (Tv 48) (79955711865278) (431983863231468) = true := by decide +kernel
theorem r31_i6607_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r31_i6607_box false (Tv 48) (71361664116548) (481607700934140) = true := by decide +kernel
theorem r31_i6607_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r31_i6607_box false (Tv 48) (64598190262151) (509493662829005) = true := by decide +kernel
theorem r31_i6607_final : leafFinal 48 4096 verts16 r31_i6607_box false (Tv 48) [-381631803801879, 420426147664586, 717712608844746, 580558761422764, 553948420081466, 429448060652543, 372557224306162, 315804593374198, 314016650383818, 249434193683642, 254066483818617, 231269847009556, 193221530620776, 195135056588880, 198586641958754, 163043508501812, 135632267104985, 172636145837571, 155071013176767, 126655329691637, 110062640914336, 131685603976765, 133268547680668, 111697736452877, 95169029587266, 85247227609546, 109704470656370, 107990565900042, 92216159685868, 79955711865278, 71361664116548, 64598190262151] [83262956543585, 111405088692077, 131679134479158, 155978712823239, 146500413439027, 163297862926878, 185840845246086, 182071482942712, 195245953129263, 241502981784261, 202821273486529, 233927661426995, 295701288301708, 225547234558329, 255555749983248, 298153203586428, 359194915450777, 250249366158110, 291090223736416, 339177039917324, 381481727516358, 276927668285875, 304740438679703, 354868484500626, 405744710109922, 455807696818813, 305582140941622, 343779972093613, 390557473644871, 431983863231468, 481607700934140, 509493662829005] = true := by decide +kernel
end Sausage.Cert.Trk.Run
