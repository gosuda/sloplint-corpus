import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G188

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4512

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4512

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4513

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTgfTffN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4513

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4514

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTUhTUUYTXYTggTgfNXYTgfTffNTXYTffTfgNXYTggTggN"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4514

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4515

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4515

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4516

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4516

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4517

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThhYTUhTXYhTggYTggTggXhYhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4517

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4518

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXgYhTgghYTXYhTggYTggTggXgYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4518

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4519

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4519

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4520

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4520

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4521

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTghYTghTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4521

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4522

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4522

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4523

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4523

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4524

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4524

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4525

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4525

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4526

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYTXhYhTgghTXYUTggYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4526

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4527

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYThgTUh"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4527

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4528

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTgfTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4529

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4530

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYhTffgYTXhYUTggUTXYTgfTggYTggTggXYhTffYTgfTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4531

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4532

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4533

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTgfTggXhYUTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4534

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4535

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G188.hs G188.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G188.hPart G188.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4535
