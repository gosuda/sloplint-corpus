import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G24

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B576

noncomputable def box : Box := ⟨35618816,35651584,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B577

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B578

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B579

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B580

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B581

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B582

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B583

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B584

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B585

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B586

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B587

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B588

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTfgTgfTXYTggThXggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B589

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"YTXYTffTffYTffTfgXYTffTggYTggTggTXYTfgTgUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B590

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B591

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 1, 0, 0],"XYTghNYTXhYgTggXYgTfgYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B592

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXhYgTffXYgTffYUUNYTXYUTgfYhTffXYhUYhUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B593

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B594

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYUTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B595

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B596

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B597

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B598

noncomputable def box : Box := ⟨35553280,35586048,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B599

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTgfYTffTffXYTgfTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B599
