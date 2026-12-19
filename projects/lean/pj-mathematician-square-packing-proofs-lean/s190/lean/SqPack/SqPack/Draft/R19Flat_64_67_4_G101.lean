import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G101

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2424

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2424

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2425

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2425

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2426

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2426

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2427

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2427

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2428

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2428

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2429

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2429

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2430

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2430

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2431

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2431

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2432

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2432

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2433

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2433

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2434

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2434

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2435

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2435

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2436

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2436

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2437

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThUTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2437

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2438

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2438

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2439

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2439

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2440

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2440

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2441

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2441

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2442

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2442

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2443

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2443

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2444

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2444

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2445

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2445

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2446

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2446

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2447

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2447
