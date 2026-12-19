import SqPack.Draft.W16Flat_60_65_3_G0

import SqPack.Draft.W16Flat_60_65_3_G1

import SqPack.Draft.W16Flat_60_65_3_G2

import SqPack.Draft.W16Flat_60_65_3_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J0

noncomputable def parent0 : Box := ⟨31522816,31588352,34275328,34340864,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨31522816,31588352,34209792,34340864,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨31457280,31588352,34209792,34340864,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨31457280,31588352,34209792,34340864,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨31457280,31588352,34209792,34340864,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨31457280,31588352,34078720,34340864,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨31588352,31653888,34275328,34340864,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨31588352,31653888,34209792,34340864,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨31653888,31719424,34275328,34340864,2097152,2162688⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨31653888,31719424,34275328,34340864,2097152,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨31653888,31719424,34209792,34340864,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨31588352,31719424,34209792,34340864,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨31588352,31653888,34275328,34340864,2228224,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨31588352,31653888,34209792,34340864,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨31653888,31719424,34275328,34340864,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨31653888,31719424,34209792,34340864,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨31588352,31719424,34209792,34340864,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨31588352,31719424,34209792,34340864,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨31588352,31719424,34078720,34340864,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent17) (by decide +kernel) B7.good join17

noncomputable def parent19 : Box := ⟨31457280,31719424,34078720,34340864,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent5) (right := parent18) (by decide +kernel) join5 join18

noncomputable def parent20 : Box := ⟨31457280,31588352,34209792,34340864,2359296,2490368⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨31457280,31588352,34209792,34340864,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨31457280,31588352,34078720,34340864,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨31653888,31719424,34275328,34340864,2359296,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨31653888,31719424,34209792,34340864,2359296,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨31588352,31719424,34209792,34340864,2359296,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨31653888,31719424,34275328,34340864,2555904,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨31653888,31719424,34275328,34340864,2490368,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨31653888,31719424,34209792,34340864,2490368,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨31588352,31719424,34209792,34340864,2490368,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨31588352,31719424,34209792,34340864,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨31588352,31719424,34078720,34340864,2359296,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent30) (by decide +kernel) B25.good join30

noncomputable def parent32 : Box := ⟨31457280,31719424,34078720,34340864,2359296,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent22) (right := parent31) (by decide +kernel) join22 join31

noncomputable def parent33 : Box := ⟨31457280,31719424,34078720,34340864,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent19) (right := parent32) (by decide +kernel) join19 join32

noncomputable def parent34 : Box := ⟨31588352,31719424,34340864,34471936,2228224,2359296⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨31588352,31719424,34340864,34471936,2097152,2359296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨31588352,31719424,34340864,34603008,2097152,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨31457280,31719424,34340864,34603008,2097152,2359296⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨31686656,31719424,34340864,34373632,2457600,2490368⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨31686656,31719424,34340864,34373632,2424832,2490368⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent38) (by decide +kernel) B44.good join38

noncomputable def parent40 : Box := ⟨31686656,31719424,34340864,34406400,2424832,2490368⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨31653888,31719424,34340864,34406400,2424832,2490368⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨31653888,31719424,34340864,34406400,2359296,2490368⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨31653888,31719424,34340864,34471936,2359296,2490368⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨31588352,31719424,34340864,34471936,2359296,2490368⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨31588352,31653888,34340864,34471936,2490368,2621440⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨31653888,31686656,34340864,34406400,2490368,2555904⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨31703040,31719424,34340864,34373632,2490368,2523136⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent48 : Box := ⟨31686656,31719424,34340864,34373632,2490368,2523136⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent47) (by decide +kernel) B53.good join47

noncomputable def parent49 : Box := ⟨31703040,31719424,34340864,34373632,2523136,2555904⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨31686656,31719424,34340864,34373632,2523136,2555904⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent49) (by decide +kernel) B56.good join49

noncomputable def parent51 : Box := ⟨31686656,31719424,34340864,34373632,2490368,2555904⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨31686656,31719424,34340864,34406400,2490368,2555904⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨31653888,31719424,34340864,34406400,2490368,2555904⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent46) (right := parent52) (by decide +kernel) join46 join52

noncomputable def parent54 : Box := ⟨31653888,31686656,34340864,34373632,2588672,2621440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨31653888,31686656,34340864,34373632,2555904,2621440⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent54) (by decide +kernel) B60.good join54

noncomputable def parent56 : Box := ⟨31653888,31686656,34340864,34406400,2555904,2621440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨31686656,31703040,34340864,34373632,2555904,2588672⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨31703040,31719424,34357248,34373632,2555904,2588672⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent59 : Box := ⟨31703040,31719424,34340864,34373632,2555904,2588672⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent58) (by decide +kernel) B66.good join58

noncomputable def parent60 : Box := ⟨31686656,31719424,34340864,34373632,2555904,2588672⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨31686656,31703040,34340864,34373632,2588672,2621440⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent62 : Box := ⟨31703040,31719424,34357248,34373632,2588672,2621440⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent63 : Box := ⟨31703040,31719424,34340864,34373632,2588672,2621440⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent62) (by decide +kernel) B71.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J0

