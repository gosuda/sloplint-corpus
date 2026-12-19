import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G67

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G67

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1608

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1609

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1610

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1611

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1612

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1613

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1614

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTghThgYTUhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1615

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1615

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1616

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1617

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1618

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1619

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYUTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1620

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1621

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXYhTggYhTggUYThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1622

noncomputable def box : Box := ⟨33751040,33783808,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1623

noncomputable def box : Box := ⟨33751040,33767424,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1623

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1624

noncomputable def box : Box := ⟨33751040,33767424,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1625

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1626

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhUYUTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1627

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1628

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1628

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1629

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTgfTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1629

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1630

noncomputable def box : Box := ⟨33783808,33816576,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhUhYThhTXYhTggYTggTggXhYhU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1630

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1631

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1631
