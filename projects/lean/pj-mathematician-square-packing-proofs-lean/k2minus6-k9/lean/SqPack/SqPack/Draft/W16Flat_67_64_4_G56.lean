import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G56

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1344

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTfgNNYTXYTffNYTffNXYTfgNYTfgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1345

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1346

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1347

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1348

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1349

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTfgNNYTXYTffNYTffNXYTfgNYTfgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1350

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1351

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1352

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1353

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1354

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1355

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1356

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1357

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1358

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1359

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1360

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1361

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1362

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1363

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1364

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1365

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1366

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1367

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1367
