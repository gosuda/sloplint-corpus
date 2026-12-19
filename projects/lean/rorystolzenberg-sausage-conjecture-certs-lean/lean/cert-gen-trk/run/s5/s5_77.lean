import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 21 1 16 0 8.455453e-03 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r21_i6344_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6344_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6344_box false (Tv 48) (-345483000515600) (80827786527706) = true := by decide +kernel
theorem r21_i6344_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6344_box false (Tv 48) (778607205767304) (126783467623289) = true := by decide +kernel
theorem r21_i6344_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6344_box false (Tv 48) (1231407400654365) (160272807612242) = true := by decide +kernel
theorem r21_i6344_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6344_box false (Tv 48) (887343101714672) (183710292524354) = true := by decide +kernel
theorem r21_i6344_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6344_box false (Tv 48) (808808178322020) (199072092887608) = true := by decide +kernel
theorem r21_i6344_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6344_box false (Tv 48) (604654373089683) (221941000525867) = true := by decide +kernel
theorem r21_i6344_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6344_box false (Tv 48) (557225843732041) (242661860019583) = true := by decide +kernel
theorem r21_i6344_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6344_box false (Tv 48) (432847865957628) (256158027260379) = true := by decide +kernel
theorem r21_i6344_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6344_box false (Tv 48) (495598743437699) (271286984873023) = true := by decide +kernel
theorem r21_i6344_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6344_box false (Tv 48) (344226045340599) (288959712689904) = true := by decide +kernel
theorem r21_i6344_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6344_box false (Tv 48) (373236633149695) (295278884564330) = true := by decide +kernel
theorem r21_i6344_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6344_box false (Tv 48) (343193857783342) (321090573268777) = true := by decide +kernel
theorem r21_i6344_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6344_box false (Tv 48) (247738227040695) (334253358866208) = true := by decide +kernel
theorem r21_i6344_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6344_box false (Tv 48) (266179095094138) (336449103897300) = true := by decide +kernel
theorem r21_i6344_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6344_box false (Tv 48) (288197025379424) (362434856397302) = true := by decide +kernel
theorem r21_i6344_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6344_box false (Tv 48) (207722410504291) (373902469531337) = true := by decide +kernel
theorem r21_i6344_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6344_box false (Tv 48) (162616070384338) (380327408768616) = true := by decide +kernel
theorem r21_i6344_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6344_box false (Tv 48) (235258532311767) (397749338895154) = true := by decide +kernel
theorem r21_i6344_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6344_box false (Tv 48) (207586147783708) (414743118733540) = true := by decide +kernel
theorem r21_i6344_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6344_box false (Tv 48) (163123787911286) (423550718292762) = true := by decide +kernel
theorem r21_i6344_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6344_box false (Tv 48) (126500176557244) (428231246196934) = true := by decide +kernel
theorem r21_i6344_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6344_box false (Tv 48) (159413175328146) (429548693215589) = true := by decide +kernel
theorem r21_i6344_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6344_box false (Tv 48) (177886207679323) (462934827097669) = true := by decide +kernel
theorem r21_i6344_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6344_box false (Tv 48) (143403792356687) (471352766571707) = true := by decide +kernel
theorem r21_i6344_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6344_box false (Tv 48) (116491833037890) (479501642621602) = true := by decide +kernel
theorem r21_i6344_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6344_box false (Tv 48) (96673459840785) (481038914194689) = true := by decide +kernel
theorem r21_i6344_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6344_box false (Tv 48) (128565146614423) (481478063200908) = true := by decide +kernel
theorem r21_i6344_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6344_box false (Tv 48) (141839250177909) (516506819266723) = true := by decide +kernel
theorem r21_i6344_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6344_box false (Tv 48) (119185253174003) (528612931440917) = true := by decide +kernel
theorem r21_i6344_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6344_box false (Tv 48) (97850338238080) (533606366467961) = true := by decide +kernel
theorem r21_i6344_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6344_box false (Tv 48) (82572530805385) (536554667730792) = true := by decide +kernel
theorem r21_i6344_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6344_box false (Tv 48) (68004901352059) (536774242233901) = true := by decide +kernel
theorem r21_i6344_final : leafFinal 48 4096 verts16 r21_i6344_box false (Tv 48) [-345483000515600, 778607205767304, 1231407400654365, 887343101714672, 808808178322020, 604654373089683, 557225843732041, 432847865957628, 495598743437699, 344226045340599, 373236633149695, 343193857783342, 247738227040695, 266179095094138, 288197025379424, 207722410504291, 162616070384338, 235258532311767, 207586147783708, 163123787911286, 126500176557244, 159413175328146, 177886207679323, 143403792356687, 116491833037890, 96673459840785, 128565146614423, 141839250177909, 119185253174003, 97850338238080, 82572530805385, 68004901352059] [80827786527706, 126783467623289, 160272807612242, 183710292524354, 199072092887608, 221941000525867, 242661860019583, 256158027260379, 271286984873023, 288959712689904, 295278884564330, 321090573268777, 334253358866208, 336449103897300, 362434856397302, 373902469531337, 380327408768616, 397749338895154, 414743118733540, 423550718292762, 428231246196934, 429548693215589, 462934827097669, 471352766571707, 479501642621602, 481038914194689, 481478063200908, 516506819266723, 528612931440917, 533606366467961, 536554667730792, 536774242233901] = true := by decide +kernel
/-- L 21 1 16 0 8.570960e-03 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r21_i6345_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6345_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6345_box false (Tv 48) (-127583816340923) (80827786527706) = true := by decide +kernel
theorem r21_i6345_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6345_box false (Tv 48) (976445290169908) (126783467623289) = true := by decide +kernel
theorem r21_i6345_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6345_box false (Tv 48) (1169429826962400) (170169489755636) = true := by decide +kernel
theorem r21_i6345_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6345_box false (Tv 48) (838084204040561) (191537221468679) = true := by decide +kernel
theorem r21_i6345_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6345_box false (Tv 48) (770630191571573) (199072092887608) = true := by decide +kernel
theorem r21_i6345_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6345_box false (Tv 48) (584500610598839) (231219366423051) = true := by decide +kernel
theorem r21_i6345_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6345_box false (Tv 48) (543119950194640) (246349282565768) = true := by decide +kernel
theorem r21_i6345_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6345_box false (Tv 48) (421546245064911) (267392172515495) = true := by decide +kernel
theorem r21_i6345_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6345_box false (Tv 48) (485864636382663) (271286984873023) = true := by decide +kernel
theorem r21_i6345_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6345_box false (Tv 48) (328791720108096) (304769076913765) = true := by decide +kernel
theorem r21_i6345_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6345_box false (Tv 48) (365475015981695) (307590511164940) = true := by decide +kernel
theorem r21_i6345_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6345_box false (Tv 48) (333258164332398) (329873553393143) = true := by decide +kernel
theorem r21_i6345_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6345_box false (Tv 48) (239180930555919) (352156595621347) = true := by decide +kernel
theorem r21_i6345_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6345_box false (Tv 48) (261649004512090) (351569688330776) = true := by decide +kernel
theorem r21_i6345_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6345_box false (Tv 48) (283077933835742) (365948048447049) = true := by decide +kernel
theorem r21_i6345_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6345_box false (Tv 48) (202420726630921) (386198641705450) = true := by decide +kernel
theorem r21_i6345_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6345_box false (Tv 48) (158618945005139) (399649965042223) = true := by decide +kernel
theorem r21_i6345_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6345_box false (Tv 48) (233186761186980) (397749338895154) = true := by decide +kernel
theorem r21_i6345_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6345_box false (Tv 48) (204648749996668) (421330353826815) = true := by decide +kernel
theorem r21_i6345_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6345_box false (Tv 48) (160645630634180) (434090294442002) = true := by decide +kernel
theorem r21_i6345_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6345_box false (Tv 48) (124079455886370) (442596921518794) = true := by decide +kernel
theorem r21_i6345_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6345_box false (Tv 48) (158382277495255) (446675504458104) = true := by decide +kernel
theorem r21_i6345_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6345_box false (Tv 48) (176666277859954) (465569721134979) = true := by decide +kernel
theorem r21_i6345_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6345_box false (Tv 48) (142086448703827) (477500852658764) = true := by decide +kernel
theorem r21_i6345_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6345_box false (Tv 48) (115391996022609) (488284622745969) = true := by decide +kernel
theorem r21_i6345_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6345_box false (Tv 48) (95775795226420) (492456788356366) = true := by decide +kernel
theorem r21_i6345_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6345_box false (Tv 48) (128192429565131) (493774235375021) = true := by decide +kernel
theorem r21_i6345_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6345_box false (Tv 48) (141524183369711) (517824266285378) = true := by decide +kernel
theorem r21_i6345_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6345_box false (Tv 48) (118853061774119) (532126123490663) = true := by decide +kernel
theorem r21_i6345_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6345_box false (Tv 48) (97556535011205) (537997856530145) = true := by decide +kernel
theorem r21_i6345_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6345_box false (Tv 48) (82336752036644) (542263604811630) = true := by decide +kernel
theorem r21_i6345_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6345_box false (Tv 48) (67808297253049) (542922328320958) = true := by decide +kernel
theorem r21_i6345_final : leafFinal 48 4096 verts16 r21_i6345_box false (Tv 48) [-127583816340923, 976445290169908, 1169429826962400, 838084204040561, 770630191571573, 584500610598839, 543119950194640, 421546245064911, 485864636382663, 328791720108096, 365475015981695, 333258164332398, 239180930555919, 261649004512090, 283077933835742, 202420726630921, 158618945005139, 233186761186980, 204648749996668, 160645630634180, 124079455886370, 158382277495255, 176666277859954, 142086448703827, 115391996022609, 95775795226420, 128192429565131, 141524183369711, 118853061774119, 97556535011205, 82336752036644, 67808297253049] [80827786527706, 126783467623289, 170169489755636, 191537221468679, 199072092887608, 231219366423051, 246349282565768, 267392172515495, 271286984873023, 304769076913765, 307590511164940, 329873553393143, 352156595621347, 351569688330776, 365948048447049, 386198641705450, 399649965042223, 397749338895154, 421330353826815, 434090294442002, 442596921518794, 446675504458104, 465569721134979, 477500852658764, 488284622745969, 492456788356366, 493774235375021, 517824266285378, 532126123490663, 537997856530145, 542263604811630, 542922328320958] = true := by decide +kernel
/-- L 21 1 16 0 8.718706e-03 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6346_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6346_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6346_box false (Tv 48) (95957759135394) (80827786527706) = true := by decide +kernel
theorem r21_i6346_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6346_box false (Tv 48) (1139749384206508) (126783467623289) = true := by decide +kernel
theorem r21_i6346_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6346_box false (Tv 48) (1186340299365097) (170950351909167) = true := by decide +kernel
theorem r21_i6346_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6346_box false (Tv 48) (848470383102484) (201409941719587) = true := by decide +kernel
theorem r21_i6346_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6346_box false (Tv 48) (791668027637716) (199072092887608) = true := by decide +kernel
theorem r21_i6346_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6346_box false (Tv 48) (581952746580322) (231219366423051) = true := by decide +kernel
theorem r21_i6346_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6346_box false (Tv 48) (568880889917022) (256514768820822) = true := by decide +kernel
theorem r21_i6346_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6346_box false (Tv 48) (401263315409532) (267392172515495) = true := by decide +kernel
theorem r21_i6346_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6346_box false (Tv 48) (489362433484377) (271286984873023) = true := by decide +kernel
theorem r21_i6346_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6346_box false (Tv 48) (304044409242285) (392883817390859) = true := by decide +kernel
theorem r21_i6346_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6346_box false (Tv 48) (355287899652880) (307590511164940) = true := by decide +kernel
theorem r21_i6346_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6346_box false (Tv 48) (320682895351738) (374829399807495) = true := by decide +kernel
theorem r21_i6346_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6346_box false (Tv 48) (217458715862908) (473902159390552) = true := by decide +kernel
theorem r21_i6346_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6346_box false (Tv 48) (250383482812470) (351569688330776) = true := by decide +kernel
theorem r21_i6346_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6346_box false (Tv 48) (272649714003147) (390800629243405) = true := by decide +kernel
theorem r21_i6346_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6346_box false (Tv 48) (187197726847033) (503646955625930) = true := by decide +kernel
theorem r21_i6346_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6346_box false (Tv 48) (139711502416959) (613629384516612) = true := by decide +kernel
theorem r21_i6346_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6346_box false (Tv 48) (227911147972827) (397749338895154) = true := by decide +kernel
theorem r21_i6346_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6346_box false (Tv 48) (193774421007656) (488097267550011) = true := by decide +kernel
theorem r21_i6346_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6346_box false (Tv 48) (146582591118898) (582372547379572) = true := by decide +kernel
theorem r21_i6346_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6346_box false (Tv 48) (108335877111674) (658312795899329) = true := by decide +kernel
theorem r21_i6346_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6346_box false (Tv 48) (152293841421851) (447954522016534) = true := by decide +kernel
theorem r21_i6346_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6346_box false (Tv 48) (170493060418182) (495007283798471) = true := by decide +kernel
theorem r21_i6346_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6346_box false (Tv 48) (130976415360775) (597502384802428) = true := by decide +kernel
theorem r21_i6346_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6346_box false (Tv 48) (103183312449078) (707021739839047) = true := by decide +kernel
theorem r21_i6346_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6346_box false (Tv 48) (81982072672769) (796510548439540) = true := by decide +kernel
theorem r21_i6346_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6346_box false (Tv 48) (123664277047851) (502185237694916) = true := by decide +kernel
theorem r21_i6346_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6346_box false (Tv 48) (136117531130344) (561885549909285) = true := by decide +kernel
theorem r21_i6346_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6346_box false (Tv 48) (109251658191370) (654375654587956) = true := by decide +kernel
theorem r21_i6346_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6346_box false (Tv 48) (87503290796262) (759756216335766) = true := by decide +kernel
theorem r21_i6346_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6346_box false (Tv 48) (71592312159044) (848220343921750) = true := by decide +kernel
theorem r21_i6346_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6346_box false (Tv 48) (57260590558196) (897917373125459) = true := by decide +kernel
theorem r21_i6346_final : leafFinal 48 4096 verts16 r21_i6346_box false (Tv 48) [95957759135394, 1139749384206508, 1186340299365097, 848470383102484, 791668027637716, 581952746580322, 568880889917022, 401263315409532, 489362433484377, 304044409242285, 355287899652880, 320682895351738, 217458715862908, 250383482812470, 272649714003147, 187197726847033, 139711502416959, 227911147972827, 193774421007656, 146582591118898, 108335877111674, 152293841421851, 170493060418182, 130976415360775, 103183312449078, 81982072672769, 123664277047851, 136117531130344, 109251658191370, 87503290796262, 71592312159044, 57260590558196] [80827786527706, 126783467623289, 170950351909167, 201409941719587, 199072092887608, 231219366423051, 256514768820822, 267392172515495, 271286984873023, 392883817390859, 307590511164940, 374829399807495, 473902159390552, 351569688330776, 390800629243405, 503646955625930, 613629384516612, 397749338895154, 488097267550011, 582372547379572, 658312795899329, 447954522016534, 495007283798471, 597502384802428, 707021739839047, 796510548439540, 502185237694916, 561885549909285, 654375654587956, 759756216335766, 848220343921750, 897917373125459] = true := by decide +kernel
/-- L 21 1 16 0 8.695865e-03 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6347_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6347_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6347_box false (Tv 48) (295914946565868) (80827786527706) = true := by decide +kernel
theorem r21_i6347_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6347_box false (Tv 48) (1164234383137470) (126783467623289) = true := by decide +kernel
theorem r21_i6347_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6347_box false (Tv 48) (1125081100466950) (170950351909167) = true := by decide +kernel
theorem r21_i6347_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6347_box false (Tv 48) (805523309391890) (206679729794207) = true := by decide +kernel
theorem r21_i6347_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6347_box false (Tv 48) (771204530141957) (199072092887608) = true := by decide +kernel
theorem r21_i6347_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6347_box false (Tv 48) (558963140286583) (231219366423051) = true := by decide +kernel
theorem r21_i6347_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6347_box false (Tv 48) (557268160473532) (260613492878860) = true := by decide +kernel
theorem r21_i6347_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6347_box false (Tv 48) (391748926511353) (267392172515495) = true := by decide +kernel
theorem r21_i6347_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6347_box false (Tv 48) (474274127048003) (271286984873023) = true := by decide +kernel
theorem r21_i6347_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6347_box false (Tv 48) (291258214624421) (414263562464204) = true := by decide +kernel
theorem r21_i6347_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6347_box false (Tv 48) (348349296750747) (307590511164940) = true := by decide +kernel
theorem r21_i6347_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6347_box false (Tv 48) (311699440824132) (384046948749191) = true := by decide +kernel
theorem r21_i6347_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6347_box false (Tv 48) (210460996535593) (491468119639286) = true := by decide +kernel
theorem r21_i6347_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6347_box false (Tv 48) (246470317954439) (351569688330776) = true := by decide +kernel
theorem r21_i6347_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6347_box false (Tv 48) (267953389101247) (395484885309734) = true := by decide +kernel
theorem r21_i6347_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6347_box false (Tv 48) (182649068376556) (520545708052247) = true := by decide +kernel
theorem r21_i6347_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6347_box false (Tv 48) (136561380758305) (636122961265227) = true := by decide +kernel
theorem r21_i6347_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6347_box false (Tv 48) (225985482438411) (397749338895154) = true := by decide +kernel
theorem r21_i6347_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6347_box false (Tv 48) (191120554557261) (495761483886133) = true := by decide +kernel
theorem r21_i6347_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6347_box false (Tv 48) (144487735868304) (598181911603432) = true := by decide +kernel
theorem r21_i6347_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6347_box false (Tv 48) (106403246003131) (677635352172936) = true := by decide +kernel
theorem r21_i6347_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6347_box false (Tv 48) (151399149960808) (447954522016534) = true := by decide +kernel
theorem r21_i6347_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6347_box false (Tv 48) (169346315921093) (495007283798471) = true := by decide +kernel
theorem r21_i6347_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6347_box false (Tv 48) (129829152977397) (605699832918503) = true := by decide +kernel
theorem r21_i6347_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6347_box false (Tv 48) (102270192636694) (719903444021451) = true := by decide +kernel
theorem r21_i6347_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6347_box false (Tv 48) (81289493205483) (811734380655109) = true := by decide +kernel
theorem r21_i6347_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6347_box false (Tv 48) (123348989127457) (502185237694916) = true := by decide +kernel
theorem r21_i6347_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6347_box false (Tv 48) (135821626001344) (563642145934158) = true := by decide +kernel
theorem r21_i6347_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6347_box false (Tv 48) (108961624387921) (657888846637703) = true := by decide +kernel
theorem r21_i6347_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6347_box false (Tv 48) (87256533621444) (766197068426968) = true := by decide +kernel
theorem r21_i6347_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6347_box false (Tv 48) (71404293055472) (855832260029534) = true := by decide +kernel
theorem r21_i6347_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6347_box false (Tv 48) (57110408060134) (906114821241535) = true := by decide +kernel
theorem r21_i6347_final : leafFinal 48 4096 verts16 r21_i6347_box false (Tv 48) [295914946565868, 1164234383137470, 1125081100466950, 805523309391890, 771204530141957, 558963140286583, 557268160473532, 391748926511353, 474274127048003, 291258214624421, 348349296750747, 311699440824132, 210460996535593, 246470317954439, 267953389101247, 182649068376556, 136561380758305, 225985482438411, 191120554557261, 144487735868304, 106403246003131, 151399149960808, 169346315921093, 129829152977397, 102270192636694, 81289493205483, 123348989127457, 135821626001344, 108961624387921, 87256533621444, 71404293055472, 57110408060134] [80827786527706, 126783467623289, 170950351909167, 206679729794207, 199072092887608, 231219366423051, 260613492878860, 267392172515495, 271286984873023, 414263562464204, 307590511164940, 384046948749191, 491468119639286, 351569688330776, 395484885309734, 520545708052247, 636122961265227, 397749338895154, 495761483886133, 598181911603432, 677635352172936, 447954522016534, 495007283798471, 605699832918503, 719903444021451, 811734380655109, 502185237694916, 563642145934158, 657888846637703, 766197068426968, 855832260029534, 906114821241535] = true := by decide +kernel
/-- L 21 1 16 0 7.935616e-03 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r21_i6348_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6348_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6348_box false (Tv 48) (-290339300172352) (80827786527706) = true := by decide +kernel
theorem r21_i6348_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6348_box false (Tv 48) (838340484205164) (126783467623289) = true := by decide +kernel
theorem r21_i6348_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6348_box false (Tv 48) (1159657491523431) (162070352678100) = true := by decide +kernel
theorem r21_i6348_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6348_box false (Tv 48) (807803225515296) (187358016286173) = true := by decide +kernel
theorem r21_i6348_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6348_box false (Tv 48) (760658406428112) (199072092887608) = true := by decide +kernel
theorem r21_i6348_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6348_box false (Tv 48) (558544396233503) (221941000525867) = true := by decide +kernel
theorem r21_i6348_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6348_box false (Tv 48) (523280889033130) (247959495588568) = true := by decide +kernel
theorem r21_i6348_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6348_box false (Tv 48) (392181381594393) (256158027260379) = true := by decide +kernel
theorem r21_i6348_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6348_box false (Tv 48) (478643212771981) (271286984873023) = true := by decide +kernel
theorem r21_i6348_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6348_box false (Tv 48) (302540515337993) (291326543508365) = true := by decide +kernel
theorem r21_i6348_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6348_box false (Tv 48) (352907288377369) (295278884564330) = true := by decide +kernel
theorem r21_i6348_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6348_box false (Tv 48) (317730945325741) (329861868804025) = true := by decide +kernel
theorem r21_i6348_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6348_box false (Tv 48) (216482906591767) (334253358866208) = true := by decide +kernel
theorem r21_i6348_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6348_box false (Tv 48) (248779993522250) (336449103897300) = true := by decide +kernel
theorem r21_i6348_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6348_box false (Tv 48) (270107781631524) (371803368529960) = true := by decide +kernel
theorem r21_i6348_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6348_box false (Tv 48) (185866175451488) (377692514731306) = true := by decide +kernel
theorem r21_i6348_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6348_box false (Tv 48) (139375617661335) (380327408768616) = true := by decide +kernel
theorem r21_i6348_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6348_box false (Tv 48) (225998713286671) (397749338895154) = true := by decide +kernel
theorem r21_i6348_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6348_box false (Tv 48) (191787674587790) (424937628650296) = true := by decide +kernel
theorem r21_i6348_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6348_box false (Tv 48) (145648580661539) (426913799178279) = true := by decide +kernel
theorem r21_i6348_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6348_box false (Tv 48) (107961402458386) (428231246196934) = true := by decide +kernel
theorem r21_i6348_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6348_box false (Tv 48) (151314585179860) (429548693215589) = true := by decide +kernel
theorem r21_i6348_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6348_box false (Tv 48) (168650227320632) (472572402654470) = true := by decide +kernel
theorem r21_i6348_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6348_box false (Tv 48) (129779276408708) (479282318169816) = true := by decide +kernel
theorem r21_i6348_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6348_box false (Tv 48) (102625899665855) (480160616182253) = true := by decide +kernel
theorem r21_i6348_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6348_box false (Tv 48) (81788001427594) (481038914194689) = true := by decide +kernel
theorem r21_i6348_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6348_box false (Tv 48) (122785803292901) (481478063200908) = true := by decide +kernel
theorem r21_i6348_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6348_box false (Tv 48) (134585357092043) (527994573519485) = true := by decide +kernel
theorem r21_i6348_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6348_box false (Tv 48) (108210129369593) (535676369718355) = true := by decide +kernel
theorem r21_i6348_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6348_box false (Tv 48) (86925629666776) (536115518724573) = true := by decide +kernel
theorem r21_i6348_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6348_box false (Tv 48) (71339271162016) (536554667730792) = true := by decide +kernel
theorem r21_i6348_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6348_box false (Tv 48) (57180083589221) (536774242233901) = true := by decide +kernel
theorem r21_i6348_final : leafFinal 48 4096 verts16 r21_i6348_box false (Tv 48) [-290339300172352, 838340484205164, 1159657491523431, 807803225515296, 760658406428112, 558544396233503, 523280889033130, 392181381594393, 478643212771981, 302540515337993, 352907288377369, 317730945325741, 216482906591767, 248779993522250, 270107781631524, 185866175451488, 139375617661335, 225998713286671, 191787674587790, 145648580661539, 107961402458386, 151314585179860, 168650227320632, 129779276408708, 102625899665855, 81788001427594, 122785803292901, 134585357092043, 108210129369593, 86925629666776, 71339271162016, 57180083589221] [80827786527706, 126783467623289, 162070352678100, 187358016286173, 199072092887608, 221941000525867, 247959495588568, 256158027260379, 271286984873023, 291326543508365, 295278884564330, 329861868804025, 334253358866208, 336449103897300, 371803368529960, 377692514731306, 380327408768616, 397749338895154, 424937628650296, 426913799178279, 428231246196934, 429548693215589, 472572402654470, 479282318169816, 480160616182253, 481038914194689, 481478063200908, 527994573519485, 535676369718355, 536115518724573, 536554667730792, 536774242233901] = true := by decide +kernel
end Sausage.Cert.Trk.Run
