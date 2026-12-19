import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G53

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G53

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1272

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1273

noncomputable def box : Box := ⟨35717120,35749888,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1274

noncomputable def box : Box := ⟨35749888,35782656,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUUTNXYTffNYTffNYTUUTNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1275

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1276

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1277

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1278

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1279

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTfgYTffTfgTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1279

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1280

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTfgYTffTfgTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1281

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTXYTffTggYTfgTggXYTfgTggYTgfTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1282

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1283

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYUTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1284

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1285

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTUgTXYTffTffYhTffXYhTffUYTggTXYhUhh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1286

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1287

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1287

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1288

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1289

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1290

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1291

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYhTffXYhTffh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1292

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYThgTXYhTffUUYTgfTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1293

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1294

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1295

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1295
