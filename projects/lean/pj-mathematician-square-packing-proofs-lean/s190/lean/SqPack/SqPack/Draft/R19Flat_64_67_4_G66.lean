import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G66

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G66

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1584

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1585

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTggYTffTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1586

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYgTffYhTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1587

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1588

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1589

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1590

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1591

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1591

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1592

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYhTffXYgTffhTXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1593

noncomputable def box : Box := ⟨33619968,33685504,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYhTffUhTXYTgfTggYTffTgfXYTffTffYhTffYTggTXYTffTffYhTffXYgTffh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1594

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1595

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1596

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1597

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1598

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTgfTgfYTgfTgf"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1599

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYgUUgTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1599

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1600

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1601

noncomputable def box : Box := ⟨33685504,33751040,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXYhUhhYTgfThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1602

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThgXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1603

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYgTffgTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1604

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1605

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXhYgUgYTggTXYhTffYUTffh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1606

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1607

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1607
