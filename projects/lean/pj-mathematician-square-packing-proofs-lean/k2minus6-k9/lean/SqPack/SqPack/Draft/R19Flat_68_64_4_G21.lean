import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G21

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G21

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B504

noncomputable def box : Box := ⟨35717120,35749888,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgNYhNXYhNYTffNYTXhYhTffXUhTXYTffNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B504

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B505

noncomputable def box : Box := ⟨35717120,35733504,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUXggTXYTffTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B505

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B506

noncomputable def box : Box := ⟨35733504,35749888,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B506

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B507

noncomputable def box : Box := ⟨35749888,35782656,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[10],"TXYTfgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B507

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B508

noncomputable def box : Box := ⟨35749888,35782656,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B508

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B509

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B509

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B510

noncomputable def box : Box := ⟨35766272,35782656,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B510

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B511

noncomputable def box : Box := ⟨35717120,35782656,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B511

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B512

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTfgYTfgTghXYTfgTghYTggTXhYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B512

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B513

noncomputable def box : Box := ⟨35684352,35717120,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B513

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B514

noncomputable def box : Box := ⟨35684352,35717120,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYTggTXhYgTffXYhTffYUTffYTUXUgTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B514

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B515

noncomputable def box : Box := ⟨35684352,35717120,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThXhhTXYUTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B515

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B516

noncomputable def box : Box := ⟨35651584,35684352,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B516

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B517

noncomputable def box : Box := ⟨35651584,35667968,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTggTXhYhTffXYgTffYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B517

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B518

noncomputable def box : Box := ⟨35667968,35684352,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThUTXYhUYhUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B518

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B519

noncomputable def box : Box := ⟨35651584,35684352,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThUThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B519

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B520

noncomputable def box : Box := ⟨35684352,35717120,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B520

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B521

noncomputable def box : Box := ⟨35684352,35700736,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B521

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B522

noncomputable def box : Box := ⟨35700736,35717120,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B522

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B523

noncomputable def box : Box := ⟨35684352,35717120,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B523

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B524

noncomputable def box : Box := ⟨35651584,35717120,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B524

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B525

noncomputable def box : Box := ⟨35651584,35684352,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B525

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B526

noncomputable def box : Box := ⟨35684352,35717120,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B526

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B527

noncomputable def box : Box := ⟨35717120,35749888,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B527
