import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G18

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B432

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B432

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B433

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTfgXYTffTfgYTggTUXhYhTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B433

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B434

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXUYgTffXYgTffYTffTfgYTXhYgTffXUYhTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B434

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B435

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTUXhYhTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B435

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B436

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B436

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B437

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgTUXUYhTffYTXfYgTffXUYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B437

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B438

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YThXUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B438

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B439

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B439

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B440

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYUTffYTffTffXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B441

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTggYTfgTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B442

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTXYTffTffYTffTgfXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B443

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B444

noncomputable def box : Box := ⟨35782656,35848192,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B445

noncomputable def box : Box := ⟨35782656,35848192,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTgfTggYTffTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNXYhNYhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B446

noncomputable def box : Box := ⟨35782656,35848192,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B447

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B447

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B448

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTggYTggTXhYgNXYgNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B448

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B449

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTUXUYhTggYThUTXYhTNgYTggTNgXYTggTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B449

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B450

noncomputable def box : Box := ⟨35880960,35913728,33980416,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B450

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B451

noncomputable def box : Box := ⟨35848192,35880960,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"TXYTggTggYTggThXhYgTggXYTggThXhYgUYTggTXYgTggYUTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B451

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B452

noncomputable def box : Box := ⟨35848192,35880960,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B452

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B453

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTghTXYhTggYTggTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B453

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B454

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B454

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B455

noncomputable def box : Box := ⟨35880960,35913728,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B455
