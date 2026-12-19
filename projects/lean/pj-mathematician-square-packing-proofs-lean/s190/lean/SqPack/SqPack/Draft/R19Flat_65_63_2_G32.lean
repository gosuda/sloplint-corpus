import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G32

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G32

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B768

noncomputable def box : Box := ⟨34095104,34111488,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B768

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B769

noncomputable def box : Box := ⟨34078720,34111488,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B769

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B770

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B770

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B771

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B771

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B772

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B772

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B773

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYUTggYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B773

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B774

noncomputable def box : Box := ⟨34111488,34144256,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B774

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B775

noncomputable def box : Box := ⟨34078720,34095104,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B775

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B776

noncomputable def box : Box := ⟨34095104,34111488,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0],"YTUXYhhYghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B776

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B777

noncomputable def box : Box := ⟨34078720,34111488,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6],"XYTXYghUhTXYhTggYhTggUYTUgTXYhTggYhTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B777

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B778

noncomputable def box : Box := ⟨34078720,34111488,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[6],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B778

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B779

noncomputable def box : Box := ⟨34078720,34095104,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B779

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B780

noncomputable def box : Box := ⟨34095104,34111488,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B780

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B781

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTUXYgTggUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B781

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B782

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYhUYhUgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B782

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B783

noncomputable def box : Box := ⟨34111488,34127872,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6],"YTggTXYhTggYTggTggXYhUYhU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B783

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B784

noncomputable def box : Box := ⟨34127872,34144256,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0],"YTggTXYUTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B784

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B785

noncomputable def box : Box := ⟨34111488,34144256,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[6],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B785

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B786

noncomputable def box : Box := ⟨34111488,34127872,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B786

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B787

noncomputable def box : Box := ⟨34127872,34144256,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B787

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B788

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B788

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B789

noncomputable def box : Box := ⟨34144256,34177024,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6],"TXYTggTUXYhhYhhYTggTUXYhTggUXYTggThhYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B789

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B790

noncomputable def box : Box := ⟨34177024,34209792,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B790

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B791

noncomputable def box : Box := ⟨34177024,34209792,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhUYhUUYTggTXYhTggYhTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B791
