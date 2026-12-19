import SqPack.Draft.R19Flat_68_58_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_58_3



noncomputable def parent0 : Box := ⟨35651584,36175872,30408704,30932992,2097152,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 63 53 2 := by decide +kernel

theorem good : RootGood (standardBox 63 53 2) := top ▸ join0

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_58_3

