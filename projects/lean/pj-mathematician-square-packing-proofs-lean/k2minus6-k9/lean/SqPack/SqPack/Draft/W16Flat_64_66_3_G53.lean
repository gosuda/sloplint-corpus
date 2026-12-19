import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G53

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1272

noncomputable def box : Box := ⟨33685504,33701888,34832384,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YThhTXhYUTggXhYhTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1273

noncomputable def box : Box := ⟨33701888,33718272,34832384,34865152,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTUXUYUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1274

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1, 0],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1275

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1276

noncomputable def box : Box := ⟨33685504,33718272,34799616,34832384,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1277

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgThhYTUhTXYhTggUXUYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1278

noncomputable def box : Box := ⟨33685504,33718272,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[3, 0, 0],"XYTggThhYThhTXhYhTggh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1279

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhTXUhXhYhhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1280

noncomputable def box : Box := ⟨33718272,33751040,34799616,34832384,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"XYThhTUgYTXhhUThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1281

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1282

noncomputable def box : Box := ⟨33718272,33751040,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTXUUXhYhUTUUYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1283

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1284

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYThgTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1285

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1286

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1287

noncomputable def box : Box := ⟨33751040,33783808,34734080,34766848,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgThhYThhThgXYTggThhYTXhhhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1288

noncomputable def box : Box := ⟨33751040,33783808,34766848,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYTXhhUThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1289

noncomputable def box : Box := ⟨33783808,33816576,34734080,34766848,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThgYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1290

noncomputable def box : Box := ⟨33783808,33816576,34766848,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1291

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1292

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1293

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1294

noncomputable def box : Box := ⟨33783808,33816576,34799616,34832384,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1295

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1295
