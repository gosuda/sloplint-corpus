import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G55

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3, 1637, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1320

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1321

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1322

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0],[0, 0, 0, 0, 0],"XYTghTggYTXYhhYTffTffXUYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1323

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[12],[0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXYggYTffTffXgYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1324

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTffTffYTggTggTXYTffTffYTggThhXYTffTffYTggTggYTXYTXYgNNXYgNNNNXYTXhNXgNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1325

noncomputable def box : Box := ⟨34013184,34045952,34078720,34144256,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1326

noncomputable def box : Box := ⟨34045952,34078720,34078720,34144256,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTXgNXgNTXhNXhNNXYTUhTXhNXgNNTXYTXhNXhNTXhNXhNNXYTXhNXhNTXhNXhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1327

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTggYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1328

noncomputable def box : Box := ⟨34013184,34045952,34144256,34209792,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1329

noncomputable def box : Box := ⟨34045952,34078720,34144256,34209792,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNXhNTXhNXhNNXYTXhNXhNTXgNXgNNTXYTXgNXgNTXhNXhNNXYTXgNXgNTXhNXgNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1330

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYThgTXgYUTffgYTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1331

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTffTgfYTXhYTffTffXgYhTffTXYUTffYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1332

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTffTfgXgYTffTffTXhYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1333

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[12],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1334

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"YThgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1335

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1336

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[12],[0, 0, 0, 0, 0],"XYThgThhYTXUNXYhTffNTXUNXUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1337

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 1, 0],[0, 0, 0, 0, 0],"XYTggThgYTXhNXhYhTggTXYhhNXhYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1338

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1339

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[0, 0, 0, 0, 0],"XYThgTggYTXhNXhYTggTggTXhNXhYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1340

noncomputable def box : Box := ⟨34045952,34078720,34209792,34275328,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1341

noncomputable def box : Box := ⟨34013184,34045952,34209792,34242560,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"TXYTgfTggYThgTXhYUTgghXYTffTffYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1342

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 1, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1343

noncomputable def box : Box := ⟨34013184,34045952,34242560,34275328,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTggYTUhTXhYTggTggXgYhU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B1343
