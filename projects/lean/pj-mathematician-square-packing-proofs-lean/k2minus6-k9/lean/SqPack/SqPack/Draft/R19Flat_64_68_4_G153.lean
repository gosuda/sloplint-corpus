import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G153

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3672

noncomputable def box : Box := ⟨33816576,33849344,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0, 0, 0],"XYTXYTgghYTgghXYTggTffYTggTffTghYTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3673

noncomputable def box : Box := ⟨33816576,33849344,35880960,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0],"TXYTffTffYTfgTffXYTfgTfgYTggTfg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3674

noncomputable def box : Box := ⟨33849344,33882112,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[7, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3675

noncomputable def box : Box := ⟨33849344,33865728,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0],"YTXUYUhXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3676

noncomputable def box : Box := ⟨33865728,33882112,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3677

noncomputable def box : Box := ⟨33849344,33882112,35880960,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0],"TXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3678

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3679

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3679

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3680

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3681

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3682

noncomputable def box : Box := ⟨33882112,33914880,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0],"XYThXUYTgghTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3683

noncomputable def box : Box := ⟨33882112,33898496,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3684

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3685

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3686

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3687

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3688

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3689

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3690

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3691

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3692

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[8],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3693

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3694

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3695

noncomputable def box : Box := ⟨33882112,33898496,35782656,35799040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3695
