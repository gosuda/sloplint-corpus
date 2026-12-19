import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G56

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1344

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1345

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1346

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1347

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1348

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1349

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTXhYTggTgghTXhYTggTggUYTXYTNgTNgNXYTggTggYTNgTNgTXYTNhTNhNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1350

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXgYUTggTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1351

noncomputable def box : Box := ⟨33456128,33472512,35291136,35323904,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTggThgXhYTggTggTXYTggThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1352

noncomputable def box : Box := ⟨33472512,33488896,35291136,35307520,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNhTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1353

noncomputable def box : Box := ⟨33472512,33488896,35307520,35323904,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1354

noncomputable def box : Box := ⟨33456128,33472512,35291136,35323904,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1355

noncomputable def box : Box := ⟨33472512,33488896,35291136,35323904,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXhYTggThgTXYThgThhYThhThhXhYThgThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1356

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThgTXgYhTffg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1357

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYUUYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1358

noncomputable def box : Box := ⟨33456128,33488896,35291136,35323904,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTgfTgfYThhTXhYUTgghXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1359

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTUgXYUTgfYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1360

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTUgTXgYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1361

noncomputable def box : Box := ⟨33456128,33472512,35323904,35340288,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgTggYThhThhXhYThhThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1362

noncomputable def box : Box := ⟨33456128,33472512,35340288,35356672,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTUhTUhXUYThgTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1363

noncomputable def box : Box := ⟨33472512,33488896,35323904,35340288,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXhNTNUNXYThhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1364

noncomputable def box : Box := ⟨33472512,33488896,35340288,35356672,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1365

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUhTXhYUTggh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1366

noncomputable def box : Box := ⟨33472512,33488896,35323904,35340288,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhThhYTUhTXhNhXYUTggYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1367

noncomputable def box : Box := ⟨33472512,33488896,35340288,35356672,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgYTXhNUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1367
