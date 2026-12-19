import SqPack.Draft.R19Flat_69_33_3_G0

import SqPack.Draft.R19Flat_69_33_3_G1

import SqPack.Draft.R19Flat_69_33_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_33_3.J0

noncomputable def parent0 : Box := ⟨36438016,36700160,17563648,17825792,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨36438016,36700160,17301504,17825792,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨36175872,36700160,17301504,17825792,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨36175872,36438016,17301504,17563648,2883584,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨36175872,36438016,17301504,17563648,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨36306944,36438016,17563648,17694720,2883584,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨36306944,36438016,17694720,17825792,2883584,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨36306944,36438016,17563648,17825792,2883584,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨36175872,36438016,17563648,17825792,2883584,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨36175872,36438016,17563648,17825792,2621440,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨36175872,36438016,17301504,17825792,2621440,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨36438016,36700160,17563648,17825792,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨36438016,36700160,17563648,17825792,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨36438016,36700160,17301504,17825792,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨36175872,36700160,17301504,17825792,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨36175872,36700160,17301504,17825792,2097152,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent2) (right := parent14) (by decide +kernel) join2 join14

noncomputable def parent16 : Box := ⟨36306944,36438016,17432576,17563648,3145728,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨36306944,36438016,17301504,17563648,3145728,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨36175872,36438016,17301504,17563648,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨36175872,36438016,17301504,17563648,3407872,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨36175872,36438016,17301504,17563648,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨36306944,36438016,17563648,17694720,3145728,3276800⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨36306944,36438016,17563648,17694720,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨36306944,36438016,17694720,17825792,3145728,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨36306944,36438016,17563648,17825792,3145728,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨36175872,36438016,17563648,17825792,3145728,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent24) (by decide +kernel) B23.good join24

noncomputable def parent26 : Box := ⟨36175872,36438016,17563648,17825792,3407872,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨36175872,36438016,17563648,17825792,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨36175872,36438016,17301504,17825792,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨36438016,36569088,17301504,17563648,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨36438016,36700160,17301504,17563648,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨36438016,36700160,17301504,17563648,3407872,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨36438016,36700160,17301504,17563648,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨36438016,36569088,17563648,17694720,3145728,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨36438016,36569088,17694720,17825792,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨36438016,36569088,17563648,17825792,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨36438016,36700160,17563648,17825792,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨36438016,36569088,17563648,17694720,3407872,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨36438016,36569088,17563648,17825792,3407872,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨36569088,36700160,17563648,17694720,3407872,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨36569088,36700160,17563648,17825792,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨36438016,36700160,17563648,17825792,3407872,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨36438016,36700160,17563648,17825792,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨36438016,36700160,17301504,17825792,3145728,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent42) (by decide +kernel) join32 join42

noncomputable def parent44 : Box := ⟨36175872,36700160,17301504,17825792,3145728,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent28) (right := parent43) (by decide +kernel) join28 join43

noncomputable def parent45 : Box := ⟨36306944,36438016,17301504,17563648,3670016,3932160⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨36175872,36438016,17301504,17563648,3670016,3932160⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨36175872,36306944,17432576,17563648,3932160,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨36175872,36306944,17301504,17563648,3932160,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨36306944,36438016,17301504,17432576,4063232,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨36306944,36438016,17301504,17432576,3932160,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨36306944,36438016,17432576,17563648,3932160,4063232⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨36306944,36438016,17432576,17563648,4063232,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨36306944,36438016,17432576,17563648,3932160,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨36306944,36438016,17301504,17563648,3932160,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨36175872,36438016,17301504,17563648,3932160,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent48) (right := parent54) (by decide +kernel) join48 join54

noncomputable def parent56 : Box := ⟨36175872,36438016,17301504,17563648,3670016,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent46) (right := parent55) (by decide +kernel) join46 join55

noncomputable def parent57 : Box := ⟨36175872,36306944,17563648,17825792,3670016,3932160⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨36175872,36438016,17563648,17825792,3670016,3932160⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨36306944,36438016,17563648,17825792,3932160,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨36175872,36438016,17563648,17825792,3932160,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨36175872,36438016,17563648,17825792,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨36175872,36438016,17301504,17825792,3670016,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent61) (by decide +kernel) join56 join61

noncomputable def parent63 : Box := ⟨36438016,36569088,17432576,17563648,3801088,3932160⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_69_33_3.J0

