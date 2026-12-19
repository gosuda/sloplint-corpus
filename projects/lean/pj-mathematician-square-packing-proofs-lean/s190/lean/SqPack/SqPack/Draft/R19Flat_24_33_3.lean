import SqPack.Draft.R19Flat_24_33_3_G0

import SqPack.Draft.R19Flat_24_33_3_G1

import SqPack.Draft.R19Flat_24_33_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_33_3



noncomputable def parent0 : Box := ⟨12648448,12681216,17760256,17825792,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨12648448,12713984,17760256,17825792,2097152,2162688⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B6.box) (by decide +kernel) join0 B6.good

noncomputable def parent2 : Box := ⟨12648448,12713984,17760256,17825792,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨12648448,12713984,17694720,17825792,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨12582912,12713984,17694720,17825792,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨12582912,12713984,17694720,17825792,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨12582912,12713984,17694720,17825792,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨12582912,12713984,17563648,17825792,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨12582912,12845056,17563648,17825792,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨12582912,12713984,17694720,17825792,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨12582912,12713984,17563648,17825792,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨12582912,12845056,17563648,17825792,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨12582912,12845056,17563648,17825792,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨12582912,12845056,17301504,17825792,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent12) (by decide +kernel) B0.good join12

noncomputable def parent14 : Box := ⟨12845056,13107200,17301504,17825792,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨12582912,13107200,17301504,17825792,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨12582912,12845056,17301504,17563648,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨12582912,12845056,17563648,17825792,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨12582912,12845056,17301504,17825792,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨12976128,13107200,17432576,17563648,2883584,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨12976128,13107200,17301504,17563648,2883584,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨12845056,13107200,17301504,17563648,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨12845056,13107200,17301504,17563648,2621440,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨13041664,13107200,17563648,17629184,3080192,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨13041664,13107200,17563648,17629184,3014656,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨13041664,13107200,17563648,17694720,3014656,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B33.box) (by decide +kernel) join24 B33.good

noncomputable def parent26 : Box := ⟨12976128,13107200,17563648,17694720,3014656,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨12976128,13107200,17563648,17694720,2883584,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨12976128,13107200,17563648,17825792,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨12845056,13107200,17563648,17825792,2883584,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent28) (by decide +kernel) B27.good join28

noncomputable def parent30 : Box := ⟨12845056,13107200,17563648,17825792,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent29) (by decide +kernel) B26.good join29

noncomputable def parent31 : Box := ⟨12845056,13107200,17301504,17825792,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨12582912,13107200,17301504,17825792,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent18) (right := parent31) (by decide +kernel) join18 join31

noncomputable def parent33 : Box := ⟨12582912,13107200,17301504,17825792,2097152,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent15) (right := parent32) (by decide +kernel) join15 join32

noncomputable def parent34 : Box := ⟨12582912,12845056,17301504,17825792,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨12976128,13107200,17432576,17563648,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨12976128,13107200,17301504,17563648,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨12845056,13107200,17301504,17563648,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨12845056,13107200,17301504,17563648,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨12845056,12976128,17563648,17825792,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨12976128,13041664,17563648,17629184,3145728,3276800⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨12976128,13041664,17563648,17694720,3145728,3276800⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨13041664,13107200,17563648,17629184,3145728,3276800⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨13041664,13107200,17563648,17694720,3145728,3276800⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨12976128,13107200,17563648,17694720,3145728,3276800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨12976128,13107200,17563648,17694720,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨12976128,13107200,17563648,17825792,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨12845056,13107200,17563648,17825792,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent39) (right := parent46) (by decide +kernel) join39 join46

noncomputable def parent48 : Box := ⟨12845056,13107200,17563648,17825792,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨12845056,13107200,17301504,17825792,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent48) (by decide +kernel) join38 join48

noncomputable def parent50 : Box := ⟨12582912,13107200,17301504,17825792,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent34) (right := parent49) (by decide +kernel) join34 join49

noncomputable def parent51 : Box := ⟨12582912,13107200,17301504,17825792,3670016,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨12582912,13107200,17301504,17825792,3145728,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨12582912,13107200,17301504,17825792,2097152,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent33) (right := parent52) (by decide +kernel) join33 join52



theorem top : parent53 = standardBox 19 28 2 := by decide +kernel

theorem good : RootGood (standardBox 19 28 2) := top ▸ join53

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_33_3

