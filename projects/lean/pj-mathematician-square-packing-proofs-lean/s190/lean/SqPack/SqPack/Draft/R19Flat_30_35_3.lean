import SqPack.Draft.R19Flat_30_35_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_30_35_3



noncomputable def parent0 : Box := ⟨15728640,16252928,18350080,18874368,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨15728640,16252928,18350080,18874368,2097152,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨15728640,16252928,18350080,18874368,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨15728640,16252928,18350080,18874368,3145728,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨15728640,16252928,18350080,18874368,2097152,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3



theorem top : parent4 = standardBox 25 30 2 := by decide +kernel

theorem good : RootGood (standardBox 25 30 2) := top ▸ join4

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_30_35_3

