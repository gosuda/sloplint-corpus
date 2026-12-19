import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G57

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1368

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1369

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1370

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1371

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1372

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1373

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1374

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1375

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1376

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1377

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1378

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1379

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1380

noncomputable def box : Box := ⟨35520512,35536896,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1381

noncomputable def box : Box := ⟨35536896,35553280,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1382

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1383

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1384

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1385

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1386

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1387

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1388

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1389

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1390

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1391

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1391
