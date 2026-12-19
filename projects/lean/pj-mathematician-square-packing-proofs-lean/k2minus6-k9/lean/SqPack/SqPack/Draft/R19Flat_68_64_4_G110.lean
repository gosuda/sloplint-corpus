import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G110

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G110

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2640

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2640

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2641

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2641

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2642

noncomputable def box : Box := ⟨36110336,36126720,33816576,33832960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2642

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2643

noncomputable def box : Box := ⟨36110336,36118528,33832960,33841152,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[3, 0, 2, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2643

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2644

noncomputable def box : Box := ⟨36110336,36118528,33841152,33849344,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[6, 0, 0],"TXYTggTggYUUXYUUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2644

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2645

noncomputable def box : Box := ⟨36118528,36126720,33832960,33849344,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"YThhTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2645

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2646

noncomputable def box : Box := ⟨36110336,36126720,33832960,33849344,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 0],"XYThhTUhYThhThg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2646

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2647

noncomputable def box : Box := ⟨36126720,36143104,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[6, 0, 0],"YTXYThgThhYTggTggXYTggTggYTggTggTXYThhThhYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2647

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2648

noncomputable def box : Box := ⟨36110336,36126720,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[5, 0, 0, 0],"YTXYThhThhYTggTggXYThgTggYTggTggTXYThhThgYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2649

noncomputable def box : Box := ⟨36126720,36143104,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2650

noncomputable def box : Box := ⟨36110336,36118528,33849344,33865728,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8],"YTXYTggTggYTggTggXYTggTggUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2651

noncomputable def box : Box := ⟨36118528,36126720,33849344,33865728,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8],"YTUhTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2652

noncomputable def box : Box := ⟨36110336,36126720,33849344,33865728,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"XYTUhTUhYThgThg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2653

noncomputable def box : Box := ⟨36110336,36126720,33865728,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2654

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[6, 0, 0],"YTXYThhThhYThgTggXYTggTggYTggTggTXYThhTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2655

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[7, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhTghYTggTghXYThgThhYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2655

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2656

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2656

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2657

noncomputable def box : Box := ⟨36143104,36159488,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2657

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2658

noncomputable def box : Box := ⟨36159488,36175872,33816576,33849344,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2658

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2659

noncomputable def box : Box := ⟨36143104,36159488,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2659

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2660

noncomputable def box : Box := ⟨36159488,36175872,33816576,33849344,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[6, 0, 0],"YTXYTggTggUUTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2660

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2661

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2661

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2662

noncomputable def box : Box := ⟨36159488,36175872,33849344,33882112,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2662

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2663

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2663
