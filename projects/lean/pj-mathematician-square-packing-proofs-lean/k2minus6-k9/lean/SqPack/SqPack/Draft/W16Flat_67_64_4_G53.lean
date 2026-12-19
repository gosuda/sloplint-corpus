import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G53

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 155, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1272

noncomputable def box : Box := ⟨35454976,35487744,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1273

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1274

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1275

noncomputable def box : Box := ⟨35487744,35504128,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1276

noncomputable def box : Box := ⟨35504128,35520512,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1277

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1278

noncomputable def box : Box := ⟨35487744,35520512,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1279

noncomputable def box : Box := ⟨35520512,35586048,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfgThXhYhTffYThXhYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1280

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YThXhYTffTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1281

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1282

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1283

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1284

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTffTffYTfgTggXYTffTffYTggTffTXYTggTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1285

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1286

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1287

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1288

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 1, 0],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTffTffYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1289

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[13, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTffYTffTfgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1290

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1291

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1292

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1293

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTffYTggTfgTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1294

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 1, 2],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1295

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1295
