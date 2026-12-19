import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G59

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1416

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0],"XYThhTXYUTgghXYUTggUYTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1417

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[9, 0, 0, 0, 0],"XYThhTXYUTggUUYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1418

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],[2, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTghXYTggThUYTggThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1419

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1420

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1421

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1422

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0],"XYTXYTffhYTfghXYTgghYTghTffTghYTXYTfghYTggTffXYTghTfgYTggTggThU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1423

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTghTfgYThhTggXYTggTghYTggThXUgTXhYTffgXYTffgYTggTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1424

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYThgTghYTggThgXYTggTggYTggTggTXYTffhYTfghXYTggTffYTggTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1424

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1425

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTfgTffXYTggTggYTggTggTXYTggTggYTffTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1425

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1426

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[10, 0, 0, 0],"YTUUTXYTffTffYUTffXYTffTffYUTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1426

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1427

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1427

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1428

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0, 0, 0],"YTUUTXYTffTffYhTffXYTffTffU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1428

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1429

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0],"YTXYTggTffYTgfTggXYTggTggYTffTgfTUXYTffhYTfgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1429

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1430

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],[8, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYTffTffTXYTfghYTgghXYTggTffYTgfTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1430

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1431

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],[8, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTggTggYTffTffTXYTggTffYTggTfgXYTggTfgYTffTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1431

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1432

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[10, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTggYTffTfg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1432

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1433

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[1, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1433

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1434

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1434

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1435

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1435

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1436

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1436

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1437

noncomputable def box : Box := ⟨33423360,33439744,35356672,35373056,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 7, 0, 0, 0],"TXYTggTUgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1437

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1438

noncomputable def box : Box := ⟨33423360,33439744,35373056,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0],"TXYTggTffYTgUTfgXYThXUgTggYTggTgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1438

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1439

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 4],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTUgTggYTggTghXYTggTUhYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1439
