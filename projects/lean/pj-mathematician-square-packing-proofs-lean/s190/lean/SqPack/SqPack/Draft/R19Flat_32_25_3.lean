import SqPack.Draft.R19Flat_32_25_3_G0

import SqPack.Draft.R19Flat_32_25_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_25_3



noncomputable def parent0 : Box := ⟨16777216,17039360,13107200,13631488,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨16777216,17301504,13107200,13631488,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨16777216,17301504,13107200,13631488,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨17170432,17301504,13500416,13631488,3407872,3538944⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨17170432,17235968,13500416,13631488,3538944,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨17170432,17301504,13500416,13631488,3538944,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B13.box) (by decide +kernel) join4 B13.good

noncomputable def parent6 : Box := ⟨17170432,17301504,13500416,13631488,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨17170432,17301504,13369344,13631488,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨17039360,17301504,13369344,13631488,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨17039360,17301504,13369344,13631488,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨17039360,17301504,13107200,13631488,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent9) (by decide +kernel) B5.good join9

noncomputable def parent11 : Box := ⟨16777216,17301504,13107200,13631488,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨17039360,17170432,13500416,13631488,3801088,3932160⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨17039360,17170432,13500416,13631488,3670016,3932160⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨17039360,17170432,13369344,13631488,3670016,3932160⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨17170432,17235968,13500416,13631488,3670016,3801088⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨17170432,17301504,13500416,13631488,3670016,3801088⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B23.box) (by decide +kernel) join15 B23.good

noncomputable def parent17 : Box := ⟨17170432,17301504,13500416,13631488,3670016,3932160⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B24.box) (by decide +kernel) join16 B24.good

noncomputable def parent18 : Box := ⟨17170432,17301504,13369344,13631488,3670016,3932160⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨17039360,17301504,13369344,13631488,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨17039360,17170432,13500416,13631488,3932160,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨17039360,17170432,13369344,13631488,3932160,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨17039360,17301504,13369344,13631488,3932160,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨17039360,17301504,13369344,13631488,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨17039360,17301504,13107200,13631488,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent23) (by decide +kernel) B15.good join23

noncomputable def parent25 : Box := ⟨16777216,17301504,13107200,13631488,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent24) (by decide +kernel) B14.good join24

noncomputable def parent26 : Box := ⟨16777216,17301504,13107200,13631488,3145728,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent11) (right := parent25) (by decide +kernel) join11 join25

noncomputable def parent27 : Box := ⟨16777216,17301504,13107200,13631488,2097152,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent2) (right := parent26) (by decide +kernel) join2 join26



theorem top : parent27 = standardBox 27 20 2 := by decide +kernel

theorem good : RootGood (standardBox 27 20 2) := top ▸ join27

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_25_3

