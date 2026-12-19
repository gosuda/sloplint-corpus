import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G105

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G105

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2520

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThgTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2520

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2521

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 1],"TXYThhTggYTggTghXYThhThhYTggTgh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2521

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2522

noncomputable def box : Box := ⟨33816576,33832960,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2522

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2523

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2523

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2524

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2524

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2525

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2525

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2526

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2526

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2527

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2527

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2528

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2529

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2530

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2531

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2532

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2533

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2534

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2535

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2535

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2536

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2537

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2538

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2539

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2540

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2541

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2542

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2543

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2543
