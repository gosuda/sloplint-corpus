import SqPack.Draft.W16Flat_22_61_4_G0

import SqPack.Draft.W16Flat_22_61_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_61_4



noncomputable def parent0 : Box := ⟨11796480,12058624,31981568,32243712,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨11796480,12058624,31981568,32243712,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨11927552,12058624,32243712,32374784,6356992,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨11927552,12058624,32243712,32374784,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨11927552,12058624,32374784,32505856,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨11927552,12058624,32243712,32505856,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨11796480,12058624,32243712,32505856,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨11796480,12058624,32243712,32505856,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨11796480,12058624,31981568,32505856,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨11534336,12058624,31981568,32505856,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨11534336,11796480,31981568,32505856,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨11796480,12058624,31981568,32243712,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨11796480,11927552,32243712,32505856,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨11927552,12058624,32243712,32374784,6553600,6750208⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨11927552,12058624,32243712,32374784,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨11993088,12058624,32374784,32505856,6750208,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent16 : Box := ⟨11927552,12058624,32374784,32505856,6750208,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent15) (by decide +kernel) B22.good join15

noncomputable def parent17 : Box := ⟨11927552,12058624,32374784,32505856,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨11927552,12058624,32243712,32505856,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨11796480,12058624,32243712,32505856,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨11927552,12058624,32374784,32505856,6946816,7143424⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨11927552,12058624,32374784,32505856,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨11927552,12058624,32374784,32505856,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨11927552,12058624,32243712,32505856,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨11796480,12058624,32243712,32505856,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨11796480,12058624,32243712,32505856,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨11796480,12058624,31981568,32505856,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent25) (by decide +kernel) join11 join25

noncomputable def parent27 : Box := ⟨11534336,12058624,31981568,32505856,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent10) (right := parent26) (by decide +kernel) join10 join26

noncomputable def parent28 : Box := ⟨11534336,12058624,31981568,32505856,5767168,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent9) (right := parent27) (by decide +kernel) join9 join27

noncomputable def parent29 : Box := ⟨11534336,12058624,31981568,32505856,4194304,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent28) (by decide +kernel) B0.good join28



theorem top : parent29 = standardBox 17 56 3 := by decide +kernel

theorem good : RootGood (standardBox 17 56 3) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_61_4

