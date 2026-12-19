import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G56

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 65, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(1572864,71827456,380)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 1, 1, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G56

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1344

noncomputable def box : Box := ⟨33366016,33374208,35373056,35381248,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1344

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1345

noncomputable def box : Box := ⟨33366016,33374208,35381248,35389440,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1345

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1346

noncomputable def box : Box := ⟨33357824,33366016,35373056,35389440,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1346

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1347

noncomputable def box : Box := ⟨33366016,33374208,35373056,35389440,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1347

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1348

noncomputable def box : Box := ⟨33374208,33390592,35356672,35373056,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1348

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1349

noncomputable def box : Box := ⟨33374208,33390592,35373056,35389440,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThgThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1349

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1350

noncomputable def box : Box := ⟨33374208,33390592,35373056,35389440,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"XYThgTUUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1350

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1351

noncomputable def box : Box := ⟨33357824,33374208,35356672,35373056,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1351

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1352

noncomputable def box : Box := ⟨33357824,33374208,35373056,35389440,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYUTggXYUTggUYTggTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1352

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1353

noncomputable def box : Box := ⟨33357824,33374208,35373056,35389440,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTUUYTggTUh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1353

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1354

noncomputable def box : Box := ⟨33374208,33390592,35356672,35389440,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1354

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1355

noncomputable def box : Box := ⟨33390592,33406976,35323904,35356672,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1355

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1356

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[7, 0, 11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1356

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1357

noncomputable def box : Box := ⟨33390592,33406976,35323904,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1357

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1358

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1358

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1359

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1359

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1360

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1360

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1361

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[6, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1361

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1362

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1362

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1363

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTffTffXYTffTffYTffTffTXYThhThhYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1363

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1364

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[19, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1364

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1365

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1365

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1366

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[20, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1366

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1367

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 11, 0, 0, 0],"TXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1367
