import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G190

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4560

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXUYTgfTgfXhYhTffTXYTffTgfYTggTggXYhTffYTffTggN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4560

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4561

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4561

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4562

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4562

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4563

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4563

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4564

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4564

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4565

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4565

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4566

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThgTghN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4566

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4567

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4567

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4568

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4569

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4570

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffgYTffTffXYTffUYTffTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4571

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTgfYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4572

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYUhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4573

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTgUTggTXYTffTffYTfgTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4574

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4575

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXUYTggTggXgYhUXYTggTggYTggThg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4575

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4576

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXgYhTgggTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4577

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4578

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXgYUTgggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4579

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4580

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTXgYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4581

noncomputable def box : Box := ⟨34013184,34078720,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXYThhTggNTXYThgTXhYUTffhNXYTggThgNN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4582

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXgYTffgXhYUTfgTghYTNXYTfgTggNTNXYTggTffN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4583

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTUUTXgYTfghXhUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G190.hs G190.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G190.hPart G190.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4583
