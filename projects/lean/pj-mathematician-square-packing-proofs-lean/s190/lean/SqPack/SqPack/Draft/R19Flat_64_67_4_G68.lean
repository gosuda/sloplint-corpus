import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G68

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1632

noncomputable def box : Box := ⟨33800192,33816576,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1633

noncomputable def box : Box := ⟨33800192,33816576,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1634

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1635

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1636

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1637

noncomputable def box : Box := ⟨33751040,33783808,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3],[1, 0, 0, 0, 0],"XYThgTXUYUTgghYTUgTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1638

noncomputable def box : Box := ⟨33751040,33783808,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1639

noncomputable def box : Box := ⟨33783808,33816576,35323904,35356672,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1640

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1641

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1642

noncomputable def box : Box := ⟨33783808,33816576,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUhYTggTXYhTggYUTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1643

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYgUUhTXYTffTffYTffTffXYUTffYhTffYThgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1644

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTffUhYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1645

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1646

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1647

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1648

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1649

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTUgTXYTffTffYTffTffXYhTffYhTffYTXYgTffYUTffhTXYTffTgfYTffTggXYUTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1650

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXUYhTffh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1651

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1652

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1653

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1654

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTgfXYhTffYTffTffTXYTgfTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1655

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1655
