import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G63

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 205, 5, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G63

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1512

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1512

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1513

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1513

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1514

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1514

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1515

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1515

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1516

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1516

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1517

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 5, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1517

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1518

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[12, 1, 0, 0, 0, 3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1518

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1519

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1519

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1520

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1520

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1521

noncomputable def box : Box := ⟨35913728,35979264,33619968,33685504,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffUYTffhThgYTXYTffhYTffgXYTffghTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1521

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1522

noncomputable def box : Box := ⟨35979264,36012032,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[12, 0, 0, 0, 0, 0, 2, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1522

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1523

noncomputable def box : Box := ⟨36012032,36044800,33554432,33619968,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1523

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1524

noncomputable def box : Box := ⟨35979264,36044800,33554432,33619968,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffhUYThfTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1524

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1525

noncomputable def box : Box := ⟨35979264,36044800,33619968,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffhYTffhXYTffghThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1525

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1526

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 3, 0, 0, 0, 0],[12, 1, 0, 0, 0, 2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1526

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1527

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffhU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1527

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1528

noncomputable def box : Box := ⟨35913728,35979264,33554432,33619968,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffhhYThgTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1528

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1529

noncomputable def box : Box := ⟨35913728,35979264,33619968,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTffhYUgXYUggTggYThgTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1529

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1530

noncomputable def box : Box := ⟨35979264,36044800,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgTgfYTfgTffXYTggTfgYThhTggTXYTggTgfYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1530

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1531

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTgfTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1531

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1532

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTgfYTgfTgfXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1532

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1533

noncomputable def box : Box := ⟨35913728,35979264,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1533

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1534

noncomputable def box : Box := ⟨35979264,36044800,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTghTgUTXYTffTffYTffTffXYTfgTffYTghTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1534

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1535

noncomputable def box : Box := ⟨36044800,36110336,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYThgTgfYTgfTffXYTffTffYTfgTggTXYTggTfgYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1535
