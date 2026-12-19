import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G58

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G58

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1392

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1392

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1393

noncomputable def box : Box := ⟨35684352,35717120,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1393

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1394

noncomputable def box : Box := ⟨35684352,35700736,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1394

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1395

noncomputable def box : Box := ⟨35700736,35717120,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1395

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1396

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1396

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1397

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1397

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1398

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1398

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1399

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1399

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1400

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTfgTggYTgfTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1401

noncomputable def box : Box := ⟨35717120,35749888,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1402

noncomputable def box : Box := ⟨35749888,35782656,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNXYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1403

noncomputable def box : Box := ⟨35717120,35749888,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1404

noncomputable def box : Box := ⟨35717120,35733504,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1405

noncomputable def box : Box := ⟨35733504,35749888,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1406

noncomputable def box : Box := ⟨35717120,35749888,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1407

noncomputable def box : Box := ⟨35749888,35782656,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1407

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1408

noncomputable def box : Box := ⟨35749888,35766272,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1409

noncomputable def box : Box := ⟨35766272,35782656,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1410

noncomputable def box : Box := ⟨35749888,35782656,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1411

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1412

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1413

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1414

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1415

noncomputable def box : Box := ⟨35651584,35667968,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1415
