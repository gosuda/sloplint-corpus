import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G23

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B552

noncomputable def box : Box := ⟨34013184,34045952,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B553

noncomputable def box : Box := ⟨34013184,34045952,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B554

noncomputable def box : Box := ⟨34013184,34029568,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B555

noncomputable def box : Box := ⟨34029568,34045952,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B556

noncomputable def box : Box := ⟨34045952,34062336,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B557

noncomputable def box : Box := ⟨34062336,34078720,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B558

noncomputable def box : Box := ⟨34045952,34078720,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThUTXYhTggYhTggUYTXhYghhTXYhTggYhTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B559

noncomputable def box : Box := ⟨34045952,34078720,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B560

noncomputable def box : Box := ⟨34045952,34062336,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B561

noncomputable def box : Box := ⟨34062336,34078720,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B561
