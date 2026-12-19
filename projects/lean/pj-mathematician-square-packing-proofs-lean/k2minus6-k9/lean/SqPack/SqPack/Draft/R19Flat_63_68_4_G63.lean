import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G63

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G63

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1512

noncomputable def box : Box := ⟨33488896,33505280,35848192,35880960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTggTffXYTffUYTggTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1512

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1513

noncomputable def box : Box := ⟨33505280,33521664,35848192,35880960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1513

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1514

noncomputable def box : Box := ⟨33488896,33521664,35880960,35913728,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"XYTggTffYTXgYTffgXUYTffUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1514

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1515

noncomputable def box : Box := ⟨33488896,33521664,35880960,35913728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTgXgYTffgTggYTXYTffhYTfgTffXYTffTffYTggTfgThXhYTffh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1515

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1516

noncomputable def box : Box := ⟨33521664,33538048,35848192,35864576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThgTXUhhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1516

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1517

noncomputable def box : Box := ⟨33521664,33538048,35864576,35880960,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTggYTXUYhTggUThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1517

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1518

noncomputable def box : Box := ⟨33521664,33538048,35864576,35880960,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTXhYghgTggYThgTXhYUhXYTgggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1518

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1519

noncomputable def box : Box := ⟨33538048,33554432,35848192,35864576,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1519

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1520

noncomputable def box : Box := ⟨33538048,33546240,35864576,35880960,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTgghYTggTggXYUUYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1520

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1521

noncomputable def box : Box := ⟨33546240,33554432,35864576,35880960,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1521

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1522

noncomputable def box : Box := ⟨33538048,33554432,35864576,35880960,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYThgTXYhTggUhYThgTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1522

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1523

noncomputable def box : Box := ⟨33521664,33538048,35848192,35880960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[0, 0, 0, 0, 0, 2, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUXghYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1523

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1524

noncomputable def box : Box := ⟨33538048,33554432,35848192,35880960,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1524

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1525

noncomputable def box : Box := ⟨33521664,33538048,35880960,35913728,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTffYTggTggTXhYTffhXUYTfgTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1525

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1526

noncomputable def box : Box := ⟨33538048,33554432,35880960,35897344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThXgYTgggTggYTXYTgghYTggTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1526

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1527

noncomputable def box : Box := ⟨33538048,33546240,35880960,35897344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXhYTggUXYTgghYTggTggTgU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1527

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1528

noncomputable def box : Box := ⟨33546240,33554432,35880960,35897344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1528

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1529

noncomputable def box : Box := ⟨33538048,33554432,35897344,35913728,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTfgTffYTggTggXYTggTggYThUTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1529

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1530

noncomputable def box : Box := ⟨33521664,33538048,35880960,35897344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTggTggYTUXUYhUTgh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1530

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1531

noncomputable def box : Box := ⟨33521664,33538048,35880960,35897344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],"XYThUTggYTUhTUXhYTggh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1531

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1532

noncomputable def box : Box := ⟨33521664,33538048,35897344,35913728,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTffhYTggTfgXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1532

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1533

noncomputable def box : Box := ⟨33538048,33546240,35880960,35897344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1533

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1534

noncomputable def box : Box := ⟨33546240,33554432,35880960,35897344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1534

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1535

noncomputable def box : Box := ⟨33538048,33546240,35880960,35897344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[1, 0, 0, 0, 6, 0, 0, 0],"YTUhTXYTggUYUTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1535
