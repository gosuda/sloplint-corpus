import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G52

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1248

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1249

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggYgTggTXYTghTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1250

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYgTggYgUTXYTggTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1251

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTggUhTXYTggThhYTggThgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1252

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1253

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1254

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1255

noncomputable def box : Box := ⟨33816576,33832960,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1256

noncomputable def box : Box := ⟨33832960,33849344,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1257

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1258

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1259

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1260

noncomputable def box : Box := ⟨33849344,33865728,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1261

noncomputable def box : Box := ⟨33865728,33882112,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1262

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1263

noncomputable def box : Box := ⟨33816576,33832960,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1264

noncomputable def box : Box := ⟨33816576,33832960,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1265

noncomputable def box : Box := ⟨33832960,33849344,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1266

noncomputable def box : Box := ⟨33832960,33849344,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1267

noncomputable def box : Box := ⟨33816576,33832960,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1268

noncomputable def box : Box := ⟨33832960,33849344,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1269

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1270

noncomputable def box : Box := ⟨33849344,33865728,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1271

noncomputable def box : Box := ⟨33849344,33865728,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1271
