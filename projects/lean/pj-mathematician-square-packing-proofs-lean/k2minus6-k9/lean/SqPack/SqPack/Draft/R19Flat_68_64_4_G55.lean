import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G55

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1320

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTgfTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1321

noncomputable def box : Box := ⟨35848192,35880960,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1322

noncomputable def box : Box := ⟨35880960,35913728,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1323

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1324

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1325

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1326

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1327

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1328

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1329

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYUTggYUTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1330

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1331

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1332

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1333

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1334

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYTffTffYTffTffXYTffTffYTgfTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1335

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1336

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1337

noncomputable def box : Box := ⟨35782656,35815424,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1338

noncomputable def box : Box := ⟨35782656,35815424,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1339

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1340

noncomputable def box : Box := ⟨35815424,35848192,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1341

noncomputable def box : Box := ⟨35815424,35848192,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1342

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1343

noncomputable def box : Box := ⟨35782656,35815424,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1343
