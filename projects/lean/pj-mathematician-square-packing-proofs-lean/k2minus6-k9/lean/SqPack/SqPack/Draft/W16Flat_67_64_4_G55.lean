import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G55

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1320

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1321

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1322

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1323

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTfgNNYTXYTffNYTffNXYTfgNYTfgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1324

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1325

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1326

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1327

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1328

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1329

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1330

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1331

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYUTffXYUTffYUTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1332

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1333

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTfgYUTfgXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1334

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1335

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1336

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1337

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1338

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1339

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTffTgfYTffTgfTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1340

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1341

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1342

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1343

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1343
