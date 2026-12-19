import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G57

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G57

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1368

noncomputable def box : Box := ⟨33570816,33587200,35897344,35913728,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 1],"TXYTgghYTggTffXYTghTggYThUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1368

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1369

noncomputable def box : Box := ⟨33554432,33562624,35880960,35897344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1369

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1370

noncomputable def box : Box := ⟨33562624,33570816,35880960,35889152,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYTghTggYThgThU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1370

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1371

noncomputable def box : Box := ⟨33562624,33570816,35889152,35897344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1371

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1372

noncomputable def box : Box := ⟨33554432,33562624,35880960,35897344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1372

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1373

noncomputable def box : Box := ⟨33562624,33570816,35880960,35889152,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5],[2, 0, 7, 0, 0, 0, 0],"TXYTggTghYTggTUgXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1373

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1374

noncomputable def box : Box := ⟨33562624,33570816,35889152,35897344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0],[3, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYTUgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1374

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1375

noncomputable def box : Box := ⟨33554432,33570816,35897344,35913728,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTfgYThUTggXYTghTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1375

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1376

noncomputable def box : Box := ⟨33570816,33579008,35880960,35889152,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0, 5],[10, 0, 0, 0, 0, 0],"TXYThhThUYThhTUhXYThgTUhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1376

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1377

noncomputable def box : Box := ⟨33570816,33579008,35889152,35897344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTggTggYThUTggXYThUTggYTUhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1377

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1378

noncomputable def box : Box := ⟨33579008,33587200,35880960,35889152,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1378

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1379

noncomputable def box : Box := ⟨33579008,33587200,35889152,35897344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTUhTghYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1379

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1380

noncomputable def box : Box := ⟨33570816,33579008,35880960,35889152,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1380

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1381

noncomputable def box : Box := ⟨33570816,33579008,35889152,35897344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0],"TXYTUhTghYThhTUhXYThgTUhYTggThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1381

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1382

noncomputable def box : Box := ⟨33579008,33587200,35880960,35897344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1382

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1383

noncomputable def box : Box := ⟨33570816,33587200,35897344,35913728,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"XYTXUYTgghXYTgghYTggTggTghYTXYTgghYTgghXYTghTggYThhTggTgh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1383

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1384

noncomputable def box : Box := ⟨33570816,33579008,35897344,35913728,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"YTXYTggTggYThhTggXYTghTggYThUTghThXYTgghYTggh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1384

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1385

noncomputable def box : Box := ⟨33579008,33587200,35897344,35905536,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 1, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYThUTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1385

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1386

noncomputable def box : Box := ⟨33579008,33587200,35905536,35913728,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTfghYTfghXYTghUYTghTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1386

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1387

noncomputable def box : Box := ⟨33587200,33595392,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1387

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1388

noncomputable def box : Box := ⟨33595392,33603584,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 6, 0, 0],[12, 0, 0, 0],"YTUhTUXYUUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1388

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1389

noncomputable def box : Box := ⟨33587200,33603584,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[11, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1389

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1390

noncomputable def box : Box := ⟨33587200,33595392,35864576,35880960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[12, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1390

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1391

noncomputable def box : Box := ⟨33595392,33603584,35864576,35880960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[12, 0, 1],"YTUUThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1391
