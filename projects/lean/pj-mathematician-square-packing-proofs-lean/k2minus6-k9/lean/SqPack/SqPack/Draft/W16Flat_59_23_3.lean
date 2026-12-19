import SqPack.Draft.W16Flat_59_23_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_23_3



noncomputable def parent0 : Box := ⟨30932992,31457280,12058624,12582912,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30932992,31457280,12058624,12582912,2097152,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨30932992,31195136,12320768,12582912,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨30932992,31195136,12058624,12582912,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨31195136,31457280,12058624,12582912,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨30932992,31457280,12058624,12582912,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨30932992,31195136,12320768,12582912,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨30932992,31195136,12058624,12582912,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨31195136,31457280,12320768,12582912,3670016,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨31195136,31457280,12058624,12582912,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨30932992,31457280,12058624,12582912,3670016,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨30932992,31457280,12058624,12582912,3145728,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨30932992,31457280,12058624,12582912,2097152,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent1) (right := parent11) (by decide +kernel) join1 join11



theorem top : parent12 = standardBox 54 18 2 := by decide +kernel

theorem good : RootGood (standardBox 54 18 2) := top ▸ join12

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_23_3

