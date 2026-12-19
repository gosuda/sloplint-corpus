import SqPack.Draft.R19Flat_29_25_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_29_25_3



noncomputable def parent0 : Box := ⟨15204352,15728640,13107200,13631488,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15597568,15728640,13107200,13238272,4063232,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨15597568,15728640,13107200,13238272,3932160,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨15597568,15728640,13107200,13369344,3932160,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B9.box) (by decide +kernel) join2 B9.good

noncomputable def parent4 : Box := ⟨15466496,15728640,13107200,13369344,3932160,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨15466496,15728640,13107200,13369344,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨15466496,15728640,13107200,13631488,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨15204352,15728640,13107200,13631488,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨15204352,15728640,13107200,13631488,3145728,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨15204352,15728640,13107200,13631488,2097152,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent0) (right := parent8) (by decide +kernel) join0 join8



theorem top : parent9 = standardBox 24 20 2 := by decide +kernel

theorem good : RootGood (standardBox 24 20 2) := top ▸ join9

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_29_25_3

