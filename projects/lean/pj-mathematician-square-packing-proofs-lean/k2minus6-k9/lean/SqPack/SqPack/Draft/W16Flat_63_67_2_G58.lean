import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G58

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1392

noncomputable def box : Box := ⟨33505280,33521664,35323904,35356672,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1393

noncomputable def box : Box := ⟨33488896,33505280,35323904,35356672,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXhYTgfTggUTXYhUYTggThhXhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1394

noncomputable def box : Box := ⟨33505280,33521664,35323904,35356672,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYThgThhNXYTffTggYTNgTNhTXYTUhTXhNhNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1395

noncomputable def box : Box := ⟨33488896,33505280,35356672,35373056,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1396

noncomputable def box : Box := ⟨33488896,33505280,35356672,35373056,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggThgYTUhTXUNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1397

noncomputable def box : Box := ⟨33488896,33505280,35373056,35389440,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1398

noncomputable def box : Box := ⟨33488896,33505280,35373056,35389440,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThgThhYTUUTUXhU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1399

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1400

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXhYThgThgTXYTggTggYThhThhXUYThgThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1401

noncomputable def box : Box := ⟨33505280,33521664,35356672,35373056,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTUUNXYThhThhYTNUTNXhN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1402

noncomputable def box : Box := ⟨33505280,33521664,35373056,35389440,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUXhNTUUNXYThhTUhYTNXhNTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1403

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1404

noncomputable def box : Box := ⟨33423360,33488896,35258368,35323904,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTffYTXhYTggTgfXhYhhTXgYTffTffhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1405

noncomputable def box : Box := ⟨33423360,33488896,35323904,35389440,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTggThgYTXUYTffTggXgYhTffTXYTggTggYTggTggXhYTggTggXYTffTggYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1406

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYThgThgYTXhYUTgghTXhYThgTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1407

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTffYTXhYTggTgfUTXhYTffTffXfYUTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1408

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTNXYTggThgNTNXYThgThgNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1409

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTNXYTggTggNTNXYTgfTffNNXYTXUYTNgTNgXhYTgfTgfTXYTffTffYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1410

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXhYTggTggTXYTffUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1411

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1412

noncomputable def box : Box := ⟨33521664,33554432,35258368,35291136,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1413

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"XYThhTUhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1414

noncomputable def box : Box := ⟨33521664,33554432,35291136,35323904,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1415

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggThhYTXYUTffYTgfTggXhYTffTgfTXYTggTggYThhThhXUYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1415
