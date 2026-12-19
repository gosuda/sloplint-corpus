import SqPack.Draft.W16Flat_22_31_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_31_4



noncomputable def parent0 : Box := ⟨11796480,12058624,16252928,16515072,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨11927552,12058624,16515072,16646144,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨11927552,12058624,16646144,16777216,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨11927552,12058624,16515072,16777216,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨11796480,12058624,16515072,16777216,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨11796480,12058624,16515072,16777216,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨11796480,12058624,16252928,16777216,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨11534336,12058624,16252928,16777216,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨11927552,12058624,16646144,16777216,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨11927552,12058624,16515072,16777216,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨11796480,12058624,16515072,16777216,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨11796480,12058624,16515072,16777216,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨11796480,12058624,16252928,16777216,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨11534336,12058624,16252928,16777216,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent12) (by decide +kernel) B10.good join12

noncomputable def parent14 : Box := ⟨11534336,12058624,16252928,16777216,5767168,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨11534336,12058624,16252928,16777216,4194304,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent14) (by decide +kernel) B0.good join14



theorem top : parent15 = standardBox 17 26 3 := by decide +kernel

theorem good : RootGood (standardBox 17 26 3) := top ▸ join15

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_31_4

