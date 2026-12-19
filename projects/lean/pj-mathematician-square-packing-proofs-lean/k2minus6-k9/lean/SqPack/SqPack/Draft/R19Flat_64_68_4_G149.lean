import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G149

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3576

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3576

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3577

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3577

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3578

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3578

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3579

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3579

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3580

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3580

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3581

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3581

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3582

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3582

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3583

noncomputable def box : Box := ⟨33882112,33898496,35717120,35733504,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3583

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3584

noncomputable def box : Box := ⟨33882112,33898496,35733504,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3584

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3585

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3585

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3586

noncomputable def box : Box := ⟨33882112,33898496,35717120,35733504,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3586

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3587

noncomputable def box : Box := ⟨33882112,33898496,35733504,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3587

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3588

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3588

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3589

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTghYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3589

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3590

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3590

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3591

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3591

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3592

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3593

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTfgTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3594

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3595

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3596

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3597

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3598

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3599

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3599
