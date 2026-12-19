import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G21

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B504

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXUUUYTggTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B505

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTghThhYTghThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B506

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B507

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTUUYTggTUUXYTghThhYTghThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B508

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B509

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B510

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B511

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhThhYThhThhXYThgThhYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B512

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B513

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B514

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B515

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B516

noncomputable def box : Box := ⟨33947648,33980416,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B517

noncomputable def box : Box := ⟨33980416,33996800,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B518

noncomputable def box : Box := ⟨33996800,34013184,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B519

noncomputable def box : Box := ⟨33980416,33996800,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B520

noncomputable def box : Box := ⟨33996800,34013184,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B521

noncomputable def box : Box := ⟨33980416,34013184,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B522

noncomputable def box : Box := ⟨33947648,33964032,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B523

noncomputable def box : Box := ⟨33964032,33980416,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B524

noncomputable def box : Box := ⟨33947648,33980416,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B525

noncomputable def box : Box := ⟨33947648,33980416,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B526

noncomputable def box : Box := ⟨33947648,33964032,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B527

noncomputable def box : Box := ⟨33964032,33980416,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B527
