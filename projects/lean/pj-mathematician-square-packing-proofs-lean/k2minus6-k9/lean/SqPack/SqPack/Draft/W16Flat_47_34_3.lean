import SqPack.Draft.W16Flat_47_34_3_G0

import SqPack.Draft.W16Flat_47_34_3_G1

import SqPack.Draft.W16Flat_47_34_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_34_3



noncomputable def parent0 : Box := ⟨24903680,25165824,17825792,18087936,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24903680,25034752,17825792,17956864,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨24903680,25034752,17956864,18087936,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨24903680,25034752,17825792,18087936,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨25034752,25165824,17825792,17956864,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨25034752,25165824,17956864,18087936,2490368,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨25034752,25165824,17956864,18087936,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨25034752,25165824,17825792,18087936,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨24903680,25165824,17825792,18087936,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨24903680,25165824,17825792,18087936,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent0) (right := parent8) (by decide +kernel) join0 join8

noncomputable def parent10 : Box := ⟨24903680,25165824,18087936,18350080,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨24903680,25165824,17825792,18350080,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨24641536,25165824,17825792,18350080,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11

noncomputable def parent13 : Box := ⟨24969216,25034752,17956864,18022400,2621440,2752512⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨24969216,25034752,17956864,18087936,2621440,2752512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨24903680,25034752,17956864,18087936,2621440,2752512⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨24903680,25034752,17956864,18087936,2752512,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨24903680,25034752,17956864,18087936,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨24903680,25034752,17825792,18087936,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent17) (by decide +kernel) B15.good join17

noncomputable def parent19 : Box := ⟨25034752,25100288,17956864,18022400,2686976,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨25034752,25100288,17956864,18022400,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨25034752,25100288,17956864,18087936,2621440,2752512⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨25100288,25165824,17956864,18087936,2621440,2752512⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨25034752,25165824,17956864,18087936,2621440,2752512⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨25034752,25100288,17956864,18022400,2752512,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨25034752,25100288,17956864,18087936,2752512,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨25100288,25165824,17956864,18022400,2752512,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨25100288,25165824,17956864,18087936,2752512,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨25034752,25165824,17956864,18087936,2752512,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨25034752,25165824,17956864,18087936,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨25034752,25165824,17825792,18087936,2621440,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent29) (by decide +kernel) B22.good join29

noncomputable def parent31 : Box := ⟨24903680,25165824,17825792,18087936,2621440,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent18) (right := parent30) (by decide +kernel) join18 join30

noncomputable def parent32 : Box := ⟨24903680,25034752,17956864,18087936,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨24903680,25034752,17825792,18087936,2883584,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨25034752,25165824,17956864,18087936,2883584,3014656⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨25034752,25165824,17956864,18087936,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨25034752,25165824,17825792,18087936,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨24903680,25165824,17825792,18087936,2883584,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨24903680,25165824,17825792,18087936,2621440,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent31) (right := parent37) (by decide +kernel) join31 join37

noncomputable def parent39 : Box := ⟨25034752,25165824,18087936,18219008,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨25034752,25165824,18087936,18350080,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨24903680,25165824,18087936,18350080,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨24903680,25165824,18087936,18350080,2883584,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨24903680,25165824,18087936,18350080,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨24903680,25165824,17825792,18350080,2621440,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent43) (by decide +kernel) join38 join43

noncomputable def parent45 : Box := ⟨24641536,25165824,17825792,18350080,2621440,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent44) (by decide +kernel) B14.good join44

noncomputable def parent46 : Box := ⟨24641536,25165824,17825792,18350080,2097152,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent12) (right := parent45) (by decide +kernel) join12 join45

noncomputable def parent47 : Box := ⟨25034752,25165824,17825792,18087936,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨24903680,25165824,17825792,18087936,3145728,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨24903680,25165824,17825792,18087936,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨24903680,25165824,18087936,18350080,3145728,3407872⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨24903680,25165824,18087936,18350080,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨24903680,25165824,17825792,18350080,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨24641536,25165824,17825792,18350080,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent52) (by decide +kernel) B48.good join52

noncomputable def parent54 : Box := ⟨24903680,25165824,17825792,18087936,3670016,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨24903680,25165824,17825792,18350080,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨24641536,25165824,17825792,18350080,3670016,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨24641536,25165824,17825792,18350080,3145728,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨24641536,25165824,17825792,18350080,2097152,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent46) (right := parent57) (by decide +kernel) join46 join57



theorem top : parent58 = standardBox 42 29 2 := by decide +kernel

theorem good : RootGood (standardBox 42 29 2) := top ▸ join58

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_47_34_3

