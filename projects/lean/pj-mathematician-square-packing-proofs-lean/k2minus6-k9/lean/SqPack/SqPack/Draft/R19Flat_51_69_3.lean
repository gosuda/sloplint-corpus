import SqPack.Draft.R19Flat_51_69_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_69_3



noncomputable def parent0 : Box := ⟨27000832,27262976,36175872,36700160,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨26738688,27262976,36175872,36700160,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨26738688,27262976,36175872,36700160,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨26738688,27262976,36175872,36700160,2097152,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨27000832,27262976,36175872,36700160,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨26738688,27262976,36175872,36700160,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨27000832,27262976,36175872,36438016,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨27000832,27262976,36438016,36700160,3932160,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨27000832,27262976,36438016,36700160,3670016,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨27000832,27262976,36175872,36700160,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨26738688,27262976,36175872,36700160,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨26738688,27262976,36175872,36700160,3145728,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨26738688,27262976,36175872,36700160,2097152,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent3) (right := parent11) (by decide +kernel) join3 join11



theorem top : parent12 = standardBox 46 64 2 := by decide +kernel

theorem good : RootGood (standardBox 46 64 2) := top ▸ join12

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_51_69_3

