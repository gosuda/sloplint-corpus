import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G67

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G67

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1608

noncomputable def box : Box := ⟨33619968,33636352,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1609

noncomputable def box : Box := ⟨33636352,33652736,35848192,35880960,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTggYhUUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1610

noncomputable def box : Box := ⟨33619968,33636352,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1611

noncomputable def box : Box := ⟨33636352,33652736,35848192,35880960,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYUTggYUUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1612

noncomputable def box : Box := ⟨33619968,33636352,35880960,35913728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1613

noncomputable def box : Box := ⟨33636352,33652736,35880960,35913728,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUhXYTggTggh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1614

noncomputable def box : Box := ⟨33619968,33636352,35880960,35913728,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1615

noncomputable def box : Box := ⟨33636352,33652736,35880960,35913728,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1616

noncomputable def box : Box := ⟨33652736,33685504,35848192,35880960,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[4, 0, 0, 0],"TXYThhTghYTggTggXYTXhhhThhYTghTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1617

noncomputable def box : Box := ⟨33652736,33685504,35880960,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"TXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1618

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTghYThgThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1619

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYThgTggYTghTggXYTggTghYTUhTghTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1620

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1621

noncomputable def box : Box := ⟨33718272,33751040,35651584,35684352,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"TXYTggThhYThhTXhhhXYTggThgYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1622

noncomputable def box : Box := ⟨33718272,33751040,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[4, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYTXhUUThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1623

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1],"YTXYTggTggYTggTffXYThhTggYTghTggTXYTggTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1623

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1624

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTffYTffTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1625

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYThgTggYThhTggXYTggTggYThhThhTXYTggTggYTggTfgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1626

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTghTggYTggTfgXYThhTggYTghTggTXYTfgTffYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1627

noncomputable def box : Box := ⟨33751040,33783808,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTgUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1628

noncomputable def box : Box := ⟨33783808,33816576,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1629

noncomputable def box : Box := ⟨33751040,33767424,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUUXYUTggYTggTggThU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1630

noncomputable def box : Box := ⟨33767424,33783808,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 1],"YTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1631

noncomputable def box : Box := ⟨33751040,33767424,35651584,35667968,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1631
