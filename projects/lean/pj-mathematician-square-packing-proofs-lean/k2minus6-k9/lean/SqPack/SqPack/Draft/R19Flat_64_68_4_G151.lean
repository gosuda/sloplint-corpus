import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G151

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3624

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3625

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3626

noncomputable def box : Box := ⟨33914880,33947648,35815424,35848192,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3627

noncomputable def box : Box := ⟨33914880,33947648,35815424,35848192,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"XYThXhYTgghTghYTXhYTgghXYTggUYTggTggThU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3628

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3629

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTffTffYTfgTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3630

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3631

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3631

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3632

noncomputable def box : Box := ⟨33816576,33832960,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3632

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3633

noncomputable def box : Box := ⟨33832960,33849344,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3633

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3634

noncomputable def box : Box := ⟨33816576,33832960,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3634

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3635

noncomputable def box : Box := ⟨33832960,33849344,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3635

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3636

noncomputable def box : Box := ⟨33816576,33849344,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3636

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3637

noncomputable def box : Box := ⟨33816576,33849344,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggThhYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3637

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3638

noncomputable def box : Box := ⟨33849344,33865728,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3638

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3639

noncomputable def box : Box := ⟨33865728,33882112,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3639

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3640

noncomputable def box : Box := ⟨33849344,33865728,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3640

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3641

noncomputable def box : Box := ⟨33865728,33882112,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3641

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3642

noncomputable def box : Box := ⟨33849344,33882112,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3642

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3643

noncomputable def box : Box := ⟨33849344,33865728,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3643

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3644

noncomputable def box : Box := ⟨33865728,33882112,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3644

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3645

noncomputable def box : Box := ⟨33816576,33832960,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0],[5, 0, 0, 0],"YTXYThhTggYTghTggXYTggTghYThhTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3645

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3646

noncomputable def box : Box := ⟨33832960,33849344,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3646

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3647

noncomputable def box : Box := ⟨33816576,33832960,35782656,35799040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0],[5, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3647
