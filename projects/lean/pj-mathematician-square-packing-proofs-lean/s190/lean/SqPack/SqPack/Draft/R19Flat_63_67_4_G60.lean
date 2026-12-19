import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G60

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 65, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 33, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G60

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1440

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgUYTggTXhhgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1440

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1441

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1441

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1442

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYUTgfXYTggTggYUTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1442

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1443

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTffUXYUTffh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1443

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1444

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTgfYUTffXYTffTffYUTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1444

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1445

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTffhXYhTffh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1445

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1446

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTffTffXYTggTggYTffTfgTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1446

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1447

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1447

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1448

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1448

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1449

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTggYTffTfgXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1449

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1450

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1450

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1451

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1451

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1452

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1452

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1453

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1453

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1454

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[7, 0, 0, 0],"TXYThhTUUYThhThhXYThhTUhYThgThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1454

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1455

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYUTffUTXYTggTfgYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1455

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1456

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggYUTgfXYUTffYUTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1456

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1457

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffUXYUTffUTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1457

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1458

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"YThhTXYUTffUXYUTffU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1458

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1459

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1459

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1460

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"XYThhTXYhUhXUhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1460

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1461

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[7, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1461

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1462

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1462

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1463

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffUXYhTffUTXYTffTggYTffTggXYTfgTggYUTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1463
