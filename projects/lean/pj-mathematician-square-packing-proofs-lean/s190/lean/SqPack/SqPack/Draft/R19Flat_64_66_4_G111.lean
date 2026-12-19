import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G111

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2664

noncomputable def box : Box := ⟨33816576,33882112,34996224,35061760,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTggYTggTXhYhTffhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2665

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYhTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2666

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2667

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYhTffhYTXgYgTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2668

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYTffTffXhYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2669

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2670

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThgTXUYUTffU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2671

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2672

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2673

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTffTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2674

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2675

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2676

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTgfYTggTXhYhTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2677

noncomputable def box : Box := ⟨33882112,33947648,34996224,35061760,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYThgTXYgTffYTffTffXgYhTffXYTffTgfYTggThg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2678

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2679

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTgfXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2680

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYhTffhYTXUYTffTffXgYgTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2681

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXgYgTffgTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2682

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYhTffYTgfTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2683

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThgYTXgYTffTffXgYTffTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2684

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTgfTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2685

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYThgTggXYTffTgfYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2686

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXUYTffTffXgYhTffTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2687

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2687
