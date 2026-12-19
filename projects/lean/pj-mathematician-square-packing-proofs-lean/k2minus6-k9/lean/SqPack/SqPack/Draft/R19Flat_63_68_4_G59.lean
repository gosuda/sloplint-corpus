import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G59

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1416

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTggYThXgYTgghTggTXgYTffhXYTffhYTggTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1417

noncomputable def box : Box := ⟨33521664,33538048,35848192,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"YTXgYTgggXUYTggUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1418

noncomputable def box : Box := ⟨33538048,33554432,35848192,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgUTggTXgYTgggXUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1419

noncomputable def box : Box := ⟨33521664,33538048,35848192,35880960,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1420

noncomputable def box : Box := ⟨33538048,33554432,35848192,35864576,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTggTggYTXhYTgggXYTgggYTggTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1421

noncomputable def box : Box := ⟨33538048,33546240,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUXhYTgghTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1422

noncomputable def box : Box := ⟨33546240,33554432,35848192,35864576,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1423

noncomputable def box : Box := ⟨33538048,33554432,35864576,35880960,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1424

noncomputable def box : Box := ⟨33521664,33554432,35880960,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTffYTggTfgXYTggTfgYTUXhYTgghTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1424

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1425

noncomputable def box : Box := ⟨33488896,33521664,35848192,35880960,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 6, 0, 0, 0],"XYTgUTggYTXYTgggYTggTggXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1425

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1426

noncomputable def box : Box := ⟨33488896,33505280,35848192,35880960,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXhYTgghXYTfggYTggTfgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1426

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1427

noncomputable def box : Box := ⟨33505280,33521664,35848192,35880960,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThXhYghTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1427

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1428

noncomputable def box : Box := ⟨33488896,33521664,35880960,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTffTffYTggTffXYTggTffYTghTfg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1428

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1429

noncomputable def box : Box := ⟨33521664,33538048,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1429

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1430

noncomputable def box : Box := ⟨33521664,33538048,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"XYTghTggYTXUYTggUXYTgghYUTggTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1430

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1431

noncomputable def box : Box := ⟨33521664,33538048,35864576,35880960,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0],"TXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1431

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1432

noncomputable def box : Box := ⟨33538048,33546240,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1432

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1433

noncomputable def box : Box := ⟨33546240,33554432,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1433

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1434

noncomputable def box : Box := ⟨33538048,33546240,35848192,35856384,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1434

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1435

noncomputable def box : Box := ⟨33538048,33546240,35856384,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1435

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1436

noncomputable def box : Box := ⟨33546240,33554432,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1436

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1437

noncomputable def box : Box := ⟨33538048,33554432,35864576,35880960,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYThXhYTgghTggXYThhTggYTXUYTggTggXYTgghYTggTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1437

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1438

noncomputable def box : Box := ⟨33521664,33538048,35848192,35864576,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTXhYTgghXUhTghYTUhTXhYTgghXUYhh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1438

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1439

noncomputable def box : Box := ⟨33521664,33538048,35848192,35864576,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYThhThXhYhhYThhTXYhhUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1439
