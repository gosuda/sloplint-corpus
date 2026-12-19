import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G232

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G232

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5568

noncomputable def box : Box := ⟨33505280,33513472,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYUTffYUUUTXYTfghYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5568

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5569

noncomputable def box : Box := ⟨33513472,33521664,35635200,35643392,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYUUYUUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5569

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5570

noncomputable def box : Box := ⟨33513472,33521664,35643392,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 6, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5570

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5571

noncomputable def box : Box := ⟨33505280,33513472,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5571

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5572

noncomputable def box : Box := ⟨33513472,33521664,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5572

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5573

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5573

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5574

noncomputable def box : Box := ⟨33488896,33505280,35635200,35651584,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTgghUUYThhTUh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5574

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5575

noncomputable def box : Box := ⟨33488896,33505280,35635200,35651584,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5575

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5576

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5576

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5577

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5577

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5578

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5578

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5579

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[6, 2, 0, 0, 0, 0, 0],"YTXYTgfTgfYTgfTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5579

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5580

noncomputable def box : Box := ⟨33521664,33538048,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5580

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5581

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5581

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5582

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0],"TXYThgTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5582

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5583

noncomputable def box : Box := ⟨33521664,33529856,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUUUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5583

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5584

noncomputable def box : Box := ⟨33529856,33538048,35635200,35651584,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[10, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5584

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5585

noncomputable def box : Box := ⟨33521664,33529856,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5585

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5586

noncomputable def box : Box := ⟨33529856,33538048,35635200,35651584,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5586

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5587

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5587

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5588

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5588

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5589

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 7, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5589

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5590

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5590

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B5591

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B5591
