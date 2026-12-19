import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G31

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G31

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B744

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"TXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B744

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B745

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B745

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B746

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B746

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B747

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B747

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B748

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYghYghhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B748

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B749

noncomputable def box : Box := ⟨34177024,34209792,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B749

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B750

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B750

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B751

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYTggTggXYhUYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B751

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B752

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0],"YTXYgUhgTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B752

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B753

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B753

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B754

noncomputable def box : Box := ⟨34144256,34209792,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B754

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B755

noncomputable def box : Box := ⟨34144256,34177024,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B755

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B756

noncomputable def box : Box := ⟨34177024,34209792,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B756

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B757

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B757

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B758

noncomputable def box : Box := ⟨34078720,34111488,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTghTUUYTXgUhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B758

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B759

noncomputable def box : Box := ⟨34078720,34111488,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggThXhUYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B759

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B760

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B760

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B761

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B761

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B762

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhhYhhhYTggTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B762

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B763

noncomputable def box : Box := ⟨34078720,34111488,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYhTggXYgTffUTXYTggThhYTggThhXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B763

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B764

noncomputable def box : Box := ⟨34111488,34144256,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYgTgghTXYTggThgYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B764

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B765

noncomputable def box : Box := ⟨34078720,34095104,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B765

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B766

noncomputable def box : Box := ⟨34095104,34111488,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B766

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B767

noncomputable def box : Box := ⟨34078720,34095104,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B767
