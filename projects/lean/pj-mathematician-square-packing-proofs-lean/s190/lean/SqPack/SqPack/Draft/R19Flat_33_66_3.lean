import SqPack.Draft.R19Flat_33_66_3_G0

import SqPack.Draft.R19Flat_33_66_3_G1

import SqPack.Draft.R19Flat_33_66_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_66_3



noncomputable def parent0 : Box := ⟨17563648,17825792,34603008,34865152,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17563648,17825792,34603008,35127296,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨17301504,17825792,34603008,35127296,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨17563648,17825792,34603008,34865152,2883584,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨17563648,17825792,34603008,34865152,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨17563648,17825792,34603008,35127296,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨17301504,17825792,34603008,35127296,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨17301504,17825792,34603008,35127296,2097152,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨17301504,17563648,34603008,34865152,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨17301504,17563648,34603008,34865152,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨17301504,17563648,34865152,35127296,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨17301504,17563648,34603008,35127296,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨17563648,17825792,34603008,34865152,3145728,3407872⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨17563648,17825792,34603008,34865152,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨17563648,17825792,34603008,34865152,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨17563648,17825792,34865152,35127296,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨17563648,17825792,34865152,35127296,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨17563648,17825792,34603008,35127296,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨17301504,17825792,34603008,35127296,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent11) (right := parent17) (by decide +kernel) join11 join17

noncomputable def parent19 : Box := ⟨17301504,17563648,34603008,34865152,3670016,3932160⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨17432576,17563648,34603008,34865152,3932160,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨17301504,17563648,34603008,34865152,3932160,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨17301504,17563648,34603008,34865152,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨17432576,17563648,34865152,34996224,3801088,3932160⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨17432576,17563648,34865152,34996224,3670016,3932160⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨17432576,17563648,34865152,35127296,3670016,3932160⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨17301504,17563648,34865152,35127296,3670016,3932160⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨17301504,17432576,34865152,35127296,3932160,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨17432576,17498112,34865152,34996224,3932160,4063232⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨17498112,17563648,34865152,34996224,3932160,4063232⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨17432576,17563648,34865152,34996224,3932160,4063232⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨17432576,17563648,34865152,34996224,4063232,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨17432576,17563648,34865152,34996224,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨17432576,17563648,34996224,35127296,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨17432576,17563648,34865152,35127296,3932160,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨17301504,17563648,34865152,35127296,3932160,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨17301504,17563648,34865152,35127296,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent26) (right := parent35) (by decide +kernel) join26 join35

noncomputable def parent37 : Box := ⟨17301504,17563648,34603008,35127296,3670016,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent36) (by decide +kernel) join22 join36

noncomputable def parent38 : Box := ⟨17563648,17825792,34603008,34865152,3670016,3932160⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨17563648,17825792,34603008,34865152,3932160,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨17563648,17825792,34603008,34865152,3670016,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨17563648,17694720,34865152,34996224,3801088,3932160⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨17563648,17694720,34865152,34996224,3670016,3932160⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨17563648,17694720,34865152,35127296,3670016,3932160⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨17694720,17825792,34865152,35127296,3670016,3932160⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨17563648,17825792,34865152,35127296,3670016,3932160⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨17563648,17629184,34865152,34996224,3932160,4063232⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨17629184,17694720,34865152,34996224,3932160,4063232⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨17563648,17694720,34865152,34996224,3932160,4063232⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨17629184,17694720,34865152,34996224,4063232,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨17563648,17694720,34865152,34996224,4063232,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent49) (by decide +kernel) B55.good join49

noncomputable def parent51 : Box := ⟨17563648,17694720,34865152,34996224,3932160,4194304⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨17563648,17694720,34996224,35127296,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨17563648,17694720,34865152,35127296,3932160,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨17694720,17825792,34865152,34996224,3932160,4063232⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨17694720,17825792,34865152,34996224,4063232,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨17694720,17825792,34865152,34996224,3932160,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨17694720,17825792,34865152,35127296,3932160,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨17563648,17825792,34865152,35127296,3932160,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨17563648,17825792,34865152,35127296,3670016,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent45) (right := parent58) (by decide +kernel) join45 join58

noncomputable def parent60 : Box := ⟨17563648,17825792,34603008,35127296,3670016,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent59) (by decide +kernel) join40 join59

noncomputable def parent61 : Box := ⟨17301504,17825792,34603008,35127296,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent37) (right := parent60) (by decide +kernel) join37 join60

noncomputable def parent62 : Box := ⟨17301504,17825792,34603008,35127296,3145728,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent18) (right := parent61) (by decide +kernel) join18 join61

noncomputable def parent63 : Box := ⟨17301504,17825792,34603008,35127296,2097152,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent7) (right := parent62) (by decide +kernel) join7 join62



theorem top : parent63 = standardBox 28 61 2 := by decide +kernel

theorem good : RootGood (standardBox 28 61 2) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_33_66_3

