import SqPack.Draft.W16Flat_62_31_4_G0

import SqPack.Draft.W16Flat_62_31_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_31_4



noncomputable def parent0 : Box := ⟨32768000,33030144,16252928,16777216,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨32505856,33030144,16252928,16777216,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨32505856,33030144,16252928,16777216,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨32505856,32636928,16646144,16777216,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨32505856,32636928,16515072,16777216,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨32636928,32768000,16646144,16777216,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨32636928,32768000,16515072,16777216,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨32505856,32768000,16515072,16777216,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨32505856,32768000,16515072,16777216,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨32505856,32768000,16252928,16777216,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent8) (by decide +kernel) B4.good join8

noncomputable def parent10 : Box := ⟨32768000,33030144,16515072,16777216,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨32899072,33030144,16646144,16777216,6160384,6356992⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨32899072,33030144,16646144,16777216,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨32899072,33030144,16646144,16777216,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨32899072,33030144,16515072,16777216,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨32768000,33030144,16515072,16777216,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨32768000,33030144,16515072,16777216,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨32768000,33030144,16252928,16777216,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent16) (by decide +kernel) B12.good join16

noncomputable def parent18 : Box := ⟨32505856,33030144,16252928,16777216,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨32505856,32636928,16646144,16777216,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨32505856,32636928,16515072,16777216,6553600,6946816⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨32636928,32768000,16515072,16777216,6553600,6946816⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨32505856,32768000,16515072,16777216,6553600,6946816⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨32505856,32768000,16515072,16777216,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨32505856,32768000,16515072,16777216,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨32505856,32768000,16252928,16777216,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨32899072,33030144,16515072,16777216,6553600,6946816⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨32768000,33030144,16515072,16777216,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨32768000,33030144,16515072,16777216,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨32768000,33030144,16515072,16777216,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨32768000,33030144,16252928,16777216,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨32505856,33030144,16252928,16777216,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨32505856,33030144,16252928,16777216,5767168,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent18) (right := parent31) (by decide +kernel) join18 join31

noncomputable def parent33 : Box := ⟨32505856,33030144,16252928,16777216,4194304,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent2) (right := parent32) (by decide +kernel) join2 join32



theorem top : parent33 = standardBox 57 26 3 := by decide +kernel

theorem good : RootGood (standardBox 57 26 3) := top ▸ join33

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_31_4

