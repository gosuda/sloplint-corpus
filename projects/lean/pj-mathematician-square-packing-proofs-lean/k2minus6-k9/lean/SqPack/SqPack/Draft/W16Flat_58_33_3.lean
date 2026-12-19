import SqPack.Draft.W16Flat_58_33_3_G0

import SqPack.Draft.W16Flat_58_33_3_G1

import SqPack.Draft.W16Flat_58_33_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_33_3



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

noncomputable def parent7 : Box := ⟨30539776,30670848,17563648,17825792,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨30408704,30670848,17563648,17825792,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨30408704,30670848,17563648,17825792,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨30408704,30670848,17301504,17825792,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨30670848,30932992,17301504,17563648,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨30670848,30932992,17563648,17825792,3145728,3407872⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨30670848,30801920,17563648,17825792,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨30801920,30932992,17563648,17694720,3538944,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨30801920,30932992,17563648,17694720,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨30801920,30932992,17694720,17825792,3407872,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨30801920,30932992,17563648,17825792,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨30670848,30932992,17563648,17825792,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨30670848,30932992,17563648,17825792,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨30670848,30932992,17301504,17825792,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨30408704,30932992,17301504,17825792,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent10) (right := parent20) (by decide +kernel) join10 join20

noncomputable def parent22 : Box := ⟨30539776,30670848,17563648,17825792,3670016,3932160⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨30408704,30670848,17563648,17825792,3670016,3932160⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨30408704,30670848,17563648,17825792,3932160,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨30408704,30670848,17563648,17825792,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨30408704,30670848,17301504,17825792,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨30670848,30932992,17301504,17563648,3670016,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨30670848,30801920,17563648,17825792,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨30801920,30932992,17563648,17694720,3670016,3801088⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨30801920,30932992,17563648,17694720,3801088,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨30801920,30932992,17563648,17694720,3670016,3932160⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨30801920,30932992,17694720,17825792,3670016,3801088⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨30867456,30932992,17694720,17760256,3801088,3932160⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent34 : Box := ⟨30867456,30932992,17694720,17825792,3801088,3932160⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B43.box) (by decide +kernel) join33 B43.good

noncomputable def parent35 : Box := ⟨30801920,30932992,17694720,17825792,3801088,3932160⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨30801920,30932992,17694720,17825792,3670016,3932160⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨30801920,30932992,17563648,17825792,3670016,3932160⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨30670848,30932992,17563648,17825792,3670016,3932160⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent28) (right := parent37) (by decide +kernel) join28 join37

noncomputable def parent39 : Box := ⟨30670848,30801920,17563648,17825792,3932160,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨30801920,30932992,17563648,17694720,3932160,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨30867456,30932992,17694720,17825792,3932160,4063232⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨30801920,30932992,17694720,17825792,3932160,4063232⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent41) (by decide +kernel) B48.good join41

noncomputable def parent43 : Box := ⟨30801920,30932992,17694720,17825792,3932160,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B51.box) (by decide +kernel) join42 B51.good

noncomputable def parent44 : Box := ⟨30801920,30932992,17563648,17825792,3932160,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨30670848,30932992,17563648,17825792,3932160,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent39) (right := parent44) (by decide +kernel) join39 join44

noncomputable def parent46 : Box := ⟨30670848,30932992,17563648,17825792,3670016,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent38) (right := parent45) (by decide +kernel) join38 join45

noncomputable def parent47 : Box := ⟨30670848,30932992,17301504,17825792,3670016,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent46) (by decide +kernel) join27 join46

noncomputable def parent48 : Box := ⟨30408704,30932992,17301504,17825792,3670016,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent26) (right := parent47) (by decide +kernel) join26 join47

noncomputable def parent49 : Box := ⟨30408704,30932992,17301504,17825792,3145728,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent21) (right := parent48) (by decide +kernel) join21 join48

noncomputable def parent50 : Box := ⟨30408704,30932992,17301504,17825792,2097152,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent4) (right := parent49) (by decide +kernel) join4 join49



theorem top : parent50 = standardBox 53 28 2 := by decide +kernel

theorem good : RootGood (standardBox 53 28 2) := top ▸ join50

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_33_3

