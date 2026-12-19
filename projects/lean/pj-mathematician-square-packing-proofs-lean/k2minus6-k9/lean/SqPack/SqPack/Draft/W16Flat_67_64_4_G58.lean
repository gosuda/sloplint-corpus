import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G58

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1392

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1393

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1394

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1395

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1396

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1397

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1398

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1399

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1400

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1401

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1402

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1403

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1404

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1405

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1406

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1407

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1408

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1409

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1410

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1411

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1412

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1413

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1414

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1415

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1415
