import SqPack.Draft.W16Flat_36_51_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_51_4



noncomputable def parent0 : Box := ⟨18874368,19398656,26738688,27262976,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨19267584,19398656,27000832,27262976,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨19136512,19398656,27000832,27262976,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨19136512,19398656,27000832,27262976,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨19136512,19398656,26738688,27262976,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨18874368,19398656,26738688,27262976,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨18874368,19136512,26738688,27262976,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨19136512,19398656,26738688,27000832,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨19267584,19398656,27000832,27262976,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨19136512,19398656,27000832,27262976,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨19267584,19398656,27131904,27262976,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨19267584,19398656,27000832,27262976,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨19136512,19398656,27000832,27262976,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨19136512,19398656,27000832,27262976,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨19136512,19398656,26738688,27262976,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨18874368,19398656,26738688,27262976,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨18874368,19398656,26738688,27262976,5767168,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent5) (right := parent15) (by decide +kernel) join5 join15

noncomputable def parent17 : Box := ⟨18874368,19398656,26738688,27262976,4194304,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent0) (right := parent16) (by decide +kernel) join0 join16



theorem top : parent17 = standardBox 31 46 3 := by decide +kernel

theorem good : RootGood (standardBox 31 46 3) := top ▸ join17

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_51_4

