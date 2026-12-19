import SqPack.Draft.W16Flat_23_48_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_48_4



noncomputable def parent0 : Box := ⟨12058624,12320768,25165824,25427968,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12058624,12320768,25165824,25690112,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨12320768,12582912,25165824,25690112,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨12058624,12582912,25165824,25690112,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨12058624,12189696,25165824,25296896,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨12058624,12189696,25165824,25427968,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨12058624,12320768,25165824,25427968,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨12058624,12189696,25165824,25296896,6946816,7143424⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨12058624,12124160,25165824,25296896,7143424,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨12058624,12189696,25165824,25296896,7143424,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨12058624,12189696,25165824,25296896,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨12058624,12189696,25165824,25427968,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨12189696,12320768,25165824,25296896,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨12189696,12320768,25165824,25427968,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨12058624,12320768,25165824,25427968,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨12058624,12320768,25165824,25427968,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨12058624,12320768,25165824,25690112,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨12320768,12582912,25165824,25427968,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨12320768,12582912,25165824,25427968,6553600,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨12320768,12582912,25165824,25690112,6553600,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨12058624,12582912,25165824,25690112,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨12058624,12582912,25165824,25690112,5767168,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent3) (right := parent20) (by decide +kernel) join3 join20

noncomputable def parent22 : Box := ⟨12058624,12582912,25165824,25690112,4194304,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21



theorem top : parent22 = standardBox 18 43 3 := by decide +kernel

theorem good : RootGood (standardBox 18 43 3) := top ▸ join22

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_48_4

