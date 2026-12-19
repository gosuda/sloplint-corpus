import SqPack.Draft.W16Flat_32_26_4_G0

import SqPack.Draft.W16Flat_32_26_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_26_4



noncomputable def parent0 : Box := ⟨17039360,17301504,13631488,13893632,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17039360,17301504,13631488,13893632,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨17039360,17301504,13631488,13893632,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨17039360,17301504,13631488,14155776,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨16777216,17301504,13631488,14155776,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨17170432,17301504,14024704,14155776,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨17170432,17301504,13893632,14155776,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨17039360,17301504,13893632,14155776,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨17170432,17301504,14024704,14155776,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨17170432,17301504,13893632,14155776,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨17039360,17301504,13893632,14155776,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨17039360,17301504,13893632,14155776,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨17039360,17301504,13631488,14155776,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent11) (by decide +kernel) B7.good join11

noncomputable def parent13 : Box := ⟨16777216,17301504,13631488,14155776,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent12) (by decide +kernel) B6.good join12

noncomputable def parent14 : Box := ⟨16777216,17301504,13631488,14155776,4194304,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent4) (right := parent13) (by decide +kernel) join4 join13

noncomputable def parent15 : Box := ⟨17170432,17301504,14024704,14155776,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨17170432,17301504,13893632,14155776,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨17039360,17301504,13893632,14155776,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨17170432,17301504,14024704,14155776,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨17170432,17301504,13893632,14155776,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨17039360,17301504,13893632,14155776,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨17039360,17301504,13893632,14155776,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨17039360,17301504,13631488,14155776,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent21) (by decide +kernel) B17.good join21

noncomputable def parent23 : Box := ⟨16777216,17301504,13631488,14155776,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent22) (by decide +kernel) B16.good join22

noncomputable def parent24 : Box := ⟨16777216,17301504,13631488,14155776,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨16777216,17301504,13631488,14155776,5767168,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨16777216,17301504,13631488,14155776,4194304,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent14) (right := parent25) (by decide +kernel) join14 join25



theorem top : parent26 = standardBox 27 21 3 := by decide +kernel

theorem good : RootGood (standardBox 27 21 3) := top ▸ join26

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_32_26_4

