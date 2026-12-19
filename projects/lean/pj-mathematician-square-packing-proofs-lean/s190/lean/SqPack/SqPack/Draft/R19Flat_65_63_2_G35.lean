import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G35

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G35

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B840

noncomputable def box : Box := ⟨34209792,34275328,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B840

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B841

noncomputable def box : Box := ⟨34209792,34242560,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B841

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B842

noncomputable def box : Box := ⟨34242560,34275328,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B842

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B843

noncomputable def box : Box := ⟨34275328,34308096,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYUTghYhTggXYhTggUYTggTXYhThgYhTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B843

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B844

noncomputable def box : Box := ⟨34275328,34308096,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B844

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B845

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYThgTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B845

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B846

noncomputable def box : Box := ⟨34275328,34291712,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYhTggYhTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B846

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B847

noncomputable def box : Box := ⟨34291712,34308096,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYTggTggYUTggXYhTggYhTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B847

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B848

noncomputable def box : Box := ⟨34308096,34340864,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"TXYTggTXYhTggYhTgghYTggTXYhTggYhUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B848

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B849

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYThgNYThhNXYTggTggYTggTggNYTXYThhNYThgNXYTggTghYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B849

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B850

noncomputable def box : Box := ⟨34308096,34324480,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYUTggYhTggXYhTggUTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B850

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B851

noncomputable def box : Box := ⟨34324480,34340864,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5],"YTXYhTggYhTggUTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B851

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B852

noncomputable def box : Box := ⟨34275328,34308096,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B852

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B853

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYThgTXYTggTggYTggTggXYTggTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B853

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B854

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"XYTggTXYhTggYhTgghYTggTXYgTggUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B854

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B855

noncomputable def box : Box := ⟨34308096,34340864,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B855

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B856

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B856

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B857

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B857

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B858

noncomputable def box : Box := ⟨34275328,34340864,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B858

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B859

noncomputable def box : Box := ⟨34275328,34308096,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B859

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B860

noncomputable def box : Box := ⟨34308096,34340864,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYUThgYUThgNYTXYTggTNNYTggTNNXYhThgYhTggNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B860

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B861

noncomputable def box : Box := ⟨34209792,34242560,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYgTggUTXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B861

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B862

noncomputable def box : Box := ⟨34242560,34275328,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYgTggYgTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B862

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B863

noncomputable def box : Box := ⟨34209792,34275328,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYTgfTggYUTgfXYhTffYhTffYTggTXYUTgfYhTgfXYgTffh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B863
