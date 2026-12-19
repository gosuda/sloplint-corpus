import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G99

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2376

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2377

noncomputable def box : Box := ⟨33816576,33849344,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThUTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2378

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2379

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2380

noncomputable def box : Box := ⟨33816576,33849344,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2381

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2382

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2383

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2384

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2385

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"TXYTghTggYTghTggXYThhTghYThXUYTgghTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2386

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2387

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2388

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2389

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2390

noncomputable def box : Box := ⟨33816576,33849344,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYThXYUhYTgghThhYThXYTgghYTgghThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2391

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2392

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2393

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2394

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2395

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2396

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2397

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2398

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2399

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2399
