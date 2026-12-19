import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G52

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1248

noncomputable def box : Box := ⟨33939456,33947648,34816000,34824192,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1249

noncomputable def box : Box := ⟨33939456,33947648,34824192,34832384,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1250

noncomputable def box : Box := ⟨33914880,33931264,34832384,34848768,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1251

noncomputable def box : Box := ⟨33914880,33931264,34848768,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1252

noncomputable def box : Box := ⟨33931264,33939456,34832384,34840576,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1253

noncomputable def box : Box := ⟨33931264,33939456,34840576,34848768,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1254

noncomputable def box : Box := ⟨33939456,33947648,34832384,34848768,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1255

noncomputable def box : Box := ⟨33931264,33947648,34832384,34848768,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1256

noncomputable def box : Box := ⟨33931264,33939456,34848768,34856960,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1257

noncomputable def box : Box := ⟨33931264,33939456,34856960,34865152,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1258

noncomputable def box : Box := ⟨33939456,33947648,34848768,34865152,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1259

noncomputable def box : Box := ⟨33931264,33947648,34848768,34865152,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1260

noncomputable def box : Box := ⟨33914880,33931264,34832384,34848768,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThUYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1261

noncomputable def box : Box := ⟨33914880,33931264,34848768,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1262

noncomputable def box : Box := ⟨33931264,33939456,34832384,34848768,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1263

noncomputable def box : Box := ⟨33939456,33947648,34832384,34848768,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXUYThhThhTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1264

noncomputable def box : Box := ⟨33931264,33939456,34832384,34848768,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1265

noncomputable def box : Box := ⟨33939456,33947648,34832384,34848768,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhTggXUYThhTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1266

noncomputable def box : Box := ⟨33931264,33939456,34848768,34865152,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1267

noncomputable def box : Box := ⟨33939456,33947648,34848768,34865152,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1268

noncomputable def box : Box := ⟨33931264,33939456,34848768,34865152,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1269

noncomputable def box : Box := ⟨33939456,33947648,34848768,34865152,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1270

noncomputable def box : Box := ⟨33947648,34078720,34603008,34734080,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"TNXYTNXYTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNgNTNXYTNgTNgNNNA"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1271

noncomputable def box : Box := ⟨33947648,34078720,34734080,34865152,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1271
