import SqPack.Draft.W16Flat_31_62_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_62_4



noncomputable def parent0 : Box := ⟨16515072,16777216,32505856,33030144,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨16252928,16777216,32505856,33030144,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨16646144,16777216,32505856,32768000,6553600,6946816⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨16515072,16777216,32505856,32768000,6553600,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨16646144,16777216,32505856,32636928,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨16646144,16777216,32505856,32768000,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B11.box) (by decide +kernel) join4 B11.good

noncomputable def parent6 : Box := ⟨16515072,16777216,32505856,32768000,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨16515072,16777216,32505856,32768000,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨16515072,16777216,32768000,33030144,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨16646144,16777216,32768000,33030144,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨16515072,16777216,32768000,33030144,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨16515072,16777216,32768000,33030144,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨16515072,16777216,32505856,33030144,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨16252928,16777216,32505856,33030144,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent12) (by decide +kernel) B4.good join12

noncomputable def parent14 : Box := ⟨16252928,16777216,32505856,33030144,5767168,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨16252928,16777216,32505856,33030144,4194304,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent14) (by decide +kernel) B0.good join14



theorem top : parent15 = standardBox 26 57 3 := by decide +kernel

theorem good : RootGood (standardBox 26 57 3) := top ▸ join15

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_31_62_4

