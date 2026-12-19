import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G57

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1368

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1369

noncomputable def box : Box := ⟨33472512,33488896,35356672,35373056,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThUThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1370

noncomputable def box : Box := ⟨33472512,33488896,35373056,35389440,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1371

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXgYTggTgghTXUYTggTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1372

noncomputable def box : Box := ⟨33472512,33488896,35356672,35373056,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUXhhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1373

noncomputable def box : Box := ⟨33472512,33488896,35373056,35389440,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYTUhTUUXYTggTggYTUhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1374

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTffTffhTXhYTggTggU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1375

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTgfTggYTXhYTggTgghTXhYTggTgghXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1376

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXUYTggTggXhYUTggTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1377

noncomputable def box : Box := ⟨33456128,33488896,35356672,35389440,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1378

noncomputable def box : Box := ⟨33488896,33554432,35258368,35323904,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTNXYTNXYTggTggNTNXYTggThgNNTNXYTNXYThhThhNTNXYTUhTUhNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1379

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXYTggTggYTNgTNgXhYTggTggTXYTggTggYTNgTNhXhYTggTggN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1380

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTUhTUhYTXYTggThgNXhYTNhTNhTXYThgThhNXYUTggYTNhTNh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1381

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYThgThgYTNhTNhXUYThgThgTXYThgThgYTNhTNUXYTgfTggYThgThgN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1382

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXhYTggTgfhTXhYTgfTgfhYTXYThgThgNXYTggTgfYTNhTNgTXYThgThgNXYTffTffYTNgTNf"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1383

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1384

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYTXhNUTXUNUNTNXYTUUTUXhNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1385

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1386

noncomputable def box : Box := ⟨33488896,33505280,35356672,35373056,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1387

noncomputable def box : Box := ⟨33488896,33505280,35373056,35389440,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1388

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1389

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1390

noncomputable def box : Box := ⟨33488896,33505280,35323904,35340288,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThhThhYTNUTNXhNXYTggTggYThgThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1391

noncomputable def box : Box := ⟨33488896,33505280,35340288,35356672,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTNXhNTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1391
