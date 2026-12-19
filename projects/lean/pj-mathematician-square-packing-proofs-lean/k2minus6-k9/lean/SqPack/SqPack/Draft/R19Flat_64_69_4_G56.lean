import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G56

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G56

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1344

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1344

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1345

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1345

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1346

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1346

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1347

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1347

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1348

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1348

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1349

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1349

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1350

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1350

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1351

noncomputable def box : Box := ⟨33914880,33947648,36569088,36601856,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThgNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1351

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1352

noncomputable def box : Box := ⟨33914880,33947648,36601856,36634624,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1352

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1353

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1353

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1354

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1354

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1355

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1355

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1356

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1356

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1357

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1357

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1358

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1358

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1359

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1359

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1360

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1360

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1361

noncomputable def box : Box := ⟨33914880,33947648,36569088,36601856,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1361

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1362

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1362

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1363

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1363

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1364

noncomputable def box : Box := ⟨33914880,33947648,36601856,36634624,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhThgYThhThhTXYTggTggYTNhTNgXYTggTggYThgTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1364

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1365

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1365

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1366

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1366

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1367

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1367
