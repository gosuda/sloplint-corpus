import SqPack.Draft.R19Flat_22_51_4_G0

import SqPack.Draft.R19Flat_22_51_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_51_4



noncomputable def parent0 : Box := ⟨11534336,12058624,26738688,27262976,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨11927552,12058624,26738688,27000832,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨11796480,12058624,26738688,27000832,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨11796480,12058624,26738688,27000832,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨11927552,12058624,27000832,27262976,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨11796480,12058624,27000832,27262976,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨11927552,12058624,27000832,27131904,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨11927552,12058624,27131904,27262976,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨11927552,12058624,27000832,27262976,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨11796480,12058624,27000832,27262976,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨11796480,12058624,27000832,27262976,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨11796480,12058624,26738688,27262976,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨11534336,12058624,26738688,27262976,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent11) (by decide +kernel) B2.good join11

noncomputable def parent13 : Box := ⟨11796480,12058624,26738688,27000832,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨11796480,12058624,26738688,27000832,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨11927552,12058624,27000832,27131904,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨11927552,12058624,27131904,27262976,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨11927552,12058624,27000832,27262976,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨11796480,12058624,27000832,27262976,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨11927552,12058624,27131904,27262976,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨11927552,12058624,27000832,27262976,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent19) (by decide +kernel) B25.good join19

noncomputable def parent21 : Box := ⟨11796480,12058624,27000832,27262976,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨11796480,12058624,27000832,27262976,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨11796480,12058624,26738688,27262976,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨11534336,12058624,26738688,27262976,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent23) (by decide +kernel) B15.good join23

noncomputable def parent25 : Box := ⟨11534336,12058624,26738688,27262976,5767168,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent12) (right := parent24) (by decide +kernel) join12 join24

noncomputable def parent26 : Box := ⟨11534336,12058624,26738688,27262976,4194304,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent0) (right := parent25) (by decide +kernel) join0 join25



theorem top : parent26 = standardBox 17 46 3 := by decide +kernel

theorem good : RootGood (standardBox 17 46 3) := top ▸ join26

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_51_4

