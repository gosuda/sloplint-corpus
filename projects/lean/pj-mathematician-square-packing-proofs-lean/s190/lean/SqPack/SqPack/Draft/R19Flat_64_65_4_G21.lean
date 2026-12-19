import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G21

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B504

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B505

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffNXYTffTffNTXYTggTggNXYTffTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B506

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B507

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B508

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B509

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B510

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B511

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTfeTfeXgYhTeeTXYTeeTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B512

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTeeTffYTffTgfTXYTffTffYTXgYgTffgThXghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B513

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTXgYhTffgYTXYTeeTeeYTefTffXYTeeTeeYTffTffTXYTffTffYTgfTgfXYTfeTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B514

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B515

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTgfTffYThgThgXYTffTffYTghTggTXYTggTggYThhThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B516

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYgTffYTffTffXgYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B517

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTgfThgXYTffTffYTffTgfTXYTgfTggYTggTggXYTffTgfYTggTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B518

noncomputable def box : Box := ⟨33947648,33980416,34078720,34144256,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXhYTffTffXgYTffTffTXYTffTffYTggTgfXUYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B519

noncomputable def box : Box := ⟨33980416,34013184,34078720,34144256,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[3, 0, 0, 0],"YTXYTgfTggYTNhTNgXYTffTgfYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B520

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYThgTXgYTeeTffUYTXYTffTffYTgfTggXYTffTffYTffTgfTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B521

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTgfTfgXYTffTffYTfgTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B522

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B523

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTgfTggXgYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B524

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B525

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B526

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTggYTXUYTffTffXgYTffTffTXYTffTffYTggTggXYhUYTffTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B527

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXYTffgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B527
