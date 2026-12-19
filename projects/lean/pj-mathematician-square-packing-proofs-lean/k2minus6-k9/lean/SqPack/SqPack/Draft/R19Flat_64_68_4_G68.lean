import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G68

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1632

noncomputable def box : Box := ⟨33751040,33767424,35667968,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYUUYTgghXYUTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1633

noncomputable def box : Box := ⟨33767424,33783808,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1634

noncomputable def box : Box := ⟨33751040,33783808,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 0, 1],"TXYTghTggYTggTggXYThUTghYTghTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1635

noncomputable def box : Box := ⟨33783808,33816576,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"XYTgUTggYTghTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1636

noncomputable def box : Box := ⟨33783808,33816576,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggThhYTUXYTggTggYTggUTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1637

noncomputable def box : Box := ⟨33783808,33816576,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1638

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1639

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 1],"YTXYTffTffYTffUXYTffTffYTffTffTUXYTffUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1640

noncomputable def box : Box := ⟨33751040,33783808,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTfgTffYTffTffXYTggTggYTfgTfgTXYTffTffYTffTffXYTfgTfgYTfgTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1641

noncomputable def box : Box := ⟨33783808,33816576,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTfgTffYTffTff"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1642

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1643

noncomputable def box : Box := ⟨33718272,33751040,35651584,35684352,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1644

noncomputable def box : Box := ⟨33718272,33751040,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTUUTXhUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1645

noncomputable def box : Box := ⟨33718272,33751040,35684352,35717120,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1646

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1647

noncomputable def box : Box := ⟨33718272,33751040,35651584,35684352,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1648

noncomputable def box : Box := ⟨33718272,33751040,35684352,35717120,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1649

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhThgXYThhTggYThhTggTXYTggThgYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1650

noncomputable def box : Box := ⟨33718272,33751040,35717120,35749888,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYThUTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1651

noncomputable def box : Box := ⟨33718272,33751040,35717120,35749888,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXhUUThU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1652

noncomputable def box : Box := ⟨33718272,33751040,35749888,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYThUTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1653

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYThhTggYThhTggXYTggTggYThhTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1654

noncomputable def box : Box := ⟨33718272,33751040,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThhYTUUTXUYTggUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1655

noncomputable def box : Box := ⟨33718272,33751040,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTggYThhTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1655
