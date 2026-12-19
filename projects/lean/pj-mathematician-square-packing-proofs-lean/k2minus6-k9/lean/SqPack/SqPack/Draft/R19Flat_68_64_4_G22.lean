import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B528

noncomputable def box : Box := ⟨35717120,35749888,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B529

noncomputable def box : Box := ⟨35717120,35749888,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B530

noncomputable def box : Box := ⟨35749888,35782656,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B531

noncomputable def box : Box := ⟨35749888,35782656,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B532

noncomputable def box : Box := ⟨35749888,35782656,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B533

noncomputable def box : Box := ⟨35717120,35749888,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B534

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B535

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B536

noncomputable def box : Box := ⟨35717120,35749888,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B537

noncomputable def box : Box := ⟨35749888,35782656,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B538

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B539

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B540

noncomputable def box : Box := ⟨35749888,35782656,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B541

noncomputable def box : Box := ⟨35717120,35782656,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B542

noncomputable def box : Box := ⟨35717120,35749888,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B543

noncomputable def box : Box := ⟨35749888,35782656,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B544

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"XYTggThXhYhTffYThXhYTffTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B545

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 1, 0],"YThXhYUTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B546

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B547

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 1, 1, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B548

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B549

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTgfXYTffTggYTffTfgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B550

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B551

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B551
