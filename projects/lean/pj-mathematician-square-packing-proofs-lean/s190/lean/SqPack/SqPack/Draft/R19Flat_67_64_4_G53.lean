import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G53

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G53

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1272

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1272

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1273

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1273

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1274

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1274

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1275

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1275

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1276

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1276

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1277

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1277

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1278

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTggTUhYTggTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1278

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1279

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1279

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1280

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1280

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1281

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTggTUhYThhTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1281

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1282

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1282

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1283

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1283

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1284

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1284

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1285

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1285

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1286

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1286

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1287

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1287

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1288

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYThhThUYThhThU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1288

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1289

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1289

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1290

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"XYThhTUUYThgTUXYhUYhTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1290

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1291

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"XYThgThXYhUUYTggTXYhUhh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1291

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1292

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1292

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1293

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6],"XYThhTUUYThgTXUYhTggXYhTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1293

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1294

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTggTXUYhTggXYgTgghYTggThg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1294

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B1295

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B1295
