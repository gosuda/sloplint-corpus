import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G113

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G113

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2712

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTgXhYhgYTggTXUYghh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2712

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2713

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2713

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2714

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[1, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTXhYgghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2714

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2715

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[1, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTggYThXhYhgTggXYThXhYghTggYThhTgh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2715

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2716

noncomputable def box : Box := ⟨33423360,33456128,35487744,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTfgTffYTggTffXYTghTfgYTXhYTgggXYTgggYTggUTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2716

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2717

noncomputable def box : Box := ⟨33456128,33472512,35454976,35471360,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[1, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTggTgXhYggYTggTXYggggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2717

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2718

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTfgYTghTggXYTghTggYTXhYhghTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2718

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2719

noncomputable def box : Box := ⟨33472512,33488896,35454976,35471360,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 4, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2719

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2720

noncomputable def box : Box := ⟨33472512,33488896,35471360,35487744,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],[2, 4, 0, 0, 0, 0, 0],"TXYThXYhghTggYTggTghXYThhThXhYhgYTggTXUhh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2720

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2721

noncomputable def box : Box := ⟨33456128,33472512,35454976,35471360,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2721

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2722

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTXUhhTghYThhTUXYTgggh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2722

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2723

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThgTXhYhhhYThgThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2723

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2724

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2724

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2725

noncomputable def box : Box := ⟨33456128,33488896,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 6, 0, 0, 0],"XYTUXYTfggYTgghTggYTXYTfggYTggUXYTggTfgYTghTggTgh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2725

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2726

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYThXhYhhTggThXhYTggh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2726

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2727

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[8, 0, 0, 0, 0],"XYThXhYTgggTggYTXhYhghTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2727

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2728

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 3, 0, 0, 0, 0],"XYTXYTgghhhTghYThhTUXYTgghh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2728

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2729

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"TXYTfggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2729

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2730

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhTXYhhhhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2730

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2731

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTghTggYTUXYhghTggXYTXhYhhhTggYThgThXUYgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2731

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2732

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2732

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2733

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[1, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThgTgUYTggTXUYhhhXYTggTXYgghgYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2733

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2734

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2734

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B2735

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThgTUXYTggghYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B2735
