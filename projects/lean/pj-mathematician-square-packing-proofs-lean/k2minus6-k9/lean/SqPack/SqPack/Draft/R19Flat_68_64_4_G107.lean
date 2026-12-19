import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G107

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 243]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G107

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2568

noncomputable def box : Box := ⟨36044800,36052992,33849344,33865728,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YThUTUXUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2569

noncomputable def box : Box := ⟨36052992,36061184,33849344,33857536,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"TXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2570

noncomputable def box : Box := ⟨36052992,36061184,33857536,33865728,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2571

noncomputable def box : Box := ⟨36044800,36061184,33865728,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2572

noncomputable def box : Box := ⟨36061184,36069376,33849344,33857536,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"TXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2573

noncomputable def box : Box := ⟨36061184,36069376,33857536,33865728,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUUYUUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2574

noncomputable def box : Box := ⟨36069376,36077568,33849344,33857536,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2575

noncomputable def box : Box := ⟨36069376,36077568,33857536,33865728,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUUYUUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2575

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2576

noncomputable def box : Box := ⟨36061184,36069376,33849344,33857536,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2577

noncomputable def box : Box := ⟨36061184,36069376,33857536,33865728,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2578

noncomputable def box : Box := ⟨36069376,36077568,33849344,33857536,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2579

noncomputable def box : Box := ⟨36069376,36077568,33857536,33865728,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2580

noncomputable def box : Box := ⟨36061184,36077568,33865728,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2581

noncomputable def box : Box := ⟨36044800,36052992,33849344,33857536,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"TXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2582

noncomputable def box : Box := ⟨36044800,36052992,33857536,33865728,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2583

noncomputable def box : Box := ⟨36052992,36061184,33849344,33857536,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2583

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2584

noncomputable def box : Box := ⟨36052992,36061184,33857536,33865728,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2584

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2585

noncomputable def box : Box := ⟨36044800,36052992,33849344,33857536,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2585

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2586

noncomputable def box : Box := ⟨36044800,36052992,33857536,33865728,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2586

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2587

noncomputable def box : Box := ⟨36052992,36061184,33849344,33857536,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2587

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2588

noncomputable def box : Box := ⟨36052992,36061184,33857536,33865728,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2588

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2589

noncomputable def box : Box := ⟨36044800,36061184,33865728,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2589

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2590

noncomputable def box : Box := ⟨36061184,36069376,33849344,33857536,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2590

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2591

noncomputable def box : Box := ⟨36061184,36069376,33857536,33865728,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2591
