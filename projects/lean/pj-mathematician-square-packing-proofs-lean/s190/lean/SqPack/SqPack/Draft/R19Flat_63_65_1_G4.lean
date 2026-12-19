import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.G4

noncomputable def hs : Lines := [(36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16632, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B96

noncomputable def box : Box := ⟨33095680,33161216,34537472,34603008,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYUhYTXUYTNXgNTNXhNXgYThgThgTXUYTNXhNTNXhNXgYThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B97

noncomputable def box : Box := ⟨33161216,33292288,34340864,34603008,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAATAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAA"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B98

noncomputable def box : Box := ⟨33292288,33554432,34078720,34603008,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B98
