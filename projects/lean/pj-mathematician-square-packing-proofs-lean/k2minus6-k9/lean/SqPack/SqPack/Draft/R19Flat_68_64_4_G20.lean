import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G20

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B480

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXgYgTffXYgTffYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B481

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTgXgYgTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B482

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B483

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffTffYTffTfgXYTffTfgYTfgThXhYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B484

noncomputable def box : Box := ⟨35651584,35717120,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTUXhYgTffYTgXgYhTffTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B485

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTgXgYgTffTXYgTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B486

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B487

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTffThXhYhTffYThXgYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B488

noncomputable def box : Box := ⟨35717120,35749888,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTgXhYhTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B489

noncomputable def box : Box := ⟨35749888,35782656,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B490

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYgTffYTffTffXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B491

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTfgYTffTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B492

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B493

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B494

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B495

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B496

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTffYhTffXYhTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B497

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTggThUXYTfgTgUYTggTXUYgTNfXYgTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B498

noncomputable def box : Box := ⟨35651584,35717120,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B499

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTfgTNgYTggTNXhYhNXYTggThXhYhNYThhTXYhNYUNXYUNYTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B500

noncomputable def box : Box := ⟨35749888,35782656,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTffTfgYTffTghXYTffTghYTfgThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B501

noncomputable def box : Box := ⟨35749888,35782656,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTNXYUNYTfgNYTXhYhTffXYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B502

noncomputable def box : Box := ⟨35749888,35782656,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXhYhTffXYhTffhTXYTfgNYTgfNXYTgfNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B503

noncomputable def box : Box := ⟨35717120,35749888,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"TXYTffTffYTffTggXYTfgTggYTggThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B503
