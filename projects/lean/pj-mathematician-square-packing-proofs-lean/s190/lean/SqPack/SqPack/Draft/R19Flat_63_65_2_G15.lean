import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G15

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B360

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTUUTUUXYThhTghYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B361

noncomputable def box : Box := ⟨33423360,33456128,34078720,34144256,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTgfXUYTggTggTXYTffTffYTfgTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B362

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0, 0],"TXYTggTggYTUgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B363

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B364

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTghThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B365

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B366

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B367

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B368

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"XYThhThhYTUUTXYhhYUUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B369

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B370

noncomputable def box : Box := ⟨33423360,33456128,34144256,34209792,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B371

noncomputable def box : Box := ⟨33456128,33488896,34144256,34177024,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B372

noncomputable def box : Box := ⟨33456128,33488896,34177024,34209792,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B373

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B374

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B375

noncomputable def box : Box := ⟨33505280,33521664,34078720,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B376

noncomputable def box : Box := ⟨33488896,33505280,34078720,34111488,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B377

noncomputable def box : Box := ⟨33505280,33521664,34078720,34095104,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B378

noncomputable def box : Box := ⟨33505280,33521664,34095104,34111488,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B379

noncomputable def box : Box := ⟨33488896,33505280,34111488,34144256,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B380

noncomputable def box : Box := ⟨33505280,33521664,34111488,34144256,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNgNXYThgTggNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B381

noncomputable def box : Box := ⟨33488896,33505280,34111488,34144256,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTffXUYTggTfgTXUYTffTffXUYTfgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B382

noncomputable def box : Box := ⟨33505280,33521664,34111488,34144256,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B383

noncomputable def box : Box := ⟨33521664,33554432,34078720,34144256,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B383
