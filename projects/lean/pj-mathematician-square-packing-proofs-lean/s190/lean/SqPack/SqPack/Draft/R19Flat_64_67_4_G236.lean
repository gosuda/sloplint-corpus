import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G236

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5664

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTUgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5664

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5665

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5665

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5666

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5666

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5667

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUgYThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5667

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5668

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5668

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5669

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5669

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5670

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5670

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5671

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5671

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5672

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5672

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5673

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5673

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5674

noncomputable def box : Box := ⟨33882112,33898496,35618816,35635200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"TXYThhThhYTghTghXYThgThhYThhThh"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5674

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5675

noncomputable def box : Box := ⟨33882112,33898496,35635200,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5675

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5676

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5676

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5677

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5677

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5678

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5678

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5679

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5679

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5680

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5680

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5681

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5681

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5682

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5682

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5683

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5683

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5684

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5684

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5685

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5685

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5686

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5686

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5687

noncomputable def box : Box := ⟨33882112,33914880,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5687
