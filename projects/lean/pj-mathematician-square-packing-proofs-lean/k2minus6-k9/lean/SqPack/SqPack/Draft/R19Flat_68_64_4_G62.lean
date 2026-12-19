import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G62

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G62

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1488

noncomputable def box : Box := ⟨35782656,35815424,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTgghYTggThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1488

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1489

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1489

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1490

noncomputable def box : Box := ⟨35815424,35848192,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTXYhNUhYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1490

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1491

noncomputable def box : Box := ⟨35782656,35815424,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTggThhYTggTggXYTggThgYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1491

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1492

noncomputable def box : Box := ⟨35815424,35848192,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTghXYTggThhYTghTXhYhTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1492

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1493

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1493

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1494

noncomputable def box : Box := ⟨35880960,35913728,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggThXhYhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1494

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1495

noncomputable def box : Box := ⟨35848192,35880960,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTffTggYTggThXUYgTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1495

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1496

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTfgTfgYTggTgXhYhTff"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1496

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1497

noncomputable def box : Box := ⟨35880960,35913728,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTfgYThXhYhTffTXYhTfgYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1497

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1498

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YThXgYgTffTXYhTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1498

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1499

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1499

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1500

noncomputable def box : Box := ⟨35848192,35880960,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTghXYTggTggYTghTXhYhTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1500

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1501

noncomputable def box : Box := ⟨35880960,35913728,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXhYhNXYhTggYUTggYThXhYhTggTXYUNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1501

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1502

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1502

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1503

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1503

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1504

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1504

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1505

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTghTXhYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1505

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1506

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTUXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1506

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1507

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1507

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1508

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYTggTggXYTfgTggYTggTggTXYTggTggYTggThgXYTggThgYThgTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1508

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1509

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1509

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1510

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1510

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1511

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1511
