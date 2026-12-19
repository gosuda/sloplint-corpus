import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G53

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1272

noncomputable def box : Box := ⟨33865728,33882112,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1273

noncomputable def box : Box := ⟨33865728,33882112,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1274

noncomputable def box : Box := ⟨33849344,33865728,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1275

noncomputable def box : Box := ⟨33865728,33882112,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1276

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYhTggYgTggXYgTggUTXYTggTggYTggTghXYTggThhYTggThg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1277

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYgTgghhTXYTggThhYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1278

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYTggTggYTgfTggXYTffTggYUTgfYTggTXYTffTggYhTgfXYhTffYgTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1279

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1280

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1281

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1282

noncomputable def box : Box := ⟨33882112,33898496,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1283

noncomputable def box : Box := ⟨33898496,33914880,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1284

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1285

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThUThhYTUhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1286

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1287

noncomputable def box : Box := ⟨33914880,33931264,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1288

noncomputable def box : Box := ⟨33931264,33947648,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1289

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1290

noncomputable def box : Box := ⟨33882112,33898496,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1291

noncomputable def box : Box := ⟨33882112,33898496,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1292

noncomputable def box : Box := ⟨33898496,33914880,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1293

noncomputable def box : Box := ⟨33898496,33914880,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1294

noncomputable def box : Box := ⟨33882112,33898496,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1295

noncomputable def box : Box := ⟨33898496,33914880,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1295
