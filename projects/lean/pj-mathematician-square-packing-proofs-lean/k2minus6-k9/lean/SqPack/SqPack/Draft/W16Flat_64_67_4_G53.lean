import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G53

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1272

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1273

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1274

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1275

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1276

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1277

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1278

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1279

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1280

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1281

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1282

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1283

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1284

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1285

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1286

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1287

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1288

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1289

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1290

noncomputable def box : Box := ⟨33898496,33914880,35192832,35209216,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1291

noncomputable def box : Box := ⟨33898496,33914880,35209216,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1292

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1293

noncomputable def box : Box := ⟨33898496,33914880,35192832,35209216,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1294

noncomputable def box : Box := ⟨33898496,33914880,35209216,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1295

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTffYTggTggTUXUYTffh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1295
