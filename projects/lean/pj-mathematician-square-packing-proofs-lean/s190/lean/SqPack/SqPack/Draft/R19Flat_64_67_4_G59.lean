import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G59

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1416

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1417

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1418

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 4],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1419

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1420

noncomputable def box : Box := ⟨33783808,33800192,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0],[3, 0, 0, 0, 0],"TXYThhThhYThUThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1421

noncomputable def box : Box := ⟨33783808,33800192,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 0, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1422

noncomputable def box : Box := ⟨33800192,33816576,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1423

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1424

noncomputable def box : Box := ⟨33783808,33800192,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1424

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1425

noncomputable def box : Box := ⟨33783808,33800192,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1425

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1426

noncomputable def box : Box := ⟨33800192,33816576,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1426

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1427

noncomputable def box : Box := ⟨33800192,33816576,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1427

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1428

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1428

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1429

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1429

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1430

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1430

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1431

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1431

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1432

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1432

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1433

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1433

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1434

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTggYTffTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1434

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1435

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTffTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1435

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1436

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1436

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1437

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1437

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1438

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1438

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1439

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1439
