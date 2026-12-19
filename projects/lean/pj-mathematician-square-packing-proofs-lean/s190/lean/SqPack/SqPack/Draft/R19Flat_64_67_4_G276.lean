import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G276

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6624

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6625

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6626

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6627

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6628

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G276.hs G276.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G276.hPart G276.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6628
