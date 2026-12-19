import SqPack.Draft.W13Flat_51_64_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_51_64_4



noncomputable def parent0 : Box := ⟨26738688,27262976,33554432,34078720,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26738688,27262976,33554432,34078720,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨26738688,27262976,33554432,34078720,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨26738688,27000832,33816576,34078720,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨26738688,27000832,33554432,34078720,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨27000832,27262976,33554432,34078720,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨26738688,27262976,33554432,34078720,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨26738688,27000832,33554432,33816576,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨26738688,27000832,33554432,33816576,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨26738688,27000832,33554432,33816576,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨26738688,27000832,33816576,34078720,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨26869760,27000832,33816576,34078720,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨26738688,27000832,33816576,34078720,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨26738688,27000832,33816576,34078720,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨26738688,27000832,33554432,34078720,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨27000832,27262976,33816576,34078720,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨27000832,27262976,33554432,34078720,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨26738688,27262976,33554432,34078720,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨26738688,27262976,33554432,34078720,5767168,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent6) (right := parent17) (by decide +kernel) join6 join17

noncomputable def parent19 : Box := ⟨26738688,27262976,33554432,34078720,4194304,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent2) (right := parent18) (by decide +kernel) join2 join18



theorem top : parent19 = standardBox 46 59 3 := by decide +kernel

theorem good : RootGood (standardBox 46 59 3) := top ▸ join19

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_51_64_4

