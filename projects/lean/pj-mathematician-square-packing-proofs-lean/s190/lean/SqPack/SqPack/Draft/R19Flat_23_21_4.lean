import SqPack.Draft.R19Flat_23_21_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_21_4



noncomputable def parent0 : Box := ⟨12320768,12582912,11272192,11534336,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨12320768,12582912,11010048,11534336,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨12058624,12582912,11010048,11534336,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨12058624,12320768,11272192,11534336,6553600,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨12058624,12320768,11272192,11534336,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨12058624,12320768,11272192,11534336,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨12058624,12320768,11010048,11534336,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨12320768,12582912,11010048,11272192,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨12320768,12582912,11272192,11534336,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨12320768,12582912,11010048,11534336,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨12058624,12582912,11010048,11534336,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨12058624,12582912,11010048,11534336,5767168,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨12058624,12582912,11010048,11534336,4194304,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11



theorem top : parent12 = standardBox 18 16 3 := by decide +kernel

theorem good : RootGood (standardBox 18 16 3) := top ▸ join12

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_21_4

