import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G62

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G62

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1488

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1488

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1489

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1489

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1490

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1490

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1491

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1491

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1492

noncomputable def box : Box := ⟨33751040,33783808,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYThgTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1492

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1493

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1493

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1494

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1494

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1495

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1495

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1496

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1496

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1497

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1497

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1498

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1498

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1499

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1499

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1500

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1500

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1501

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1501

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1502

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1502

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1503

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1503

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1504

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1504

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1505

noncomputable def box : Box := ⟨33751040,33783808,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1505

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1506

noncomputable def box : Box := ⟨33751040,33783808,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTggYUTgghYTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1506

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1507

noncomputable def box : Box := ⟨33751040,33783808,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1507

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1508

noncomputable def box : Box := ⟨33783808,33816576,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1508

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1509

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1509

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1510

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1510

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1511

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXUYhTgghYThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1511
