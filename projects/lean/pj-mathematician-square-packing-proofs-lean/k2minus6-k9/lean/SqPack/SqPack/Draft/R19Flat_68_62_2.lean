import SqPack.Draft.R19Flat_68_62_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_62_2



noncomputable def parent0 : Box := ⟨35651584,36175872,32505856,33030144,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35651584,35913728,32505856,33030144,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨35913728,36175872,32505856,33030144,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨35651584,36175872,32505856,33030144,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨35651584,36175872,32505856,33030144,524288,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3



theorem top : parent4 = standardBox 63 57 1 := by decide +kernel

theorem good : RootGood (standardBox 63 57 1) := top ▸ join4

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_62_2

