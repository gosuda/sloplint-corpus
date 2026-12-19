import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G53

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G53

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1272

noncomputable def box : Box := ⟨33349632,33357824,35373056,35389440,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYhTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1272

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1273

noncomputable def box : Box := ⟨33341440,33349632,35373056,35389440,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1273

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1274

noncomputable def box : Box := ⟨33349632,33357824,35373056,35389440,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1274

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1275

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1275

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1276

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1276

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1277

noncomputable def box : Box := ⟨33357824,33374208,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1277

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1278

noncomputable def box : Box := ⟨33374208,33390592,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYhTggU"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1278

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1279

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1279

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1280

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 2, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1280

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1281

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1281

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1282

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1282

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1283

noncomputable def box : Box := ⟨33390592,33406976,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1283

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1284

noncomputable def box : Box := ⟨33406976,33423360,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YThhTXYhTgghh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1284

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1285

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThgTUhYThgThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1285

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1286

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1286

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1287

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTgfTXYTggTggYTggTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1287

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1288

noncomputable def box : Box := ⟨33390592,33406976,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYhTffTXYTggTggYTgfTfgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1288

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1289

noncomputable def box : Box := ⟨33406976,33423360,35291136,35323904,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYUTgfUXYhUhTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1289

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1290

noncomputable def box : Box := ⟨33357824,33390592,35258368,35291136,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXYUTggYhTgfXYgTffhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1290

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1291

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTgfTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1291

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1292

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffTggYUTfgXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1292

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1293

noncomputable def box : Box := ⟨33357824,33374208,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1293

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1294

noncomputable def box : Box := ⟨33374208,33390592,35291136,35323904,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1294

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1295

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1295
