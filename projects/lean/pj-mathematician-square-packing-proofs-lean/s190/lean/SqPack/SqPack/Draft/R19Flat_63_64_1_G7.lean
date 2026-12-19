import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.G7

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_1.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B168

noncomputable def box : Box := ⟨33128448,33161216,33947648,34013184,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTNXYTXhNUTXhNhNTNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B169

noncomputable def box : Box := ⟨33095680,33128448,33947648,34013184,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B170

noncomputable def box : Box := ⟨33128448,33161216,33947648,34013184,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYUUYTNXgNTNXhNXhYTggThhTXUYTNXhNTNXhNXhYThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B171

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTXhYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B172

noncomputable def box : Box := ⟨33095680,33161216,34013184,34078720,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYThgThgYTXUYTNXhNTNXgNXhYThhTggTXUYTNXgNTNXhNXhYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B173

noncomputable def box : Box := ⟨33161216,33292288,33816576,34078720,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAATAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_64_1.B174

noncomputable def box : Box := ⟨33292288,33554432,33554432,34078720,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_1.B174
