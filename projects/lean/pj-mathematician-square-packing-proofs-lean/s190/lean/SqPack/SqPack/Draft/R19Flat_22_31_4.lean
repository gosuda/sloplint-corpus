import SqPack.Draft.R19Flat_22_31_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_31_4



noncomputable def parent0 : Box := ⟨11927552,12058624,16252928,16515072,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨11796480,12058624,16252928,16515072,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨11796480,12058624,16252928,16515072,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨11927552,12058624,16515072,16646144,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨11927552,12058624,16646144,16777216,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨11927552,12058624,16515072,16777216,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨11796480,12058624,16515072,16777216,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨11796480,12058624,16515072,16777216,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨11796480,12058624,16252928,16777216,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨11534336,12058624,16252928,16777216,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨11927552,12058624,16646144,16777216,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨11927552,12058624,16515072,16777216,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨11796480,12058624,16515072,16777216,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨11796480,12058624,16515072,16777216,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨11796480,12058624,16515072,16777216,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨11796480,12058624,16252928,16777216,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨11534336,12058624,16252928,16777216,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨11534336,12058624,16252928,16777216,5767168,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨11534336,12058624,16252928,16777216,4194304,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent17) (by decide +kernel) B0.good join17



theorem top : parent18 = standardBox 17 26 3 := by decide +kernel

theorem good : RootGood (standardBox 17 26 3) := top ▸ join18

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_31_4

