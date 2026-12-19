import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G22

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B528

noncomputable def box : Box := ⟨33980416,33996800,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B529

noncomputable def box : Box := ⟨33996800,34013184,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B530

noncomputable def box : Box := ⟨33980416,34013184,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B531

noncomputable def box : Box := ⟨33980416,34013184,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B532

noncomputable def box : Box := ⟨33980416,33996800,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B533

noncomputable def box : Box := ⟨33996800,34013184,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B534

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B535

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTUUYTggTUUXYTghThhYTghThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B536

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B537

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTggTUUYTggTUUXYThhThhYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B538

noncomputable def box : Box := ⟨34013184,34045952,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYhTgfTXYThgThhYThgThUXYTggThgYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B539

noncomputable def box : Box := ⟨34045952,34078720,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYhTgfYhTgfTXYTggThhYTggTUhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B540

noncomputable def box : Box := ⟨34013184,34029568,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B541

noncomputable def box : Box := ⟨34029568,34045952,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B542

noncomputable def box : Box := ⟨34013184,34029568,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B543

noncomputable def box : Box := ⟨34029568,34045952,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B544

noncomputable def box : Box := ⟨34013184,34045952,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B545

noncomputable def box : Box := ⟨34045952,34062336,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B546

noncomputable def box : Box := ⟨34062336,34078720,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNhNYTNhNXYThgNYThgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B547

noncomputable def box : Box := ⟨34045952,34062336,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B548

noncomputable def box : Box := ⟨34062336,34078720,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B549

noncomputable def box : Box := ⟨34045952,34078720,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B550

noncomputable def box : Box := ⟨34013184,34029568,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B551

noncomputable def box : Box := ⟨34029568,34045952,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B551
