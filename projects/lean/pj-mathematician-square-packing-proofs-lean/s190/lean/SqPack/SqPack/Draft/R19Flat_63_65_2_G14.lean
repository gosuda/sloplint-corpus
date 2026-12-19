import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G14

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B336

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 1],"XYTXUNXhYUUTXhNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B337

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 1],"XYTUhThhYTXYTNgTNgNXYTggUYTNNTNNTXYTNgUNXUYTNNTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B338

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B339

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B340

noncomputable def box : Box := ⟨33456128,33472512,34144256,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 1],"YTXUYTggTggUTXYUhYTggUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B341

noncomputable def box : Box := ⟨33472512,33488896,34144256,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYThgTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B342

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThhYTXYTffTffYTgfTgfXUYTffTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B343

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 1],"XYThhThhYTXUYTggTggXYTggUYTggTggTXUYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B344

noncomputable def box : Box := ⟨33456128,33472512,34177024,34209792,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 1],"YTXhYUhhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B345

noncomputable def box : Box := ⟨33472512,33488896,34177024,34209792,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 1],"YTXYTggUYThgTggXUYTggThgTUXhYTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B346

noncomputable def box : Box := ⟨33488896,33554432,34078720,34144256,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B347

noncomputable def box : Box := ⟨33488896,33521664,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B348

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B349

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B350

noncomputable def box : Box := ⟨33505280,33521664,34078720,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B351

noncomputable def box : Box := ⟨33488896,33521664,34111488,34144256,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggYTNNTNNXYTggTggYThhTggTXYTggTggYTNNTNNXYTffTffYTgfTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B352

noncomputable def box : Box := ⟨33521664,33554432,34078720,34144256,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B353

noncomputable def box : Box := ⟨33488896,33554432,34144256,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B354

noncomputable def box : Box := ⟨33488896,33521664,34144256,34177024,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTffTggYTffTggTXYTggThhYTNNTNNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B355

noncomputable def box : Box := ⟨33488896,33521664,34177024,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 1],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYThhTghYTNNTNNXYThhThhYThhThhTXYTggTggYTNNTNNXYThhTggYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B356

noncomputable def box : Box := ⟨33521664,33554432,34144256,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B357

noncomputable def box : Box := ⟨33423360,33456128,34078720,34144256,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTggTgfYThgThgTXYTgfTffYThgTfgXYTffTffYTgfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B358

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B359

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B359
