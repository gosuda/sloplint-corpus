import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G57

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G57

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1368

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1368

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1369

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1369

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1370

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1370

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1371

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1371

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1372

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1372

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1373

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTgfYTggTgfXYTgfTffYTffTffTXYTffTfgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1373

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1374

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTgfTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1374

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1375

noncomputable def box : Box := ⟨33914880,33947648,36634624,36667392,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1375

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1376

noncomputable def box : Box := ⟨33914880,33947648,36667392,36700160,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThgNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1376

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1377

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1377

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1378

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1378

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1379

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1379

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1380

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1380

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1381

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1381

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1382

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTggTffXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1382

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1383

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1383

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1384

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1384

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1385

noncomputable def box : Box := ⟨33914880,33947648,36634624,36667392,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1385

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1386

noncomputable def box : Box := ⟨33914880,33947648,36634624,36667392,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1386

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1387

noncomputable def box : Box := ⟨33914880,33947648,36667392,36700160,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1387

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1388

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1388

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1389

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1389

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1390

noncomputable def box : Box := ⟨33947648,34078720,36438016,36700160,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1390

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1391

noncomputable def box : Box := ⟨33816576,33849344,36438016,36503552,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1391
