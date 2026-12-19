import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G52

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1248

noncomputable def box : Box := ⟨33939456,33947648,35143680,35160064,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1249

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1250

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1251

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1252

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1253

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1254

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1255

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1256

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1257

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1258

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1259

noncomputable def box : Box := ⟨33931264,33939456,35176448,35192832,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1260

noncomputable def box : Box := ⟨33939456,33947648,35176448,35192832,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1261

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1262

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1263

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1264

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1265

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1266

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1267

noncomputable def box : Box := ⟨33898496,33914880,35127296,35143680,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1268

noncomputable def box : Box := ⟨33898496,33914880,35143680,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1269

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1270

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggThgYThhThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1271

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1271
