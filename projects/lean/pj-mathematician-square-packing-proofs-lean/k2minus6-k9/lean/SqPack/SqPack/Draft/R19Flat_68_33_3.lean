import SqPack.Draft.R19Flat_68_33_3_G0

import SqPack.Draft.R19Flat_68_33_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_33_3



noncomputable def parent0 : Box := ⟨35651584,36175872,17301504,17825792,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35651584,36175872,17301504,17825792,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨35651584,36175872,17301504,17825792,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨35651584,35913728,17563648,17825792,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨35651584,35913728,17301504,17825792,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨35913728,36175872,17301504,17563648,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨35913728,36175872,17563648,17825792,3145728,3407872⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨36044800,36175872,17563648,17694720,3538944,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨36044800,36175872,17563648,17694720,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨36044800,36175872,17563648,17825792,3407872,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨35913728,36175872,17563648,17825792,3407872,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨35913728,36175872,17563648,17825792,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨35913728,36175872,17301504,17825792,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨35651584,36175872,17301504,17825792,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨35913728,36175872,17301504,17563648,3670016,3932160⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨35913728,36175872,17301504,17563648,3932160,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨35913728,36175872,17301504,17563648,3670016,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨35913728,36044800,17563648,17825792,3670016,3932160⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨36044800,36175872,17563648,17694720,3670016,3801088⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨36044800,36175872,17563648,17694720,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨36044800,36175872,17563648,17825792,3670016,3932160⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨35913728,36175872,17563648,17825792,3670016,3932160⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨35913728,36044800,17563648,17825792,3932160,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨35913728,36175872,17563648,17825792,3932160,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨35913728,36175872,17563648,17825792,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨35913728,36175872,17301504,17825792,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent24) (by decide +kernel) join16 join24

noncomputable def parent26 : Box := ⟨35651584,36175872,17301504,17825792,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent25) (by decide +kernel) B16.good join25

noncomputable def parent27 : Box := ⟨35651584,36175872,17301504,17825792,3145728,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent13) (right := parent26) (by decide +kernel) join13 join26

noncomputable def parent28 : Box := ⟨35651584,36175872,17301504,17825792,2097152,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent2) (right := parent27) (by decide +kernel) join2 join27



theorem top : parent28 = standardBox 63 28 2 := by decide +kernel

theorem good : RootGood (standardBox 63 28 2) := top ▸ join28

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_33_3

