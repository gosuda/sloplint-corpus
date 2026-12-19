import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G101

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G101

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2424

noncomputable def box : Box := ⟨36126720,36143104,33816576,33832960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"TXYTggThhYTghThhXYTghThhYThhTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2424

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2425

noncomputable def box : Box := ⟨36126720,36134912,33832960,33849344,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 3],"YTUXUYhTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2425

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2426

noncomputable def box : Box := ⟨36134912,36143104,33832960,33849344,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 2, 0],"YTXYhTggYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2426

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2427

noncomputable def box : Box := ⟨36126720,36134912,33832960,33849344,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0],"YTXYhTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2427

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2428

noncomputable def box : Box := ⟨36134912,36143104,33832960,33849344,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[9, 0, 0],"YTXYTggTggUUTXYTggTggYUTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2428

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2429

noncomputable def box : Box := ⟨36110336,36126720,33816576,33832960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"TXYTggThhYTghThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2429

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2430

noncomputable def box : Box := ⟨36110336,36118528,33832960,33849344,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThUTXhYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2430

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2431

noncomputable def box : Box := ⟨36118528,36126720,33832960,33849344,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYhTggYUTggXYhTggYUTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2431

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2432

noncomputable def box : Box := ⟨36110336,36118528,33832960,33849344,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2432

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2433

noncomputable def box : Box := ⟨36118528,36126720,33832960,33849344,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 1, 0, 0],"YTXYUTggUUTXYTggTggYUUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2433

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2434

noncomputable def box : Box := ⟨36126720,36143104,33816576,33832960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 1, 0, 0],"TXYThhTUUYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2434

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2435

noncomputable def box : Box := ⟨36126720,36134912,33832960,33849344,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[6, 0, 1, 0, 0],"YTXYUTggUUTXYTggTggUXYUUh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2435

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2436

noncomputable def box : Box := ⟨36134912,36143104,33832960,33849344,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[10, 0],"YThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2436

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2437

noncomputable def box : Box := ⟨36126720,36143104,33832960,33849344,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[9, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2437

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2438

noncomputable def box : Box := ⟨36110336,36126720,33849344,33865728,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"XYThhThhYThXhYUTggTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2438

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2439

noncomputable def box : Box := ⟨36110336,36118528,33849344,33865728,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0],"YThXhYUTggTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2439

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2440

noncomputable def box : Box := ⟨36118528,36126720,33849344,33865728,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2441

noncomputable def box : Box := ⟨36110336,36126720,33865728,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2442

noncomputable def box : Box := ⟨36126720,36134912,33849344,33865728,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0],"YTXYUTggYTggUXYTggUYTggUTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2443

noncomputable def box : Box := ⟨36134912,36143104,33849344,33865728,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggUYTggUXYTggUYTggUTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2444

noncomputable def box : Box := ⟨36126720,36134912,33849344,33865728,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2445

noncomputable def box : Box := ⟨36134912,36143104,33849344,33865728,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[],"YTXYTggTggYTggTggXYTggTggUThU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2446

noncomputable def box : Box := ⟨36126720,36143104,33865728,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2447

noncomputable def box : Box := ⟨36110336,36118528,33849344,33865728,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0],"YTXYUTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2447
