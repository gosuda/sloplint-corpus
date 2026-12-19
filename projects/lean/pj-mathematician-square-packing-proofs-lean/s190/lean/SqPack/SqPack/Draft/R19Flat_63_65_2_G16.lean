import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G16

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G16

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B384

noncomputable def box : Box := ⟨33488896,33505280,34078720,34111488,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B384

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B385

noncomputable def box : Box := ⟨33505280,33521664,34078720,34111488,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B385

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B386

noncomputable def box : Box := ⟨33488896,33505280,34078720,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhUhTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B386

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B387

noncomputable def box : Box := ⟨33505280,33521664,34078720,34095104,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B387

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B388

noncomputable def box : Box := ⟨33505280,33521664,34095104,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B388

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B389

noncomputable def box : Box := ⟨33488896,33505280,34111488,34144256,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B389

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B390

noncomputable def box : Box := ⟨33505280,33521664,34111488,34144256,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B390

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B391

noncomputable def box : Box := ⟨33488896,33505280,34111488,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B391

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B392

noncomputable def box : Box := ⟨33505280,33521664,34111488,34127872,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B392

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B393

noncomputable def box : Box := ⟨33505280,33521664,34127872,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B393

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B394

noncomputable def box : Box := ⟨33521664,33554432,34078720,34111488,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B394

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B395

noncomputable def box : Box := ⟨33521664,33538048,34078720,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B395

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B396

noncomputable def box : Box := ⟨33538048,33554432,34078720,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B396

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B397

noncomputable def box : Box := ⟨33521664,33554432,34111488,34144256,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B397

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B398

noncomputable def box : Box := ⟨33521664,33538048,34111488,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B398

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B399

noncomputable def box : Box := ⟨33538048,33554432,34111488,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B399

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B400

noncomputable def box : Box := ⟨33488896,33505280,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B400

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B401

noncomputable def box : Box := ⟨33505280,33521664,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNfTNgNXYTffTggNTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B401

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B402

noncomputable def box : Box := ⟨33488896,33505280,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTffTgfXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B402

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B403

noncomputable def box : Box := ⟨33505280,33521664,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B403

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B404

noncomputable def box : Box := ⟨33488896,33505280,34177024,34193408,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B404

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B405

noncomputable def box : Box := ⟨33488896,33505280,34193408,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0],"TXYThhTggYThhThhXYThhThgYThhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B405

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B406

noncomputable def box : Box := ⟨33505280,33521664,34177024,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B406

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B407

noncomputable def box : Box := ⟨33488896,33505280,34177024,34209792,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B407
