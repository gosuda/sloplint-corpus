import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G22

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B528

noncomputable def box : Box := ⟨33947648,33980416,34144256,34209792,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYhTffhTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B529

noncomputable def box : Box := ⟨33980416,34013184,34144256,34209792,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B530

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThgYTXYhTffYTffTgfXhYTffTffTXYTffTffYTgfTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B531

noncomputable def box : Box := ⟨34013184,34078720,34078720,34209792,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTNXYTXYTggTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B532

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B533

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTffYTNgTNgXYTggTggYTggTggTXYTffTffYTNgTNgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B534

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B535

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B536

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B537

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTgfTggYTNgTNgXYTffTgfYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B538

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B539

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B540

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B541

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0, 0],"YTXYhhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B542

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTgfXYTffTffYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B543

noncomputable def box : Box := ⟨33947648,33980416,34209792,34275328,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYhTffhTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B544

noncomputable def box : Box := ⟨33980416,34013184,34209792,34275328,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B545

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B546

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B547

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXhYTffTffXYggYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B548

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B549

noncomputable def box : Box := ⟨34013184,34078720,34209792,34340864,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B550

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B551

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B551
