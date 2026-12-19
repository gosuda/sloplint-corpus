import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G98

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G98

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2352

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2353

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2354

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2355

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2356

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2357

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2358

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggThhYTffTggXYTggThhYTggTggTXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2359

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2359

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2360

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2361

noncomputable def box : Box := ⟨33832960,33849344,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2362

noncomputable def box : Box := ⟨33832960,33849344,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2363

noncomputable def box : Box := ⟨33816576,33832960,35291136,35307520,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2364

noncomputable def box : Box := ⟨33816576,33832960,35307520,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2365

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2366

noncomputable def box : Box := ⟨33816576,33832960,35291136,35307520,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2367

noncomputable def box : Box := ⟨33816576,33832960,35307520,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2367

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2368

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2369

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2370

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2371

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2372

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2373

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2374

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2375

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2375
