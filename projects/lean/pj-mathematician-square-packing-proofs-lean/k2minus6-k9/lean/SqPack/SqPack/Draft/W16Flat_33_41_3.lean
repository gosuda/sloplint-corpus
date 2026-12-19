import SqPack.Draft.W16Flat_33_41_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_41_3



noncomputable def parent0 : Box := ⟨17301504,17825792,21495808,22020096,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17563648,17825792,21495808,21757952,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨17563648,17825792,21495808,22020096,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨17301504,17825792,21495808,22020096,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨17694720,17825792,21495808,21757952,3670016,3932160⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨17563648,17825792,21495808,21757952,3670016,3932160⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨17694720,17825792,21495808,21626880,3932160,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨17694720,17825792,21495808,21757952,3932160,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨17563648,17825792,21495808,21757952,3932160,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨17563648,17825792,21495808,21757952,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨17563648,17825792,21495808,22020096,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨17301504,17825792,21495808,22020096,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent10) (by decide +kernel) B6.good join10

noncomputable def parent12 : Box := ⟨17301504,17825792,21495808,22020096,3145728,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent3) (right := parent11) (by decide +kernel) join3 join11

noncomputable def parent13 : Box := ⟨17301504,17825792,21495808,22020096,2097152,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent0) (right := parent12) (by decide +kernel) join0 join12



theorem top : parent13 = standardBox 28 36 2 := by decide +kernel

theorem good : RootGood (standardBox 28 36 2) := top ▸ join13

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_41_3

