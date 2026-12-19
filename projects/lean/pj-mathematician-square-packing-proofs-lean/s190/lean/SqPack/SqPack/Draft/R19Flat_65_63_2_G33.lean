import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G33

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G33

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B792

noncomputable def box : Box := ⟨34144256,34209792,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYTffTgfYTffTffYThgTXYTgfTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B792

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B793

noncomputable def box : Box := ⟨34144256,34160640,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B793

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B794

noncomputable def box : Box := ⟨34160640,34177024,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B794

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B795

noncomputable def box : Box := ⟨34144256,34160640,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B795

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B796

noncomputable def box : Box := ⟨34160640,34177024,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B796

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B797

noncomputable def box : Box := ⟨34144256,34177024,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B797

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B798

noncomputable def box : Box := ⟨34177024,34193408,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B798

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B799

noncomputable def box : Box := ⟨34193408,34209792,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B799

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B800

noncomputable def box : Box := ⟨34177024,34193408,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B800

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B801

noncomputable def box : Box := ⟨34193408,34209792,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B801

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B802

noncomputable def box : Box := ⟨34177024,34209792,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B802

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B803

noncomputable def box : Box := ⟨34144256,34160640,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYgTggUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B803

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B804

noncomputable def box : Box := ⟨34160640,34177024,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUgTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B804

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B805

noncomputable def box : Box := ⟨34144256,34177024,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTggTXYhTggYgTggUYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B805

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B806

noncomputable def box : Box := ⟨34144256,34177024,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B806

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B807

noncomputable def box : Box := ⟨34144256,34160640,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B807

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B808

noncomputable def box : Box := ⟨34160640,34177024,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B808

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B809

noncomputable def box : Box := ⟨34177024,34209792,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYTgfTggXYgTggYgTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B809

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B810

noncomputable def box : Box := ⟨34177024,34209792,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"XYTggTXYgTggUgYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B810

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B811

noncomputable def box : Box := ⟨34177024,34209792,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B811

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B812

noncomputable def box : Box := ⟨34177024,34193408,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B812

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B813

noncomputable def box : Box := ⟨34193408,34209792,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B813

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B814

noncomputable def box : Box := ⟨34209792,34275328,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0],"TXYTgfTgfYTgfTggXYTffTffYhTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B814

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B815

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTggXYgTggYgTgfYTggTXYTffTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B815
