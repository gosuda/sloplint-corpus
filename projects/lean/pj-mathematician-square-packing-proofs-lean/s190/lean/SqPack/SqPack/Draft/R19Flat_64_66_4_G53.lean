import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G53

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G53

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1272

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1272

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1273

noncomputable def box : Box := ⟨33914880,33947648,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1273

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1274

noncomputable def box : Box := ⟨33914880,33947648,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1274

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1275

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1275

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1276

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1276

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1277

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1277

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1278

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1278

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1279

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1279

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1280

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgThhYTXUYTggTggUTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1280

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1281

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1281

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1282

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTgfXgYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1282

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1283

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1283

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1284

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYThgTXgYhUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1284

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1285

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1285

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1286

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1286

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1287

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYThgTXUYTggTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1287

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1288

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1288

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1289

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1289

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1290

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1290

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1291

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1291

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1292

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1292

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1293

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1293

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1294

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1294

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1295

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1295
