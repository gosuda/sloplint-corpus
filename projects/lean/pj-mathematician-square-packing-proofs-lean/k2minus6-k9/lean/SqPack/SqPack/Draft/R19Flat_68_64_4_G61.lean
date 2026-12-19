import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G61

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G61

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1464

noncomputable def box : Box := ⟨35815424,35848192,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYTXhUhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1464

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1465

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1465

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1466

noncomputable def box : Box := ⟨35782656,35815424,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYUNYUNYThhTXYTffNYTffNXYUNYUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1466

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1467

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThXhhTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1467

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1468

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"YTUhTXYUNYUNXYTggNYUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1468

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1469

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1469

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1470

noncomputable def box : Box := ⟨35815424,35848192,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"XYTXYghhhTXYTffNYTffNXYUNYTffNYThhTXYTffNYUNXYhNYhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1470

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1471

noncomputable def box : Box := ⟨35815424,35848192,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYUNYhNXYhNYhNYTggTXYhNYhNU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1471

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1472

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1472

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1473

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1473

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1474

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1474

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1475

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1475

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1476

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1476

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1477

noncomputable def box : Box := ⟨35848192,35880960,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYThXYgTffhTXYTffNYTffNXYTffNYTffNYTUhTXYTffNYTffNXYTffNYUN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1477

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1478

noncomputable def box : Box := ⟨35848192,35880960,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYThhTXYTffNYTffNXYTffNYhNYTggTXYUNYhNXYhNYhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1478

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1479

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1479

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1480

noncomputable def box : Box := ⟨35880960,35913728,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYThgTXYTffNYhNXYhNYhNYTgfTXYhNYgNXYgNhXYTfgTXYhNUUYTffThhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1480

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1481

noncomputable def box : Box := ⟨35848192,35880960,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTXYhNYhNXYhNhYTggTUhXYTggThhYTggThgN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1481

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1482

noncomputable def box : Box := ⟨35880960,35913728,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTggThhYTfgThhXYTggThhYTghTXhYhNXYhNYUNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1482

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1483

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1483

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1484

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYgTffYgUTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1484

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1485

noncomputable def box : Box := ⟨35782656,35815424,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYgTffXYgTffUTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1485

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1486

noncomputable def box : Box := ⟨35815424,35848192,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXUYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1486

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1487

noncomputable def box : Box := ⟨35782656,35815424,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYUNYTggNXYTggTggYhTggYTggTXYhNYhNXYhTggU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1487
