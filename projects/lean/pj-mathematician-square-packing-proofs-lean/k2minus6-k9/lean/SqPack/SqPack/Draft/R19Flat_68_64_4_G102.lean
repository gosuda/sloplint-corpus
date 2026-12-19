import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G102

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G102

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2448

noncomputable def box : Box := ⟨36118528,36126720,33849344,33865728,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2448

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2449

noncomputable def box : Box := ⟨36110336,36118528,33849344,33865728,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2449

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2450

noncomputable def box : Box := ⟨36118528,36126720,33849344,33865728,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2450

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2451

noncomputable def box : Box := ⟨36110336,36126720,33865728,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2451

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2452

noncomputable def box : Box := ⟨36126720,36134912,33849344,33865728,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2452

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2453

noncomputable def box : Box := ⟨36134912,36143104,33849344,33865728,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2453

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2454

noncomputable def box : Box := ⟨36126720,36143104,33849344,33865728,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2454

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2455

noncomputable def box : Box := ⟨36126720,36143104,33865728,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2455

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2456

noncomputable def box : Box := ⟨36143104,36159488,33816576,33832960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThXUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2456

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2457

noncomputable def box : Box := ⟨36143104,36159488,33832960,33849344,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggUUTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2457

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2458

noncomputable def box : Box := ⟨36143104,36159488,33832960,33849344,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2458

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2459

noncomputable def box : Box := ⟨36159488,36175872,33816576,33832960,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2459

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2460

noncomputable def box : Box := ⟨36159488,36175872,33832960,33849344,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2460

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2461

noncomputable def box : Box := ⟨36143104,36159488,33816576,33832960,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2461

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2462

noncomputable def box : Box := ⟨36143104,36159488,33832960,33849344,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThhThgYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2462

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2463

noncomputable def box : Box := ⟨36159488,36175872,33816576,33849344,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2463

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2464

noncomputable def box : Box := ⟨36143104,36151296,33849344,33865728,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggUYTggUXYTggUUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2464

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2465

noncomputable def box : Box := ⟨36151296,36159488,33849344,33865728,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUhTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2465

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2466

noncomputable def box : Box := ⟨36143104,36159488,33849344,33865728,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhThUYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2466

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2467

noncomputable def box : Box := ⟨36143104,36159488,33865728,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2467

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2468

noncomputable def box : Box := ⟨36159488,36175872,33849344,33865728,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThgXYThhThgYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2468

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2469

noncomputable def box : Box := ⟨36159488,36175872,33865728,33882112,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"TXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2469

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2470

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYThhThhYThhThgXYThgThgYTggTggTXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2470

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2471

noncomputable def box : Box := ⟨36159488,36175872,33849344,33882112,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2471
