import SqPack.Draft.R19Flat_23_14_3_G0

import SqPack.Draft.R19Flat_23_14_3_G1

import SqPack.Draft.R19Flat_23_14_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_14_3



noncomputable def parent0 : Box := ⟨12320768,12582912,7340032,7602176,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12451840,12582912,7733248,7864320,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨12451840,12582912,7602176,7864320,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨12386304,12419072,7798784,7831552,2555904,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨12386304,12419072,7798784,7864320,2555904,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B14.box) (by decide +kernel) join4 B14.good

noncomputable def parent6 : Box := ⟨12386304,12451840,7798784,7864320,2555904,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B15.box) (by decide +kernel) join5 B15.good

noncomputable def parent7 : Box := ⟨12386304,12451840,7798784,7864320,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨12386304,12451840,7733248,7864320,2490368,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨12320768,12451840,7733248,7864320,2490368,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨12320768,12451840,7733248,7864320,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨12320768,12451840,7602176,7864320,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨12451840,12582912,7602176,7864320,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨12320768,12582912,7602176,7864320,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨12320768,12582912,7340032,7864320,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent14) (by decide +kernel) join0 join14

noncomputable def parent16 : Box := ⟨12058624,12582912,7340032,7864320,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15

noncomputable def parent17 : Box := ⟨12369920,12386304,7831552,7847936,2686976,2719744⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent18 : Box := ⟨12369920,12386304,7831552,7864320,2686976,2719744⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B28.box) (by decide +kernel) join17 B28.good

noncomputable def parent19 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2719744⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent18) (by decide +kernel) B25.good join18

noncomputable def parent20 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B29.box) (by decide +kernel) join19 B29.good

noncomputable def parent21 : Box := ⟨12353536,12386304,7798784,7864320,2686976,2752512⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨12320768,12386304,7798784,7864320,2686976,2752512⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨12320768,12386304,7798784,7864320,2621440,2752512⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨12320768,12386304,7733248,7864320,2621440,2752512⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent23) (by decide +kernel) B21.good join23

noncomputable def parent25 : Box := ⟨12386304,12419072,7733248,7798784,2686976,2752512⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨12386304,12451840,7733248,7798784,2686976,2752512⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨12386304,12451840,7733248,7798784,2621440,2752512⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨12386304,12419072,7798784,7831552,2621440,2686976⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨12386304,12419072,7831552,7864320,2621440,2686976⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨12386304,12419072,7798784,7864320,2621440,2686976⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2686976⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨12386304,12402688,7815168,7831552,2686976,2719744⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent33 : Box := ⟨12386304,12402688,7798784,7831552,2686976,2719744⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent32) (by decide +kernel) B39.good join32

noncomputable def parent34 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2719744⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B42.box) (by decide +kernel) join33 B42.good

noncomputable def parent35 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨12386304,12419072,7798784,7864320,2686976,2752512⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B44.box) (by decide +kernel) join35 B44.good

noncomputable def parent37 : Box := ⟨12386304,12451840,7798784,7864320,2686976,2752512⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2752512⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent31) (right := parent37) (by decide +kernel) join31 join37

noncomputable def parent39 : Box := ⟨12386304,12451840,7733248,7864320,2621440,2752512⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2752512⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent24) (right := parent39) (by decide +kernel) join24 join39

noncomputable def parent41 : Box := ⟨12320768,12451840,7733248,7864320,2752512,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨12320768,12451840,7602176,7864320,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent42) (by decide +kernel) B20.good join42

noncomputable def parent44 : Box := ⟨12320768,12582912,7602176,7864320,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨12320768,12582912,7602176,7864320,2621440,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨12320768,12582912,7340032,7864320,2621440,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent45) (by decide +kernel) B19.good join45

noncomputable def parent47 : Box := ⟨12058624,12582912,7340032,7864320,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent46) (by decide +kernel) B18.good join46

noncomputable def parent48 : Box := ⟨12058624,12582912,7340032,7864320,2097152,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent16) (right := parent47) (by decide +kernel) join16 join47

noncomputable def parent49 : Box := ⟨12058624,12320768,7602176,7864320,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨12058624,12320768,7602176,7864320,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨12058624,12320768,7340032,7864320,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent50) (by decide +kernel) B50.good join50

noncomputable def parent52 : Box := ⟨12058624,12582912,7340032,7864320,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B54.box) (by decide +kernel) join51 B54.good

noncomputable def parent53 : Box := ⟨12058624,12320768,7340032,7864320,3670016,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨12058624,12582912,7340032,7864320,3670016,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨12058624,12582912,7340032,7864320,3145728,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨12058624,12582912,7340032,7864320,2097152,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent48) (right := parent55) (by decide +kernel) join48 join55



theorem top : parent56 = standardBox 18 9 2 := by decide +kernel

theorem good : RootGood (standardBox 18 9 2) := top ▸ join56

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_14_3

