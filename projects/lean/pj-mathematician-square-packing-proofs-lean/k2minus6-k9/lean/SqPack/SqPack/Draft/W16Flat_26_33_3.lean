import SqPack.Draft.W16Flat_26_33_3_G0

import SqPack.Draft.W16Flat_26_33_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_33_3



noncomputable def parent0 : Box := ⟨13631488,13697024,17694720,17825792,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨13631488,13762560,17694720,17825792,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨13697024,13729792,17694720,17760256,2228224,2293760⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨13697024,13762560,17694720,17760256,2228224,2293760⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨13697024,13729792,17727488,17760256,2293760,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨13697024,13729792,17694720,17760256,2293760,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨13697024,13762560,17694720,17760256,2293760,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨13697024,13762560,17694720,17760256,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨13697024,13762560,17694720,17825792,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨13631488,13762560,17694720,17825792,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨13631488,13762560,17694720,17825792,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨13631488,13762560,17563648,17825792,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent10) (by decide +kernel) B1.good join10

noncomputable def parent12 : Box := ⟨13631488,13893632,17563648,17825792,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨13697024,13762560,17694720,17760256,2359296,2424832⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨13697024,13762560,17694720,17760256,2359296,2490368⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨13697024,13762560,17694720,17825792,2359296,2490368⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨13631488,13762560,17694720,17825792,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨13631488,13762560,17694720,17825792,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨13631488,13762560,17563648,17825792,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent17) (by decide +kernel) B15.good join17

noncomputable def parent19 : Box := ⟨13762560,13893632,17563648,17825792,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨13631488,13893632,17563648,17825792,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨13631488,13893632,17563648,17825792,2097152,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨13631488,13893632,17301504,17825792,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21

noncomputable def parent23 : Box := ⟨13631488,14155776,17301504,17825792,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B24.box) (by decide +kernel) join22 B24.good

noncomputable def parent24 : Box := ⟨13762560,13893632,17563648,17694720,2621440,2752512⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨13762560,13828096,17563648,17694720,2752512,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨13762560,13893632,17563648,17694720,2752512,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨13762560,13893632,17563648,17694720,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨13762560,13893632,17563648,17825792,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨13631488,13893632,17563648,17825792,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent28) (by decide +kernel) B26.good join28

noncomputable def parent30 : Box := ⟨13762560,13893632,17563648,17694720,2883584,3014656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨13762560,13893632,17563648,17694720,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨13762560,13893632,17563648,17825792,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨13631488,13893632,17563648,17825792,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨13631488,13893632,17563648,17825792,2621440,3145728⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨13631488,13893632,17301504,17825792,2621440,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent34) (by decide +kernel) B25.good join34

noncomputable def parent36 : Box := ⟨13631488,14155776,17301504,17825792,2621440,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨13631488,14155776,17301504,17825792,2097152,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent23) (right := parent36) (by decide +kernel) join23 join36

noncomputable def parent38 : Box := ⟨13631488,13893632,17301504,17825792,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨13893632,14155776,17301504,17825792,3145728,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨13631488,14155776,17301504,17825792,3145728,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨13631488,14155776,17301504,17825792,3670016,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨13631488,14155776,17301504,17825792,3145728,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨13631488,14155776,17301504,17825792,2097152,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent37) (right := parent42) (by decide +kernel) join37 join42



theorem top : parent43 = standardBox 21 28 2 := by decide +kernel

theorem good : RootGood (standardBox 21 28 2) := top ▸ join43

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_33_3

