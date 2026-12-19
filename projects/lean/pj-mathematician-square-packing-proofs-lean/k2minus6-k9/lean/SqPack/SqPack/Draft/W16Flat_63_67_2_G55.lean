import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G55

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1320

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXhYTNhTNhTXYTggTggNXUYTNhTNh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1321

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1322

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYThgThgNTNXYThgTggNNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1323

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTNgTNgUTXUYTNgTNgUN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1324

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXhYTNgTNgTXYTggTggNXhYTNgTNg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1325

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhYTNgTNgXhYTggUTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1326

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYThgThhYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1327

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1328

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTgfTggYTXhYTffTffUTXhYTggTgghXYTffTgfYThgTUg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1329

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYTggTggYTXgYTggTgghTXhYTggTggUXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1330

noncomputable def box : Box := ⟨33488896,33521664,35127296,35160064,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTffTggYTXgYTffTffhTXhYTggTgghXYTffTgfYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1331

noncomputable def box : Box := ⟨33488896,33521664,35160064,35192832,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYTXhYTggTgghTXhYTggTgghXYTggTggYThgThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1332

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTffTffNTNXYTggTggNNXYTXhYTNfTNfXgYTffTffTXUYTNgTNgXhYTgfTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1333

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThgThhNTNXYThhTggNNXYTXhYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1334

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXhYTggTgfTXYTgfTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1335

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1336

noncomputable def box : Box := ⟨33521664,33554432,35127296,35160064,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1337

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1338

noncomputable def box : Box := ⟨33521664,33554432,35160064,35192832,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1339

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTgghTXgYTggTgggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1340

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXgYTggTgghTXhYTggTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1341

noncomputable def box : Box := ⟨33521664,33554432,35192832,35225600,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1342

noncomputable def box : Box := ⟨33521664,33554432,35225600,35258368,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXhYTNgTNgXgYTggTggTXUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1343

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1343
