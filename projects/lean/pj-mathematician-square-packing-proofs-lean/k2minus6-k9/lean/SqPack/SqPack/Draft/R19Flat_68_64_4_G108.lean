import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G108

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G108

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2592

noncomputable def box : Box := ⟨36069376,36077568,33849344,33865728,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0],"YTUhTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2592

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2593

noncomputable def box : Box := ⟨36061184,36077568,33849344,33865728,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[5],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2593

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2594

noncomputable def box : Box := ⟨36061184,36077568,33865728,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2594

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2595

noncomputable def box : Box := ⟨36077568,36093952,33816576,33832960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[0, 0, 1, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2595

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2596

noncomputable def box : Box := ⟨36077568,36093952,33832960,33849344,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYhTggUUTXYTggTggYUTggUYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2596

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2597

noncomputable def box : Box := ⟨36077568,36093952,33832960,33849344,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[3, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2597

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2598

noncomputable def box : Box := ⟨36093952,36110336,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[3, 0, 0],"YTXYThhThhYThgTggXYTggTggYTggTggTXYThhThhYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2598

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2599

noncomputable def box : Box := ⟨36077568,36093952,33816576,33832960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[2, 0, 0, 0],"TXYThhThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2599

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2600

noncomputable def box : Box := ⟨36077568,36093952,33832960,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[3, 0, 0],"TXYThhThhYThhThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2600

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2601

noncomputable def box : Box := ⟨36093952,36110336,33816576,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2601

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2602

noncomputable def box : Box := ⟨36077568,36085760,33849344,33857536,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2602

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2603

noncomputable def box : Box := ⟨36077568,36085760,33857536,33865728,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[],"TXYUUYUUXYTggUU"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2603

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2604

noncomputable def box : Box := ⟨36085760,36093952,33849344,33865728,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[3, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2604

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2605

noncomputable def box : Box := ⟨36077568,36093952,33849344,33865728,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2605

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2606

noncomputable def box : Box := ⟨36077568,36093952,33865728,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2606

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2607

noncomputable def box : Box := ⟨36093952,36110336,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[4, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThhTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2607

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2608

noncomputable def box : Box := ⟨36077568,36093952,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[3, 0, 0],"YTXYThhThhYThgTggXYThgThgYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2608

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2609

noncomputable def box : Box := ⟨36093952,36110336,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2609

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2610

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2610

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2611

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2611

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2612

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTghTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2612

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2613

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2613

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2614

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2614

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2615

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2615
