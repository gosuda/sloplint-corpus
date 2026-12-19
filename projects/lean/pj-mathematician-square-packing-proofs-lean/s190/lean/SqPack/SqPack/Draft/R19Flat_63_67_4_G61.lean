import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G61

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G61

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1464

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[13, 0, 0, 0, 0],"YThhTXYUTggUXYUUU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1464

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1465

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1465

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1466

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[14, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1466

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1467

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[14, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1467

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1468

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYTggTUhXYThhThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1468

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1469

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1469

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1470

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTgfUUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1470

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1471

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTUhTXYTffTffYTffTffXYUTffYUTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1471

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1472

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYhTffXYUTffUYThhTXYhUUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1472

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1473

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[14, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1473

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1474

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"TXYThhTUUYThgTggXYThhTUhYTggTgh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1474

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1475

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1475

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1476

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1476

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1477

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYThhThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1477

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1478

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1478

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1479

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1479

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1480

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1480

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1481

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1481

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1482

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1482

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1483

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[4, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1483

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1484

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1484

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1485

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[4, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1485

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1486

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTffTffUXYTffTfgUTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1486

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1487

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YThhTXYUTgghXYUUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1487
