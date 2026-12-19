import SqPack.Draft.W16Flat_60_24_3_G0

import SqPack.Draft.W16Flat_60_24_3_G1

import SqPack.Draft.W16Flat_60_24_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_24_3



noncomputable def parent0 : Box := ⟨31457280,31719424,12845056,13107200,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨31457280,31719424,12845056,13107200,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨31457280,31719424,12582912,13107200,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨31916032,31981568,12976128,13107200,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨31850496,31981568,12976128,13107200,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨31850496,31981568,12976128,13107200,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨31850496,31981568,12976128,13107200,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨31850496,31981568,12845056,13107200,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨31719424,31981568,12845056,13107200,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨31719424,31981568,12845056,13107200,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨31719424,31981568,12845056,13107200,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨31719424,31981568,12582912,13107200,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent10) (by decide +kernel) B4.good join10

noncomputable def parent12 : Box := ⟨31457280,31981568,12582912,13107200,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent2) (right := parent11) (by decide +kernel) join2 join11

noncomputable def parent13 : Box := ⟨31457280,31719424,12845056,13107200,2621440,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨31653888,31719424,12976128,13107200,3014656,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨31588352,31719424,12976128,13107200,3014656,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent14) (by decide +kernel) B20.good join14

noncomputable def parent16 : Box := ⟨31588352,31719424,12976128,13107200,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨31588352,31719424,12845056,13107200,2883584,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨31457280,31719424,12845056,13107200,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨31457280,31719424,12845056,13107200,2621440,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨31457280,31719424,12582912,13107200,2621440,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent19) (by decide +kernel) B14.good join19

noncomputable def parent21 : Box := ⟨31719424,31981568,12845056,13107200,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨31719424,31850496,12976128,13107200,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨31719424,31850496,12845056,13107200,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨31719424,31981568,12845056,13107200,2883584,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨31719424,31981568,12845056,13107200,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨31719424,31981568,12582912,13107200,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨31457280,31981568,12582912,13107200,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨31457280,31981568,12582912,13107200,2097152,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent12) (right := parent27) (by decide +kernel) join12 join27

noncomputable def parent29 : Box := ⟨31457280,31588352,12845056,13107200,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨31588352,31719424,12845056,12976128,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨31653888,31719424,13041664,13107200,3145728,3211264⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨31653888,31719424,13041664,13107200,3145728,3276800⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨31653888,31719424,12976128,13107200,3145728,3276800⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨31588352,31719424,12976128,13107200,3145728,3276800⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨31588352,31653888,12976128,13107200,3276800,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨31588352,31719424,12976128,13107200,3276800,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨31588352,31719424,12976128,13107200,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨31588352,31719424,12845056,13107200,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨31457280,31719424,12845056,13107200,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent29) (right := parent38) (by decide +kernel) join29 join38

noncomputable def parent40 : Box := ⟨31457280,31588352,12976128,13107200,3407872,3538944⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨31457280,31588352,12976128,13107200,3538944,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨31457280,31588352,12976128,13107200,3407872,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨31457280,31588352,12845056,13107200,3407872,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent42) (by decide +kernel) B43.good join42

noncomputable def parent44 : Box := ⟨31588352,31653888,13041664,13107200,3407872,3538944⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨31588352,31653888,12976128,13107200,3407872,3538944⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨31588352,31719424,12976128,13107200,3407872,3538944⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨31588352,31719424,12976128,13107200,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨31588352,31719424,12845056,13107200,3407872,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨31457280,31719424,12845056,13107200,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨31457280,31719424,12845056,13107200,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent39) (right := parent49) (by decide +kernel) join39 join49

noncomputable def parent51 : Box := ⟨31457280,31719424,12582912,13107200,3145728,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent50) (by decide +kernel) B30.good join50

noncomputable def parent52 : Box := ⟨31719424,31981568,12845056,13107200,3145728,3407872⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨31719424,31981568,12845056,13107200,3145728,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨31719424,31981568,12582912,13107200,3145728,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent53) (by decide +kernel) B54.good join53

noncomputable def parent55 : Box := ⟨31457280,31981568,12582912,13107200,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨31457280,31588352,12976128,13107200,3670016,3932160⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨31457280,31588352,12845056,13107200,3670016,3932160⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨31457280,31719424,12845056,13107200,3670016,3932160⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨31457280,31719424,12845056,13107200,3670016,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨31457280,31719424,12582912,13107200,3670016,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨31457280,31981568,12582912,13107200,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨31457280,31981568,12582912,13107200,3145728,4194304⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨31457280,31981568,12582912,13107200,2097152,4194304⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent28) (right := parent62) (by decide +kernel) join28 join62



theorem top : parent63 = standardBox 55 19 2 := by decide +kernel

theorem good : RootGood (standardBox 55 19 2) := top ▸ join63

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_60_24_3

