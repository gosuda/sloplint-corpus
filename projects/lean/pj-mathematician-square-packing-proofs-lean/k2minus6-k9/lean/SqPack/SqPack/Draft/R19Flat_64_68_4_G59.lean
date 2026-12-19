import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G59

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 25, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1416

noncomputable def box : Box := ⟨33636352,33652736,35782656,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[5, 0, 0, 1],"YTXYTffUhXYTggTgghTUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1417

noncomputable def box : Box := ⟨33619968,33636352,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1418

noncomputable def box : Box := ⟨33636352,33652736,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTgghXYUTggUTXYTggUhXYTggTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1419

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggTggYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1420

noncomputable def box : Box := ⟨33619968,33636352,35815424,35848192,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1421

noncomputable def box : Box := ⟨33636352,33652736,35815424,35848192,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[6, 0, 1],"YThXYTggUhThU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1422

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1423

noncomputable def box : Box := ⟨33619968,33636352,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1424

noncomputable def box : Box := ⟨33636352,33652736,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0],"YTUhTXYTggTgghXYUTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1425

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"XYThgTXYhTggYhTgghYThgTUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1426

noncomputable def box : Box := ⟨33619968,33636352,35815424,35848192,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1427

noncomputable def box : Box := ⟨33636352,33652736,35815424,35848192,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTgghXYTggTgghTUXYTggUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1428

noncomputable def box : Box := ⟨33619968,33636352,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1429

noncomputable def box : Box := ⟨33636352,33652736,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggTgghXYTggTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1430

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYThhThhYTggTggXYThgThhYTggTggTXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1431

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"XYTXYTggTggUXYTggTggUTXYTggTgghXYTggTgghYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1431

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1432

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTggYTggUXYTggTggYTggTggTXYTggTgghXYTggTggUYTghTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1433

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUXYTggTgghTgXhYhgYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1434

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1],[6, 0, 1],"XYTXYTggTgghXYTggTggUTXYTgfhhXYTffTffhYTghThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1435

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1436

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYThUThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1437

noncomputable def box : Box := ⟨33619968,33636352,35848192,35880960,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1438

noncomputable def box : Box := ⟨33636352,33652736,35848192,35880960,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[5, 0, 0, 1],"YTUXYTggTgghThU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1439

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUTXYTffTffhXYTffTffUYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1439
