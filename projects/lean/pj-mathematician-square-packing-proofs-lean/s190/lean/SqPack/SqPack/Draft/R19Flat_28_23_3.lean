import SqPack.Draft.R19Flat_28_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_23_3



noncomputable def parent0 : Box := ⟨14942208,15204352,12058624,12582912,3145728,3670016⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨14680064,15204352,12058624,12582912,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨15073280,15204352,12451840,12582912,3670016,3932160⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨15073280,15204352,12320768,12582912,3670016,3932160⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨14942208,15204352,12320768,12582912,3670016,3932160⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨15073280,15204352,12451840,12582912,3932160,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent6 : Box := ⟨15073280,15204352,12320768,12582912,3932160,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent5) (by decide +kernel) B11.good join5

noncomputable def parent7 : Box := ⟨14942208,15204352,12320768,12582912,3932160,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨14942208,15204352,12320768,12582912,3670016,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨14942208,15204352,12058624,12582912,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨14680064,15204352,12058624,12582912,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent9) (by decide +kernel) B4.good join9

noncomputable def parent11 : Box := ⟨14680064,15204352,12058624,12582912,3145728,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨14680064,15204352,12058624,12582912,2097152,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11



theorem top : parent12 = standardBox 23 18 2 := by decide +kernel

theorem good : RootGood (standardBox 23 18 2) := top ▸ join12

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_28_23_3

