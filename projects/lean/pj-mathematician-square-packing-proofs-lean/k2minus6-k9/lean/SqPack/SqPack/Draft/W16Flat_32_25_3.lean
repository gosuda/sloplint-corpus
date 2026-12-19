import SqPack.Draft.W16Flat_32_25_3_G0

import SqPack.Draft.W16Flat_32_25_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_25_3



noncomputable def parent0 : Box := ⟨16777216,17039360,13107200,13631488,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨16777216,17301504,13107200,13631488,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨16777216,17301504,13107200,13631488,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨17170432,17301504,13500416,13631488,3407872,3538944⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨17170432,17235968,13500416,13565952,3538944,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨17170432,17235968,13500416,13631488,3538944,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B13.box) (by decide +kernel) join4 B13.good

noncomputable def parent6 : Box := ⟨17170432,17301504,13500416,13631488,3538944,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B14.box) (by decide +kernel) join5 B14.good

noncomputable def parent7 : Box := ⟨17170432,17301504,13500416,13631488,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨17170432,17301504,13369344,13631488,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨17039360,17301504,13369344,13631488,3407872,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨17039360,17301504,13369344,13631488,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent9) (by decide +kernel) B6.good join9

noncomputable def parent11 : Box := ⟨17039360,17301504,13107200,13631488,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent10) (by decide +kernel) B5.good join10

noncomputable def parent12 : Box := ⟨16777216,17301504,13107200,13631488,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent11) (by decide +kernel) B4.good join11

noncomputable def parent13 : Box := ⟨17104896,17170432,13500416,13631488,3801088,3932160⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨17039360,17170432,13500416,13631488,3801088,3932160⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨17039360,17170432,13500416,13631488,3670016,3932160⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨17039360,17170432,13369344,13631488,3670016,3932160⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨17170432,17235968,13500416,13565952,3670016,3801088⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨17170432,17235968,13500416,13631488,3670016,3801088⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B25.box) (by decide +kernel) join17 B25.good

noncomputable def parent19 : Box := ⟨17170432,17301504,13500416,13631488,3670016,3801088⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B26.box) (by decide +kernel) join18 B26.good

noncomputable def parent20 : Box := ⟨17170432,17301504,13500416,13631488,3670016,3932160⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨17170432,17301504,13369344,13631488,3670016,3932160⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨17039360,17301504,13369344,13631488,3670016,3932160⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨17039360,17170432,13500416,13631488,3932160,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨17039360,17170432,13369344,13631488,3932160,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨17039360,17301504,13369344,13631488,3932160,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨17039360,17301504,13369344,13631488,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨17039360,17301504,13107200,13631488,3670016,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent26) (by decide +kernel) B16.good join26

noncomputable def parent28 : Box := ⟨16777216,17301504,13107200,13631488,3670016,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent27) (by decide +kernel) B15.good join27

noncomputable def parent29 : Box := ⟨16777216,17301504,13107200,13631488,3145728,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent12) (right := parent28) (by decide +kernel) join12 join28

noncomputable def parent30 : Box := ⟨16777216,17301504,13107200,13631488,2097152,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent2) (right := parent29) (by decide +kernel) join2 join29



theorem top : parent30 = standardBox 27 20 2 := by decide +kernel

theorem good : RootGood (standardBox 27 20 2) := top ▸ join30

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_32_25_3

