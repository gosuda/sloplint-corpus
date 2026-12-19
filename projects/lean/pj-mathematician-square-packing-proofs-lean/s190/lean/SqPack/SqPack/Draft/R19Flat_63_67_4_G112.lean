import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G112

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G112

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2688

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2688

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2689

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[15, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2689

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2690

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 0, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2690

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2691

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2691

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2692

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTgfTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2692

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2693

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTgfYTggTgfXYTffTffYUTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2693

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2694

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2694

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2695

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhUUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2695

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2696

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2696

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2697

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2697

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2698

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2698

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2699

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2699

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2700

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYUTgfXYhTffYhTffTXYTffTggYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2700

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2701

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYUTgfYUTgfUTXYTffTfgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2701

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2702

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTUhTXYTffTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2702

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2703

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2703

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2704

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 0, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2704

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2705

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2705

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2706

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[3, 0, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2706

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2707

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[16, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2707

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2708

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTfghYTggTfgXYTggTfgYTgXgYggTggTgXgYTggg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2708

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2709

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 0, 0, 9, 0, 0, 0, 0],"TXYTghTggYTXgYgggTggXYTXUggTggYTggThXUh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2709

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2710

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2710

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2711

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYTUXUhTggYThgTgh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2711
