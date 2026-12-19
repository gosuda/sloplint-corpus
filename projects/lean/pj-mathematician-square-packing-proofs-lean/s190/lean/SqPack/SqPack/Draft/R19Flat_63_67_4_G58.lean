import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G58

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G58

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1392

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTffTfgYTffTffXYTggTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1392

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1393

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1393

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1394

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTggTgfYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1394

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1395

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1395

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1396

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1396

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1397

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1397

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1398

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1398

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1399

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1399

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1400

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YThhTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1400

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1401

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1401

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1402

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1402

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1403

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1403

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1404

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1404

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1405

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1405

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1406

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTUhTXYUTgghXYUTgghYTggThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1406

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1407

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTUhTXYUTgghXYUTgghYTggThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1407

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1408

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThUTXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1408

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1409

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 0, 0, 0, 0, 0, 0],"YThUTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1409

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1410

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTUhYTUhTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1410

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1411

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1411

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1412

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1412

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1413

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1413

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1414

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1414

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1415

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[11, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1415
