import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G63

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G63

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1512

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1512

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1513

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1513

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1514

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1514

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1515

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1515

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1516

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1516

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1517

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1517

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1518

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTgfTffYTggTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1518

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1519

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1519

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1520

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTghThhTXYTggTggYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1520

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1521

noncomputable def box : Box := ⟨33800192,33816576,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0, 0],"XYThUTghYThhTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1521

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1522

noncomputable def box : Box := ⟨33800192,33816576,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"XYTUhTUUYThUThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1522

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1523

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1523

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1524

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1524

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1525

noncomputable def box : Box := ⟨33800192,33816576,35323904,35340288,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThhTUhYThhTUUXYTggThhYThgThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1525

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1526

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 0, 0],"XYTUUThhYTUUThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1526

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1527

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXUhUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1527

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1528

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1528

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1529

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1529

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1530

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1530

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1531

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYThhTghYThhTghXYThUThhYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1531

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1532

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1532

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1533

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1533

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1534

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1534

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1535

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1535
