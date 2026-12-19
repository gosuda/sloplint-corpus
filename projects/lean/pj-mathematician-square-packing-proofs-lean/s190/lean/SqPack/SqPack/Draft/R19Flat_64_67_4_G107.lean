import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G107

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G107

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2568

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2569

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2570

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2571

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2572

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2573

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2574

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2575

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2575

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2576

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2577

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2578

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2579

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2580

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2581

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2582

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2583

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2583

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2584

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2585

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2586

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2587

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTgfTfgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2588

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2589

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2590

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2591

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2591
