import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G148

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3552

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUgTXYTggTggYTggTggXYhTffYUTgf"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3553

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3554

noncomputable def box : Box := ⟨33882112,33914880,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTggTXYgTffYTgfTgfXgYgU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3555

noncomputable def box : Box := ⟨33882112,33898496,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTggTXYTggTghYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3556

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3557

noncomputable def box : Box := ⟨33882112,33898496,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTggXUYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3558

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3559

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3559

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3560

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3560

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3561

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTgfYTffTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3561

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3562

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3562

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3563

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3563

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3564

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3564

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3565

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3565

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3566

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3566

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3567

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYTggThgXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3567

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3568

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTffTffXYTgfTffYTffTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3568

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3569

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggTggXYThhThhYTggTggTXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3569

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3570

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTfgYTffTffXYTfgTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3570

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3571

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3571

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3572

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3572

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3573

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3573

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3574

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3574

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3575

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3575
