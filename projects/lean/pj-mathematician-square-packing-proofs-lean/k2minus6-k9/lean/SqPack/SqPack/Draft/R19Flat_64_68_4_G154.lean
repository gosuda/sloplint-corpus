import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G154

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3696

noncomputable def box : Box := ⟨33882112,33898496,35799040,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhTghYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3697

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3698

noncomputable def box : Box := ⟨33882112,33898496,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3699

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3700

noncomputable def box : Box := ⟨33882112,33898496,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTghTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3701

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3702

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3703

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3703

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3704

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3705

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3706

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3707

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3708

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3709

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3710

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3711

noncomputable def box : Box := ⟨33914880,33947648,35848192,35880960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3711

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3712

noncomputable def box : Box := ⟨33914880,33947648,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThXUYTgghTggYTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3712

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3713

noncomputable def box : Box := ⟨33914880,33947648,35880960,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3713

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3714

noncomputable def box : Box := ⟨33882112,33914880,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThXUYTgghTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3714

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3715

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3715

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3716

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgggYTggU"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3716

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3717

noncomputable def box : Box := ⟨33882112,33914880,35880960,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggTffYTggTfgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3717

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3718

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3718

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3719

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3719
