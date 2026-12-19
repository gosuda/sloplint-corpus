import SqPack.Draft.R19Flat_29_55_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_29_55_3



noncomputable def parent0 : Box := ⟨15204352,15728640,28835840,29360128,3145728,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨15204352,15728640,28835840,29360128,2097152,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 24 50 2 := by decide +kernel

theorem good : RootGood (standardBox 24 50 2) := top ▸ join1

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_29_55_3

