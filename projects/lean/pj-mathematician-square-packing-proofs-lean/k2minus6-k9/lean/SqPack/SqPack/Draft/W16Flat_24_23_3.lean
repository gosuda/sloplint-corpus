import SqPack.Draft.W16Flat_24_23_3_G0

import SqPack.Draft.W16Flat_24_23_3_G1

import SqPack.Draft.W16Flat_24_23_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_23_3



noncomputable def parent0 : Box := ⟨12648448,12713984,12517376,12582912,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨12648448,12713984,12451840,12582912,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨12582912,12713984,12451840,12582912,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨12582912,12713984,12451840,12582912,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨12582912,12713984,12451840,12582912,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨12582912,12713984,12320768,12582912,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨12582912,12845056,12320768,12582912,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨12582912,12713984,12451840,12582912,2359296,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨12582912,12713984,12451840,12582912,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨12582912,12713984,12320768,12582912,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨12582912,12845056,12320768,12582912,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨12582912,12845056,12320768,12582912,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨12582912,12845056,12058624,12582912,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11

noncomputable def parent13 : Box := ⟨12582912,13107200,12058624,12582912,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B14.box) (by decide +kernel) join12 B14.good

noncomputable def parent14 : Box := ⟨12582912,12845056,12058624,12320768,2621440,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨12713984,12845056,12058624,12320768,2883584,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨12582912,12845056,12058624,12320768,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨12582912,12845056,12058624,12320768,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨12582912,12615680,12386304,12451840,2686976,2752512⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨12582912,12648448,12386304,12451840,2686976,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨12582912,12648448,12386304,12451840,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨12582912,12648448,12320768,12451840,2621440,2752512⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨12582912,12713984,12320768,12451840,2621440,2752512⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨12582912,12713984,12320768,12451840,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨12582912,12713984,12320768,12582912,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨12582912,12845056,12320768,12582912,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨12582912,12845056,12320768,12582912,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨12582912,12845056,12058624,12582912,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨12845056,13107200,12058624,12320768,2883584,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨12845056,13107200,12058624,12320768,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨12845056,12976128,12320768,12451840,3014656,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨12845056,12976128,12320768,12451840,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨12845056,12976128,12320768,12582912,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨12976128,13041664,12320768,12386304,2883584,3014656⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨12976128,13041664,12320768,12451840,2883584,3014656⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨12976128,13107200,12320768,12451840,2883584,3014656⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨12976128,13041664,12320768,12451840,3014656,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨12976128,13107200,12320768,12451840,3014656,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B44.box) (by decide +kernel) join36 B44.good

noncomputable def parent38 : Box := ⟨12976128,13107200,12320768,12451840,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨12976128,13107200,12320768,12582912,2883584,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨12845056,13107200,12320768,12582912,2883584,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨12845056,13107200,12320768,12582912,2621440,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent40) (by decide +kernel) B33.good join40

noncomputable def parent42 : Box := ⟨12845056,13107200,12058624,12582912,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent41) (by decide +kernel) join29 join41

noncomputable def parent43 : Box := ⟨12582912,13107200,12058624,12582912,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent27) (right := parent42) (by decide +kernel) join27 join42

noncomputable def parent44 : Box := ⟨12582912,13107200,12058624,12582912,2097152,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent13) (right := parent43) (by decide +kernel) join13 join43

noncomputable def parent45 : Box := ⟨12582912,12845056,12058624,12320768,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent46 : Box := ⟨12582912,12845056,12058624,12320768,3145728,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B48.box) (by decide +kernel) join45 B48.good

noncomputable def parent47 : Box := ⟨12713984,12845056,12320768,12451840,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨12713984,12845056,12320768,12582912,3145728,3407872⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨12582912,12845056,12320768,12582912,3145728,3407872⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨12582912,12845056,12320768,12582912,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨12582912,12845056,12058624,12582912,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨12845056,13107200,12058624,12320768,3145728,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨12845056,12976128,12320768,12451840,3145728,3407872⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨12845056,12976128,12320768,12582912,3145728,3407872⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨12976128,13107200,12320768,12451840,3145728,3276800⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨12976128,13107200,12320768,12451840,3145728,3407872⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨12976128,13107200,12320768,12582912,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨12845056,13107200,12320768,12582912,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent54) (right := parent57) (by decide +kernel) join54 join57

noncomputable def parent59 : Box := ⟨12845056,13107200,12320768,12582912,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨12845056,13107200,12058624,12582912,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent59) (by decide +kernel) join52 join59

noncomputable def parent61 : Box := ⟨12582912,13107200,12058624,12582912,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent51) (right := parent60) (by decide +kernel) join51 join60

noncomputable def parent62 : Box := ⟨12582912,13107200,12058624,12582912,3145728,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B64.box) (by decide +kernel) join61 B64.good

noncomputable def parent63 : Box := ⟨12582912,13107200,12058624,12582912,2097152,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent44) (right := parent62) (by decide +kernel) join44 join62



theorem top : parent63 = standardBox 19 18 2 := by decide +kernel

theorem good : RootGood (standardBox 19 18 2) := top ▸ join63

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_23_3

