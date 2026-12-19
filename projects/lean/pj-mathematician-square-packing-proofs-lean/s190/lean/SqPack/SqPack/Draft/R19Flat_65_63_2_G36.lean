import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G36

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G36

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B864

noncomputable def box : Box := ⟨34209792,34226176,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTghTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B864

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B865

noncomputable def box : Box := ⟨34226176,34242560,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YTXYTggThhYTggThhXYUTggYhThgTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B865

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B866

noncomputable def box : Box := ⟨34209792,34226176,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B866

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B867

noncomputable def box : Box := ⟨34226176,34242560,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B867

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B868

noncomputable def box : Box := ⟨34209792,34242560,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B868

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B869

noncomputable def box : Box := ⟨34242560,34258944,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"YTXYTggThhYTggThhXYhThgYhTggTXYTNhNYTNhNXYThgNYThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B869

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B870

noncomputable def box : Box := ⟨34258944,34275328,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YTXYTggThhYUThgXYhTggYhTggTXYTNhNYTNhNXYThhNYThgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B870

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B871

noncomputable def box : Box := ⟨34242560,34258944,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B871

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B872

noncomputable def box : Box := ⟨34258944,34275328,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YThgTXYTggTggYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B872

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B873

noncomputable def box : Box := ⟨34242560,34275328,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B873

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B874

noncomputable def box : Box := ⟨34209792,34242560,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTggYhTggXYgTggUYTggTXYhTggYgTggUXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B874

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B875

noncomputable def box : Box := ⟨34209792,34242560,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B875

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B876

noncomputable def box : Box := ⟨34209792,34226176,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"YTXYTggTggYTggTggXYhTggYhTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B876

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B877

noncomputable def box : Box := ⟨34226176,34242560,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYTggTggYUTggXYhTggYgTggTXYTNgNYTNhNXYThgNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B877

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B878

noncomputable def box : Box := ⟨34242560,34275328,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYgTggYgTgghYTggTUgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B878

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B879

noncomputable def box : Box := ⟨34242560,34275328,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggNYTggNXYTggTggYTggThgNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B879

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B880

noncomputable def box : Box := ⟨34242560,34275328,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTggYhTggUTXYTNhNYTNhNXYTggNYTggNYTXYhTggYhTgghTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B880

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B881

noncomputable def box : Box := ⟨34275328,34308096,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTUgTXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B881

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B882

noncomputable def box : Box := ⟨34308096,34340864,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTggTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B882

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B883

noncomputable def box : Box := ⟨34275328,34340864,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYhTgfYhTffhYTgfTXYgTffUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B883

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B884

noncomputable def box : Box := ⟨34275328,34291712,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhThgYhThgXYhUUTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B884

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B885

noncomputable def box : Box := ⟨34291712,34308096,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYhTggYhTgghTXYTNhNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B885

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B886

noncomputable def box : Box := ⟨34275328,34308096,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTgfYhTgfYThgTXYUTggYUTggXYhTgfYgTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B886

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B887

noncomputable def box : Box := ⟨34275328,34308096,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B887
