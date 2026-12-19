import SqPack.Draft.W16Flat_23_38_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_38_4



noncomputable def parent0 : Box := ⟨12058624,12320768,19922944,20185088,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨12058624,12320768,19922944,20185088,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨12058624,12320768,19922944,20447232,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨12058624,12582912,19922944,20447232,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨12058624,12189696,19922944,20054016,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨12058624,12189696,19922944,20185088,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨12058624,12320768,19922944,20185088,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨12058624,12189696,19922944,20054016,6946816,7143424⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨12058624,12189696,19922944,20054016,7143424,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨12058624,12189696,19922944,20054016,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨12058624,12189696,19922944,20185088,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨12189696,12320768,19922944,20185088,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨12058624,12320768,19922944,20185088,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨12058624,12320768,19922944,20185088,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨12058624,12320768,19922944,20447232,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨12320768,12582912,19922944,20185088,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨12320768,12582912,19922944,20185088,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨12320768,12582912,19922944,20447232,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨12058624,12582912,19922944,20447232,6553600,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨12058624,12582912,19922944,20447232,5767168,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent3) (right := parent18) (by decide +kernel) join3 join18

noncomputable def parent20 : Box := ⟨12058624,12582912,19922944,20447232,4194304,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19



theorem top : parent20 = standardBox 18 33 3 := by decide +kernel

theorem good : RootGood (standardBox 18 33 3) := top ▸ join20

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_38_4

