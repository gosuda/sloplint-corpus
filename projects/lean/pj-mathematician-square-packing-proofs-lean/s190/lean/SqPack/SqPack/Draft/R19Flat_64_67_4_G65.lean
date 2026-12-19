import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G65

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G65

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1560

noncomputable def box : Box := ⟨33619968,33685504,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTXYhTffhhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1560

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1561

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1561

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1562

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1562

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1563

noncomputable def box : Box := ⟨33619968,33685504,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYhTffUhTXYTffTffYTffTffXYTffTffYhTffYTggTXYUTffYhTffXYgUh"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1563

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1564

noncomputable def box : Box := ⟨33554432,33619968,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1564

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1565

noncomputable def box : Box := ⟨33554432,33619968,35192832,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTgfTXYTffTffYTffTffXYgTffYgTffYThfTXYTffTffYTffTffXYgTffYhTffXYTffThgYTffThg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1565

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1566

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTgfTXYhTffhhYTffTggXYTffThgYTffTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1566

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1567

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1567

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1568

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1569

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1570

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1571

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1572

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1573

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1574

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1575

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1575

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1576

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1577

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTgfTggYTffTgfXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1578

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1579

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1580

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1581

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1582

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1583

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G65.hs G65.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G65.hPart G65.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1583
