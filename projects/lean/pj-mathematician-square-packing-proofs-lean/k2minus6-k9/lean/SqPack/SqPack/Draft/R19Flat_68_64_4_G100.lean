import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G100

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G100

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2400

noncomputable def box : Box := ⟨36151296,36159488,33832960,33849344,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0],"YTXYTggTggUUTXYTggTggUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2401

noncomputable def box : Box := ⟨36159488,36175872,33816576,33832960,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 1, 0, 0],"TXYThhTUXUhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2402

noncomputable def box : Box := ⟨36159488,36175872,33832960,33849344,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0, 0],"XYTXYTffTffUUTXYTfgTggUUYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2403

noncomputable def box : Box := ⟨36159488,36175872,33832960,33849344,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2404

noncomputable def box : Box := ⟨36143104,36159488,33849344,33865728,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTggTghYThXhYUhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2405

noncomputable def box : Box := ⟨36143104,36151296,33849344,33865728,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YThXhYUUTXhhh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2406

noncomputable def box : Box := ⟨36151296,36159488,33849344,33865728,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYUhYTffhXYTffUYTffUThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2407

noncomputable def box : Box := ⟨36143104,36159488,33865728,33882112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2407

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2408

noncomputable def box : Box := ⟨36159488,36175872,33849344,33865728,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"XYTXYUhYTffhXYTffhYTffhThhYTXYTffhYTffhXYTffhYTffhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2409

noncomputable def box : Box := ⟨36159488,36167680,33849344,33865728,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffhYTffhXYTffUYTffUThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2410

noncomputable def box : Box := ⟨36167680,36175872,33849344,33865728,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"YTXYTffhYTffhXYTffUUThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2411

noncomputable def box : Box := ⟨36159488,36175872,33865728,33882112,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2412

noncomputable def box : Box := ⟨36143104,36151296,33849344,33865728,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYUUYTggUXYTggUYTggUThU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2413

noncomputable def box : Box := ⟨36151296,36159488,33849344,33865728,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggUYTggUXYTggUYTggUThU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2414

noncomputable def box : Box := ⟨36143104,36151296,33849344,33865728,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggUYTggUXYTggUYTggUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2415

noncomputable def box : Box := ⟨36151296,36159488,33849344,33865728,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"YTXYTggUYTggUXYTggUUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2415

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2416

noncomputable def box : Box := ⟨36143104,36159488,33865728,33882112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2416

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2417

noncomputable def box : Box := ⟨36159488,36167680,33849344,33865728,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"YTXYTggUYTggUXYTggUUThU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2417

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2418

noncomputable def box : Box := ⟨36167680,36175872,33849344,33865728,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"YTUhThU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2418

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2419

noncomputable def box : Box := ⟨36159488,36175872,33849344,33865728,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[10],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2419

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2420

noncomputable def box : Box := ⟨36159488,36175872,33865728,33882112,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2420

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2421

noncomputable def box : Box := ⟨36110336,36126720,33816576,33832960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2421

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2422

noncomputable def box : Box := ⟨36110336,36126720,33832960,33849344,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2422

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2423

noncomputable def box : Box := ⟨36110336,36126720,33832960,33849344,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"XYThhThhYTUXUYhTggTXhYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2423
