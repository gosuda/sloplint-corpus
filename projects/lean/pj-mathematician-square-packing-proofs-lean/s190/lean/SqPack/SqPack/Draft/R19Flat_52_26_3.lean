import SqPack.Draft.R19Flat_52_26_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_26_3



noncomputable def parent0 : Box := ⟨27262976,27525120,13631488,13893632,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27262976,27525120,13631488,14155776,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27262976,27787264,13631488,14155776,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨27262976,27787264,13631488,14155776,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨27262976,27787264,13631488,14155776,2097152,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨27262976,27787264,13631488,14155776,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨27262976,27787264,13631488,14155776,3145728,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨27262976,27787264,13631488,14155776,2097152,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6



theorem top : parent7 = standardBox 47 21 2 := by decide +kernel

theorem good : RootGood (standardBox 47 21 2) := top ▸ join7

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_26_3

