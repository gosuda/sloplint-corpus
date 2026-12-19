import SqPack.Draft.W16Flat_37_54_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_54_3



noncomputable def parent0 : Box := ⟨19660800,19922944,28311552,28573696,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨19791872,19922944,28311552,28442624,2490368,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨19791872,19922944,28311552,28442624,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨19791872,19922944,28311552,28573696,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨19660800,19922944,28311552,28573696,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨19660800,19922944,28311552,28573696,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨19660800,19922944,28311552,28835840,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨19398656,19922944,28311552,28835840,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨19791872,19922944,28311552,28573696,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨19660800,19922944,28311552,28573696,2621440,2883584⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨19660800,19922944,28311552,28573696,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨19660800,19922944,28311552,28835840,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨19398656,19922944,28311552,28835840,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent11) (by decide +kernel) B9.good join11

noncomputable def parent13 : Box := ⟨19398656,19922944,28311552,28835840,2097152,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨19398656,19922944,28311552,28835840,2097152,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B15.box) (by decide +kernel) join13 B15.good



theorem top : parent14 = standardBox 32 49 2 := by decide +kernel

theorem good : RootGood (standardBox 32 49 2) := top ▸ join14

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_37_54_3

