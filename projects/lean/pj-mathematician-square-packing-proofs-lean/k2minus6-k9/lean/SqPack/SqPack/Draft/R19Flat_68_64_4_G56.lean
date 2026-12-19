import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G56

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G56

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1344

noncomputable def box : Box := ⟨35815424,35848192,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1344

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1345

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1345

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1346

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTghYTgfThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1346

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1347

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTghXYTggTghYTgfTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1347

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1348

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1348

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1349

noncomputable def box : Box := ⟨35848192,35880960,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1349

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1350

noncomputable def box : Box := ⟨35848192,35880960,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1350

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1351

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1351

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1352

noncomputable def box : Box := ⟨35880960,35913728,34013184,34045952,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTggYhTggNYTXYhTggYhTggXYhTggYhTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1353

noncomputable def box : Box := ⟨35880960,35913728,34013184,34045952,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYhUYhUNYTXYhTffYhTffXYhUYhUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1354

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1355

noncomputable def box : Box := ⟨35848192,35880960,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUUTNXYTffNYTffNYTUUTNXYTffNYTffN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1356

noncomputable def box : Box := ⟨35848192,35880960,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThXYhhUTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1357

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1358

noncomputable def box : Box := ⟨35880960,35913728,34013184,34045952,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"XYTUXUYhTffTNXYTffNYTffNYTXYhUUhTNXYTffNYTffN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1359

noncomputable def box : Box := ⟨35880960,35913728,34013184,34045952,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTffhhTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYUNYhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1359

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1360

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1361

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1362

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1363

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1364

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUhhTXYTffTffYUTffXYUTffU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1365

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTggTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1366

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYTggTffYTggTffXYTgfTffYTffTgfTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1367

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYTfgTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1367
