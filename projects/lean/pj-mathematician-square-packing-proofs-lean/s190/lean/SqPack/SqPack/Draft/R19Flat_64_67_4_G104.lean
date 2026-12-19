import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G104

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G104

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2496

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2496

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2497

noncomputable def box : Box := ⟨33816576,33832960,35323904,35340288,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2497

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2498

noncomputable def box : Box := ⟨33816576,33832960,35340288,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2498

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2499

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2499

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2500

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2500

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2501

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2501

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2502

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"YTXYThhTghYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2502

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2503

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2503

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2504

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2504

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2505

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2505

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2506

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2506

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2507

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2507

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2508

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2508

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2509

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2509

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2510

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2510

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2511

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2511

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2512

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2512

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2513

noncomputable def box : Box := ⟨33816576,33832960,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2513

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2514

noncomputable def box : Box := ⟨33816576,33832960,35340288,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2514

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2515

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2515

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2516

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2516

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2517

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2517

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2518

noncomputable def box : Box := ⟨33816576,33832960,35356672,35373056,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2518

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2519

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2519
