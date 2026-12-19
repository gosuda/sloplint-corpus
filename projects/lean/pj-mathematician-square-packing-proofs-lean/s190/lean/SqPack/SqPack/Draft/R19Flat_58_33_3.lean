import SqPack.Draft.R19Flat_58_33_3_G0

import SqPack.Draft.R19Flat_58_33_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_33_3



noncomputable def parent0 : Box := ⟨30408704,30932992,17301504,17825792,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30408704,30670848,17301504,17825792,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨30670848,30932992,17301504,17825792,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨30408704,30932992,17301504,17825792,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨30408704,30932992,17301504,17825792,2097152,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨30408704,30670848,17301504,17563648,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨30408704,30670848,17563648,17825792,3145728,3407872⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨30408704,30670848,17563648,17825792,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨30408704,30670848,17563648,17825792,3145728,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨30408704,30670848,17301504,17825792,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨30670848,30932992,17301504,17563648,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨30801920,30932992,17563648,17694720,3538944,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨30801920,30932992,17563648,17694720,3407872,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨30801920,30932992,17694720,17825792,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨30801920,30932992,17563648,17825792,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨30670848,30932992,17563648,17825792,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨30670848,30932992,17563648,17825792,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨30670848,30932992,17301504,17825792,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨30408704,30932992,17301504,17825792,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨30408704,30670848,17563648,17825792,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨30408704,30670848,17563648,17825792,3932160,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨30408704,30670848,17563648,17825792,3670016,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨30408704,30670848,17301504,17825792,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨30801920,30932992,17563648,17694720,3670016,3801088⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨30801920,30932992,17563648,17694720,3801088,3932160⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨30801920,30932992,17563648,17694720,3670016,3932160⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨30801920,30932992,17694720,17825792,3670016,3801088⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨30867456,30932992,17694720,17825792,3801088,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent28 : Box := ⟨30801920,30932992,17694720,17825792,3801088,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨30801920,30932992,17694720,17825792,3670016,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨30801920,30932992,17563648,17825792,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨30670848,30932992,17563648,17825792,3670016,3932160⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent30) (by decide +kernel) B27.good join30

noncomputable def parent32 : Box := ⟨30801920,30932992,17563648,17694720,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨30867456,30932992,17694720,17825792,3932160,4063232⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent34 : Box := ⟨30801920,30932992,17694720,17825792,3932160,4063232⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent33) (by decide +kernel) B40.good join33

noncomputable def parent35 : Box := ⟨30801920,30932992,17694720,17825792,3932160,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨30801920,30932992,17563648,17825792,3932160,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨30670848,30932992,17563648,17825792,3932160,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨30670848,30932992,17563648,17825792,3670016,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent31) (right := parent37) (by decide +kernel) join31 join37

noncomputable def parent39 : Box := ⟨30670848,30932992,17301504,17825792,3670016,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent38) (by decide +kernel) B26.good join38

noncomputable def parent40 : Box := ⟨30408704,30932992,17301504,17825792,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent22) (right := parent39) (by decide +kernel) join22 join39

noncomputable def parent41 : Box := ⟨30408704,30932992,17301504,17825792,3145728,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent18) (right := parent40) (by decide +kernel) join18 join40

noncomputable def parent42 : Box := ⟨30408704,30932992,17301504,17825792,2097152,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent4) (right := parent41) (by decide +kernel) join4 join41



theorem top : parent42 = standardBox 53 28 2 := by decide +kernel

theorem good : RootGood (standardBox 53 28 2) := top ▸ join42

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_33_3

