import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G55

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1320

noncomputable def box : Box := ⟨33587200,33595392,35864576,35880960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 3, 1, 0],[8, 0, 0, 0, 1],"YTXYTggTggUXYTggTggUTXUYhgXYTggUU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1321

noncomputable def box : Box := ⟨33595392,33603584,35864576,35880960,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[10, 0, 1],"YTghTgh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1322

noncomputable def box : Box := ⟨33587200,33595392,35864576,35880960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1323

noncomputable def box : Box := ⟨33595392,33603584,35864576,35880960,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[10, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1324

noncomputable def box : Box := ⟨33603584,33619968,35848192,35880960,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[10, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1325

noncomputable def box : Box := ⟨33587200,33619968,35880960,35913728,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"XYTXhYTgggXYTgghYTggUTggYTXYTgggYTgghXYTggTggYTggTggTgh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1326

noncomputable def box : Box := ⟨33587200,33603584,35880960,35913728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYTggTggYTghTggXYTUXYTgghUTggYThhTghThXYTgghYTggh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1327

noncomputable def box : Box := ⟨33603584,33619968,35880960,35913728,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTfghXYTggUYTggTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1328

noncomputable def box : Box := ⟨33554432,33562624,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 5],[1, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1329

noncomputable def box : Box := ⟨33562624,33570816,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1330

noncomputable def box : Box := ⟨33554432,33562624,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[1, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1331

noncomputable def box : Box := ⟨33562624,33570816,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1332

noncomputable def box : Box := ⟨33554432,33562624,35864576,35880960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggTUXhYTggh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1333

noncomputable def box : Box := ⟨33562624,33570816,35864576,35880960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 6, 0, 0, 0, 0, 0],"YTXYTghTggYThgTghXYTggTghYTggThhTXYTggUYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1334

noncomputable def box : Box := ⟨33554432,33562624,35864576,35880960,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1335

noncomputable def box : Box := ⟨33562624,33570816,35864576,35880960,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[1, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYThhTghXYThgTggYThgThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1336

noncomputable def box : Box := ⟨33570816,33579008,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1337

noncomputable def box : Box := ⟨33579008,33587200,35848192,35864576,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1338

noncomputable def box : Box := ⟨33570816,33579008,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1339

noncomputable def box : Box := ⟨33579008,33587200,35848192,35864576,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1340

noncomputable def box : Box := ⟨33570816,33579008,35864576,35872768,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1341

noncomputable def box : Box := ⟨33570816,33579008,35872768,35880960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0],"TXYTghTggYTUhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1342

noncomputable def box : Box := ⟨33579008,33587200,35864576,35880960,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTghTggXYThhThhYThgThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1343

noncomputable def box : Box := ⟨33570816,33579008,35864576,35880960,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1343
