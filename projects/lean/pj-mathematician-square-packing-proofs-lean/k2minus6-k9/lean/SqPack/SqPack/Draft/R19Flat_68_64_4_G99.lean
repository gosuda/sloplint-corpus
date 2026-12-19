import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G99

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2376

noncomputable def box : Box := ⟨36110336,36126720,33816576,33849344,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTfgYTfgTggTXYTffTffYTfgTfgXYTggTggYTghTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2377

noncomputable def box : Box := ⟨36126720,36143104,33816576,33832960,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 3],"TXYTggTggYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2378

noncomputable def box : Box := ⟨36126720,36143104,33832960,33849344,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"XYTghTghYThhThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2379

noncomputable def box : Box := ⟨36126720,36134912,33832960,33849344,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2380

noncomputable def box : Box := ⟨36134912,36143104,33832960,33849344,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0],"YTUXUYhTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2381

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2382

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"YTXYTffTggYTfgTggXYTfgTggYTggTghTXYTggTggYTghThgXYTggThgYThhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2383

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2384

noncomputable def box : Box := ⟨36126720,36143104,33849344,33865728,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1, 0],"XYTghTghYThXhYUUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2385

noncomputable def box : Box := ⟨36126720,36134912,33849344,33865728,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0],"YThXhYUTggTXhUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2386

noncomputable def box : Box := ⟨36134912,36143104,33849344,33865728,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0],"YTXYUTggYTggUXYTggUYTggUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2387

noncomputable def box : Box := ⟨36126720,36143104,33865728,33882112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2388

noncomputable def box : Box := ⟨36143104,36159488,33816576,33832960,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0],"TXYTggTggYTggTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2389

noncomputable def box : Box := ⟨36143104,36159488,33832960,33849344,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTfgTfgYThhThhXYThhThUYTXhYhTffXYhTffYhTffTXhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2390

noncomputable def box : Box := ⟨36159488,36175872,33816576,33832960,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0],"XYTggThhYThhThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2391

noncomputable def box : Box := ⟨36159488,36175872,33816576,33832960,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0],"XYThhThUYThhTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2392

noncomputable def box : Box := ⟨36159488,36167680,33832960,33849344,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 3],"YTXhYhTffXYhTffYUTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2393

noncomputable def box : Box := ⟨36167680,36175872,33832960,33849344,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 1, 0, 2, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2394

noncomputable def box : Box := ⟨36159488,36167680,33832960,33849344,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YTXYUTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2395

noncomputable def box : Box := ⟨36167680,36175872,33832960,33849344,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[8, 0, 0],"YTXYTffTffUUTXYTffTffUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2396

noncomputable def box : Box := ⟨36143104,36159488,33816576,33832960,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggThhYTggThhXYTggThhYThhTUXUh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2397

noncomputable def box : Box := ⟨36143104,36151296,33832960,33849344,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0],"YTXhYhTffXUYhTggTXUYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2398

noncomputable def box : Box := ⟨36151296,36159488,33832960,33849344,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YTXYhTffYUTfgXYUTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2399

noncomputable def box : Box := ⟨36143104,36151296,33832960,33849344,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0],"YTXYhTggYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2399
