import SqPack.Draft.W16Flat_64_60_3_G0

import SqPack.Draft.W16Flat_64_60_3_G1

import SqPack.Draft.W16Flat_64_60_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J0

noncomputable def parent0 : Box := ⟨33751040,33816576,31653888,31719424,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨33751040,33816576,31588352,31719424,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨33685504,33816576,31588352,31719424,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨33751040,33816576,31588352,31653888,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨33783808,33816576,31686656,31719424,2293760,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent5 : Box := ⟨33783808,33816576,31653888,31719424,2293760,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent4) (by decide +kernel) B11.good join4

noncomputable def parent6 : Box := ⟨33751040,33816576,31653888,31719424,2293760,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent5) (by decide +kernel) B10.good join5

noncomputable def parent7 : Box := ⟨33751040,33816576,31653888,31719424,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨33751040,33816576,31588352,31719424,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨33685504,33816576,31588352,31719424,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨33685504,33816576,31588352,31719424,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨33685504,33816576,31457280,31719424,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent10) (by decide +kernel) B1.good join10

noncomputable def parent12 : Box := ⟨33554432,33816576,31457280,31719424,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent11) (by decide +kernel) B0.good join11

noncomputable def parent13 : Box := ⟨33751040,33816576,31588352,31653888,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨33800192,33816576,31686656,31719424,2359296,2392064⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent15 : Box := ⟨33783808,33816576,31686656,31719424,2359296,2392064⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent14) (by decide +kernel) B21.good join14

noncomputable def parent16 : Box := ⟨33800192,33816576,31686656,31719424,2392064,2424832⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨33783808,33816576,31686656,31719424,2392064,2424832⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent16) (by decide +kernel) B24.good join16

noncomputable def parent18 : Box := ⟨33783808,33816576,31686656,31719424,2359296,2424832⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨33783808,33816576,31653888,31719424,2359296,2424832⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨33751040,33816576,31653888,31719424,2359296,2424832⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨33783808,33816576,31653888,31686656,2424832,2490368⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨33800192,33816576,31686656,31719424,2424832,2457600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent23 : Box := ⟨33783808,33816576,31686656,31719424,2424832,2457600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent22) (by decide +kernel) B30.good join22

noncomputable def parent24 : Box := ⟨33800192,33816576,31686656,31719424,2457600,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent25 : Box := ⟨33783808,33816576,31686656,31719424,2457600,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent24) (by decide +kernel) B33.good join24

noncomputable def parent26 : Box := ⟨33783808,33816576,31686656,31719424,2424832,2490368⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨33783808,33816576,31653888,31719424,2424832,2490368⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨33751040,33816576,31653888,31719424,2424832,2490368⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent27) (by decide +kernel) B27.good join27

noncomputable def parent29 : Box := ⟨33751040,33816576,31653888,31719424,2359296,2490368⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨33751040,33816576,31588352,31719424,2359296,2490368⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent29) (by decide +kernel) join13 join29

noncomputable def parent31 : Box := ⟨33685504,33816576,31588352,31719424,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent30) (by decide +kernel) B16.good join30

noncomputable def parent32 : Box := ⟨33751040,33816576,31588352,31653888,2490368,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨33800192,33816576,31653888,31686656,2490368,2523136⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent34 : Box := ⟨33783808,33816576,31653888,31686656,2490368,2523136⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent33) (by decide +kernel) B40.good join33

noncomputable def parent35 : Box := ⟨33783808,33816576,31653888,31686656,2523136,2555904⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨33783808,33816576,31653888,31686656,2490368,2555904⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨33800192,33816576,31686656,31703040,2490368,2523136⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent38 : Box := ⟨33800192,33816576,31686656,31719424,2490368,2523136⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B48.box) (by decide +kernel) join37 B48.good

noncomputable def parent39 : Box := ⟨33783808,33816576,31686656,31719424,2490368,2523136⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨33783808,33800192,31686656,31719424,2523136,2555904⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent41 : Box := ⟨33800192,33816576,31686656,31719424,2523136,2555904⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent42 : Box := ⟨33783808,33816576,31686656,31719424,2523136,2555904⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨33783808,33816576,31686656,31719424,2490368,2555904⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨33783808,33816576,31653888,31719424,2490368,2555904⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨33751040,33816576,31653888,31719424,2490368,2555904⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent44) (by decide +kernel) B39.good join44

noncomputable def parent46 : Box := ⟨33751040,33783808,31653888,31719424,2555904,2621440⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨33800192,33816576,31653888,31686656,2555904,2588672⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent48 : Box := ⟨33783808,33816576,31653888,31686656,2555904,2588672⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent47) (by decide +kernel) B55.good join47

noncomputable def parent49 : Box := ⟨33800192,33816576,31653888,31686656,2588672,2621440⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent50 : Box := ⟨33783808,33816576,31653888,31686656,2588672,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent49) (by decide +kernel) B58.good join49

noncomputable def parent51 : Box := ⟨33783808,33816576,31653888,31686656,2555904,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨33783808,33800192,31686656,31719424,2555904,2588672⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent53 : Box := ⟨33783808,33816576,31686656,31719424,2555904,2588672⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B63.box) (by decide +kernel) join52 B63.good

noncomputable def parent54 : Box := ⟨33783808,33800192,31686656,31719424,2588672,2621440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent55 : Box := ⟨33783808,33816576,31686656,31719424,2588672,2621440⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B66.box) (by decide +kernel) join54 B66.good

noncomputable def parent56 : Box := ⟨33783808,33816576,31686656,31719424,2555904,2621440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨33783808,33816576,31653888,31719424,2555904,2621440⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent56) (by decide +kernel) join51 join56

noncomputable def parent58 : Box := ⟨33751040,33816576,31653888,31719424,2555904,2621440⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent46) (right := parent57) (by decide +kernel) join46 join57

noncomputable def parent59 : Box := ⟨33751040,33816576,31653888,31719424,2490368,2621440⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent45) (right := parent58) (by decide +kernel) join45 join58

noncomputable def parent60 : Box := ⟨33751040,33816576,31588352,31719424,2490368,2621440⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent59) (by decide +kernel) join32 join59

noncomputable def parent61 : Box := ⟨33685504,33816576,31588352,31719424,2490368,2621440⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent60) (by decide +kernel) B36.good join60

noncomputable def parent62 : Box := ⟨33685504,33816576,31588352,31719424,2359296,2621440⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent31) (right := parent61) (by decide +kernel) join31 join61

noncomputable def parent63 : Box := ⟨33685504,33816576,31457280,31719424,2359296,2621440⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent62) (by decide +kernel) B15.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J0

