import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G59

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1416

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTffTggYThgTUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1417

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1418

noncomputable def box : Box := ⟨33505280,33521664,35356672,35373056,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThgThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1419

noncomputable def box : Box := ⟨33505280,33521664,35373056,35389440,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTXhNhXYThgTggYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1420

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThgThgYTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1421

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXYTgfThgNTNXYThhThhNNXYTXYTffTgfYTNgTNgXhYTggTggTXYTggThgYTNhTNhXYUTggYTggThgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1422

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYThhTUhNTNXYTXhNhTXUNUNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1423

noncomputable def box : Box := ⟨33521664,33538048,35356672,35373056,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThhYTNhTNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1424

noncomputable def box : Box := ⟨33521664,33538048,35373056,35389440,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThhYTNUTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1425

noncomputable def box : Box := ⟨33538048,33554432,35356672,35389440,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1426

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXhYTgfTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1427

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUhTXhYTggTgghYTXYTggTggNXYUTggYTNgTNgTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1428

noncomputable def box : Box := ⟨33521664,33554432,35323904,35356672,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1429

noncomputable def box : Box := ⟨33521664,33538048,35356672,35389440,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXUYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1430

noncomputable def box : Box := ⟨33538048,33554432,35356672,35389440,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYThgThgNXYTggTggYTNgTNgTXYThgThhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1431

noncomputable def box : Box := ⟨33521664,33554432,35356672,35389440,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXUYTggTggXgYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1432

noncomputable def box : Box := ⟨33292288,33325056,35389440,35454976,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXgYUTgghTXgYTggTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1433

noncomputable def box : Box := ⟨33325056,33357824,35389440,35422208,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTUUTUXhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1434

noncomputable def box : Box := ⟨33325056,33357824,35422208,35454976,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTUXhUTUU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1435

noncomputable def box : Box := ⟨33325056,33357824,35422208,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1436

noncomputable def box : Box := ⟨33292288,33357824,35389440,35454976,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggTggXgYhUTXUYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1437

noncomputable def box : Box := ⟨33292288,33325056,35454976,35520512,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTggTggUTXhYTggThfXhYUTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1438

noncomputable def box : Box := ⟨33325056,33357824,35454976,35487744,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYTUhTUUXYTggTggYTXhhhThU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1439

noncomputable def box : Box := ⟨33325056,33357824,35487744,35520512,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYTUUTUhXYTggTggYThhThXgh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1439
