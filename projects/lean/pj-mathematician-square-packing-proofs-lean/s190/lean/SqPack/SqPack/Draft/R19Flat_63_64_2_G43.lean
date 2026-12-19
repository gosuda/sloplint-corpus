import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G43

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G43

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1032

noncomputable def box : Box := ⟨33505280,33521664,34045952,34062336,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1032

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1033

noncomputable def box : Box := ⟨33505280,33521664,34062336,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1033

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1034

noncomputable def box : Box := ⟨33521664,33554432,34013184,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1034

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1035

noncomputable def box : Box := ⟨33521664,33538048,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1035

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1036

noncomputable def box : Box := ⟨33538048,33554432,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1036

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1037

noncomputable def box : Box := ⟨33521664,33554432,34045952,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1037

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1038

noncomputable def box : Box := ⟨33521664,33538048,34045952,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1038

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B1039

noncomputable def box : Box := ⟨33538048,33554432,34045952,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B1039
