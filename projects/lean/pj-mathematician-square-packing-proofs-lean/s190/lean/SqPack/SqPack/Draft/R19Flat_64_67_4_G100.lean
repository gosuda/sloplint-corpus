import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G100

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2400

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2401

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2402

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2403

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2404

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2405

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2406

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2407

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2407

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2408

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2408

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2409

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2409

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2410

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2410

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2411

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTgfTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2411

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2412

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2412

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2413

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2413

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2414

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2414

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2415

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2415

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2416

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2416

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2417

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2417

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2418

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2418

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2419

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2419

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2420

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2420

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2421

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2421

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2422

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2422

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2423

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2423
