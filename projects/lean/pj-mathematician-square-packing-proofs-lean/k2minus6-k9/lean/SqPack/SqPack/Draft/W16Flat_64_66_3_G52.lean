import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G52

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1248

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1249

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"TXYThhTghYThhThhXYThhThhYThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1250

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1251

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTgfTXUYTggTggXUYTgfTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1252

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYTggTffXUYTggTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1253

noncomputable def box : Box := ⟨33783808,33800192,34832384,34865152,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTUUTXhYTgghXUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1254

noncomputable def box : Box := ⟨33800192,33816576,34832384,34865152,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1255

noncomputable def box : Box := ⟨33783808,33800192,34832384,34865152,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1256

noncomputable def box : Box := ⟨33800192,33816576,34832384,34865152,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1257

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1258

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1259

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1260

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1261

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1262

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1263

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1264

noncomputable def box : Box := ⟨33718272,33751040,34734080,34766848,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThUXYTggTggYThhThg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1265

noncomputable def box : Box := ⟨33718272,33751040,34766848,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThgThXhgYThhTggXYTggTUhYTgUThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1266

noncomputable def box : Box := ⟨33685504,33718272,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1267

noncomputable def box : Box := ⟨33718272,33751040,34734080,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggThgYThhTXhhUXYTggTggYTggThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1268

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUhTUXhU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1269

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1270

noncomputable def box : Box := ⟨33685504,33701888,34832384,34865152,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYUTggUTUXhYTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1271

noncomputable def box : Box := ⟨33701888,33718272,34832384,34865152,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1271
