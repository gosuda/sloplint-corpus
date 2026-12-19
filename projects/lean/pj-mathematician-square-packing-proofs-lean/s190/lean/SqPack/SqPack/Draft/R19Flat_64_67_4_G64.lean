import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G64

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G64

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1536

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1537

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTgfTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1538

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 6],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1539

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 1],"YTXYTgfTffYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1540

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 6],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1541

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1542

noncomputable def box : Box := ⟨33800192,33816576,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1543

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[7, 0, 0],"XYThhTUhYThhTXUUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1543

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1544

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[7, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1544

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1545

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1545

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1546

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1546

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1547

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1547

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1548

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5275648,5300224⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 6],[7, 0, 0, 1],"XYTUhThhYTUUThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1548

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1549

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5300224,5324800⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[7, 0, 0, 1],"XYThhThhYTUhTUXUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1549

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1550

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0],[7, 0, 2],"TXYTghTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1550

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1551

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1551

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1552

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYThgThhYThhTUhXYTggThhYThgThh"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1552

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1553

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5324800,5349376⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 5, 0],[7, 0, 0, 1],"XYThhThhYTUXUYUUThU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1553

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1554

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5349376,5373952⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 4, 0, 0],[5, 0, 0, 0, 0, 1],"XYThhThhYTUhTUXUYUU"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1554

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1555

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTXYTffTffYTffTffXYgTffYgTffYThgTXYTffTffYTffTffXYhTffYhTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1555

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1556

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[7, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1556

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1557

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[7, 0, 0, 1],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1557

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1558

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgTffYgTffTXYTggTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1558

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1559

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1559
