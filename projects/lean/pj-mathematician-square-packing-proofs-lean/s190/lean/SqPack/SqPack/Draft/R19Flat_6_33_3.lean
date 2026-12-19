import SqPack.Draft.R19Flat_6_33_3_G0

import SqPack.Draft.R19Flat_6_33_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_33_3



noncomputable def parent0 : Box := ⟨3145728,3276800,17694720,17825792,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨3145728,3276800,17694720,17825792,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨3145728,3276800,17563648,17825792,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨3145728,3407872,17563648,17825792,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨3211264,3276800,17694720,17760256,2359296,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨3211264,3276800,17694720,17825792,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨3145728,3276800,17694720,17825792,2359296,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨3145728,3276800,17694720,17825792,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨3145728,3276800,17563648,17825792,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨3276800,3407872,17563648,17825792,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨3145728,3407872,17563648,17825792,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨3145728,3407872,17563648,17825792,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨3145728,3407872,17301504,17825792,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11

noncomputable def parent13 : Box := ⟨3145728,3670016,17301504,17825792,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B14.box) (by decide +kernel) join12 B14.good

noncomputable def parent14 : Box := ⟨3276800,3407872,17563648,17694720,2752512,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨3276800,3407872,17563648,17694720,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨3276800,3407872,17563648,17825792,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨3145728,3407872,17563648,17825792,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨3276800,3407872,17563648,17694720,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨3276800,3407872,17563648,17825792,2883584,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨3145728,3407872,17563648,17825792,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨3145728,3407872,17563648,17825792,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨3145728,3407872,17301504,17825792,2621440,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent21) (by decide +kernel) B15.good join21

noncomputable def parent23 : Box := ⟨3145728,3670016,17301504,17825792,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨3145728,3670016,17301504,17825792,2097152,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent13) (right := parent23) (by decide +kernel) join13 join23

noncomputable def parent25 : Box := ⟨3407872,3473408,17498112,17563648,3407872,3538944⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨3407872,3473408,17432576,17563648,3407872,3538944⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨3407872,3538944,17432576,17563648,3407872,3538944⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨3407872,3538944,17432576,17563648,3538944,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨3407872,3538944,17432576,17563648,3407872,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨3407872,3538944,17301504,17563648,3407872,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨3407872,3670016,17301504,17563648,3407872,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨3407872,3670016,17301504,17563648,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent31) (by decide +kernel) B27.good join31

noncomputable def parent33 : Box := ⟨3407872,3538944,17563648,17694720,3145728,3276800⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨3407872,3538944,17563648,17694720,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨3407872,3538944,17563648,17825792,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨3407872,3670016,17563648,17825792,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨3407872,3670016,17563648,17825792,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨3407872,3670016,17301504,17825792,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨3145728,3670016,17301504,17825792,3145728,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent38) (by decide +kernel) B26.good join38

noncomputable def parent40 : Box := ⟨3407872,3670016,17301504,17563648,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨3407872,3670016,17301504,17825792,3670016,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨3145728,3670016,17301504,17825792,3670016,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨3145728,3670016,17301504,17825792,3145728,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨3145728,3670016,17301504,17825792,2097152,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent24) (right := parent43) (by decide +kernel) join24 join43



theorem top : parent44 = standardBox 1 28 2 := by decide +kernel

theorem good : RootGood (standardBox 1 28 2) := top ▸ join44

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_6_33_3

