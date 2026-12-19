import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G98

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G98

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2352

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2353

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2354

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2355

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2356

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2357

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2358

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXgYUTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2359

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2359

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2360

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2361

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2362

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2363

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2364

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2365

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2366

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2367

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2367

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2368

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2369

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2370

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2371

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2372

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2373

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2374

noncomputable def box : Box := ⟨36110336,36126720,33816576,33849344,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2375

noncomputable def box : Box := ⟨36126720,36143104,33816576,33849344,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2375
