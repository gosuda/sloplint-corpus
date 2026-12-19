import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G24

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B576

noncomputable def box : Box := ⟨33947648,33980416,34439168,34471936,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0],[0, 0, 0, 0],"TXYThgThhYTXYUTffNXhNTXYTffTffNXYUTffNXYTgfTggYTUgTXhYTNfTNfU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B577

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B578

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTggYTNXYTNgTNfNTNXYTNgTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B579

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B580

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B581

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B582

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B583

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTgfNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B584

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B585

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTffNXYTffTfgNTXYTgfTggNXYTffTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B586

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B587

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"YTXYTffTffNXYTffTffNTXYTfgTggNXYTffTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B588

noncomputable def box : Box := ⟨34013184,34078720,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B589

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhUUTUhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B590

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThgTUhYTXYUTffYTNfTNfXhYTffTffTXYTffTffYTNfTNgXYUTgfYTfgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B591

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTffTggNXYTfgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B592

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThXgYhhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B593

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B594

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYTUhTXhYTgfTggXhYhTggXYTgfTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B595

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgTXghhYTXYTggUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B596

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggXgYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B597

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0],[0, 0, 0, 0],"YTNXYTNXhNTNXUNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B598

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B599

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B599
