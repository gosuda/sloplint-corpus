import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.G55

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1320

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTUXhYTfghTggTXUYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1321

noncomputable def box : Box := ⟨33456128,33472512,35782656,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXgYTffhXYTffgYTfgUTgh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1322

noncomputable def box : Box := ⟨33472512,33488896,35782656,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTfgTffYTggTfgXYTggTfgYTghTggTXhYTffhXUYTfgU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1323

noncomputable def box : Box := ⟨33456128,33472512,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTfghYTggTfgXYTggTfgYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1324

noncomputable def box : Box := ⟨33472512,33488896,35782656,35815424,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTfghYTggTfgXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1325

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTfgTffYTghTfgXYTghTfgYThXhYTfghTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1326

noncomputable def box : Box := ⟨33423360,33456128,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThUTggYTXYTfghYTggTfgXYTggUYTggTggThU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1327

noncomputable def box : Box := ⟨33423360,33439744,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1328

noncomputable def box : Box := ⟨33439744,33456128,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1329

noncomputable def box : Box := ⟨33423360,33456128,35815424,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTffTffYTggTffXYTggTffYTghTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1330

noncomputable def box : Box := ⟨33456128,33472512,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggTfgXYTgghYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1331

noncomputable def box : Box := ⟨33472512,33488896,35782656,35815424,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1332

noncomputable def box : Box := ⟨33456128,33472512,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 5],[3, 0, 0, 0, 1, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1333

noncomputable def box : Box := ⟨33472512,33488896,35782656,35815424,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1334

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThhTggYTXYTfghYTggTfgXYTgghYTggTggTgU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1335

noncomputable def box : Box := ⟨33456128,33472512,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXhYTgghXYTfghYTggTfgTgh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1336

noncomputable def box : Box := ⟨33472512,33488896,35815424,35848192,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXhYTgghXYTfghYTggTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1337

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],"XYTggTfgYTXhYTffgXYTffgYTfgTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1338

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYTXgYTffgXYTffgYTffTffTggYTXYTffTffYTggTfgXYTggTffYTghTggTXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1339

noncomputable def box : Box := ⟨33488896,33505280,35782656,35815424,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYThgTggYTggThXhhXYTggThhYTggThhTXYTfgTffYTggTfgXYTggTfgYThhTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1340

noncomputable def box : Box := ⟨33505280,33521664,35782656,35799040,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 2, 5, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1341

noncomputable def box : Box := ⟨33505280,33521664,35799040,35815424,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYThXhYhhTghYTXYhhUhThU"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1342

noncomputable def box : Box := ⟨33505280,33521664,35799040,35815424,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],"XYTXUhhThhYThhTXhYhhh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.B1343

noncomputable def box : Box := ⟨33488896,33505280,35782656,35799040,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_4.B1343
