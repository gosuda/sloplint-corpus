import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G58

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G58

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1392

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYThgTXUYUTffhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1393

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1394

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1395

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1396

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"XYThhThhYTXUYTggTggXUYTgfTgfTXhYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1397

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXhYTfgTggXhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1398

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"XYThhTggYTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1399

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1399

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1400

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTghTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1401

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"XYThhThhYTXUYTffTffXUYTffTfgTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1402

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0],"XYThhThhYTXYhhYhTgghTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1403

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTUXhYUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1404

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThhTggYTXhYTggTggXUYTggTggTUXhYUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1405

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1406

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTggYTUhThhXYTggTggYTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1407

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[3, 0, 0, 0],"TXYThgTggYTghTggXYThgTggYThhTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1407

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1408

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1408

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1409

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1409

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1410

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"XYTggThhYTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1410

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1411

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1411

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1412

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1412

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1413

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1413

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1414

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1414

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1415

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1415
