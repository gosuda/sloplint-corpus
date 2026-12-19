import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G269

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G269

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6456

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6456

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6457

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6457

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6458

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6458

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6459

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0],"YTXYTgfTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6459

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6460

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YThhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6460

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6461

noncomputable def box : Box := ⟨36143104,36175872,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"XYThhTXYTggTggYTggTggXYUTggYhTggYTggTXYhTggUh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6461

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6462

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6462

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6463

noncomputable def box : Box := ⟨35913728,35930112,33816576,33832960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggThhYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6463

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6464

noncomputable def box : Box := ⟨35913728,35930112,33832960,33849344,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0, 0, 2, 0, 0],"XYThUTXYTggTggYTggTggXYTggTggUYTXUhhTUh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6464

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6465

noncomputable def box : Box := ⟨35913728,35930112,33832960,33849344,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[8, 0, 0],"XYTXUhhTUhYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6465

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6466

noncomputable def box : Box := ⟨35930112,35946496,33816576,33832960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[8, 0, 0],"TXYThhThhYThhThhXYThhThgYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6466

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6467

noncomputable def box : Box := ⟨35930112,35946496,33832960,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0],"TXYThhThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6467

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6468

noncomputable def box : Box := ⟨35913728,35930112,33816576,33832960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6468

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6469

noncomputable def box : Box := ⟨35913728,35930112,33832960,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0, 0],"TXYThhThhYThgTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6469

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6470

noncomputable def box : Box := ⟨35930112,35946496,33816576,33849344,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6470

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6471

noncomputable def box : Box := ⟨35913728,35921920,33849344,33857536,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6471

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6472

noncomputable def box : Box := ⟨35913728,35921920,33857536,33865728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0],"TXYTggUYTggUXYTggUYUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6472

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6473

noncomputable def box : Box := ⟨35921920,35930112,33849344,33865728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[8, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6473

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6474

noncomputable def box : Box := ⟨35913728,35930112,33849344,33865728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0],"XYTUUTXYUUhUYThgThg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6474

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6475

noncomputable def box : Box := ⟨35913728,35930112,33865728,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"TXYTUhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6475

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6476

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6476

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6477

noncomputable def box : Box := ⟨35913728,35930112,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0],"YTXYThhThhYTggTggXYThgTggYTggTggTXYThhTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6477

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6478

noncomputable def box : Box := ⟨35930112,35946496,33849344,33882112,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[10],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6478

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6479

noncomputable def box : Box := ⟨35946496,35962880,33816576,33849344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6479
