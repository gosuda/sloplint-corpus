import SqPack.Draft.R19Flat_64_60_3_G0

import SqPack.Draft.R19Flat_64_60_3_G1

import SqPack.Draft.R19Flat_64_60_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_3.J0

noncomputable def parent0 : Box := ⟨33751040,33816576,31588352,31719424,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33685504,33816576,31588352,31719424,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33783808,33816576,31686656,31719424,2293760,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent3 : Box := ⟨33783808,33816576,31653888,31719424,2293760,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent2) (by decide +kernel) B9.good join2

noncomputable def parent4 : Box := ⟨33751040,33816576,31653888,31719424,2293760,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent3) (by decide +kernel) B8.good join3

noncomputable def parent5 : Box := ⟨33751040,33816576,31653888,31719424,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨33751040,33816576,31588352,31719424,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨33685504,33816576,31588352,31719424,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨33685504,33816576,31588352,31719424,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨33685504,33816576,31457280,31719424,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨33554432,33816576,31457280,31719424,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨33751040,33816576,31588352,31653888,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨33783808,33816576,31686656,31719424,2359296,2392064⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨33800192,33816576,31686656,31719424,2392064,2424832⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent14 : Box := ⟨33783808,33816576,31686656,31719424,2392064,2424832⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent13) (by decide +kernel) B21.good join13

noncomputable def parent15 : Box := ⟨33783808,33816576,31686656,31719424,2359296,2424832⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨33783808,33816576,31653888,31719424,2359296,2424832⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨33751040,33816576,31653888,31719424,2359296,2424832⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨33783808,33816576,31653888,31686656,2424832,2490368⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨33783808,33816576,31686656,31719424,2424832,2457600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent20 : Box := ⟨33783808,33816576,31686656,31719424,2457600,2490368⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent21 : Box := ⟨33783808,33816576,31686656,31719424,2424832,2490368⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨33783808,33816576,31653888,31719424,2424832,2490368⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨33751040,33816576,31653888,31719424,2424832,2490368⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨33751040,33816576,31653888,31719424,2359296,2490368⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨33751040,33816576,31588352,31719424,2359296,2490368⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent24) (by decide +kernel) join11 join24

noncomputable def parent26 : Box := ⟨33685504,33816576,31588352,31719424,2359296,2490368⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent25) (by decide +kernel) B14.good join25

noncomputable def parent27 : Box := ⟨33751040,33816576,31588352,31653888,2490368,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨33783808,33816576,31653888,31686656,2490368,2555904⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨33783808,33816576,31686656,31719424,2490368,2523136⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨33783808,33816576,31686656,31719424,2523136,2555904⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent31 : Box := ⟨33783808,33816576,31686656,31719424,2490368,2555904⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨33783808,33816576,31653888,31719424,2490368,2555904⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨33751040,33816576,31653888,31719424,2490368,2555904⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨33783808,33816576,31653888,31686656,2555904,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨33783808,33816576,31686656,31719424,2555904,2588672⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent36 : Box := ⟨33783808,33816576,31686656,31719424,2588672,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent37 : Box := ⟨33783808,33816576,31686656,31719424,2555904,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨33783808,33816576,31653888,31719424,2555904,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨33751040,33816576,31653888,31719424,2555904,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨33751040,33816576,31653888,31719424,2490368,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent33) (right := parent39) (by decide +kernel) join33 join39

noncomputable def parent41 : Box := ⟨33751040,33816576,31588352,31719424,2490368,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent40) (by decide +kernel) join27 join40

noncomputable def parent42 : Box := ⟨33685504,33816576,31588352,31719424,2490368,2621440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent41) (by decide +kernel) B31.good join41

noncomputable def parent43 : Box := ⟨33685504,33816576,31588352,31719424,2359296,2621440⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent26) (right := parent42) (by decide +kernel) join26 join42

noncomputable def parent44 : Box := ⟨33685504,33816576,31457280,31719424,2359296,2621440⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent43) (by decide +kernel) B13.good join43

noncomputable def parent45 : Box := ⟨33554432,33816576,31457280,31719424,2359296,2621440⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent44) (by decide +kernel) B12.good join44

noncomputable def parent46 : Box := ⟨33554432,33816576,31457280,31719424,2097152,2621440⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent10) (right := parent45) (by decide +kernel) join10 join45

noncomputable def parent47 : Box := ⟨33783808,33816576,31719424,31784960,2097152,2162688⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨33751040,33816576,31719424,31784960,2097152,2162688⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨33783808,33816576,31752192,31784960,2162688,2228224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨33783808,33816576,31719424,31784960,2162688,2228224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent49) (by decide +kernel) B54.good join49

noncomputable def parent51 : Box := ⟨33751040,33816576,31719424,31784960,2162688,2228224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨33751040,33816576,31719424,31784960,2097152,2228224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨33783808,33816576,31784960,31817728,2097152,2162688⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨33783808,33816576,31817728,31850496,2097152,2129920⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨33783808,33816576,31817728,31850496,2129920,2162688⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨33783808,33816576,31817728,31850496,2097152,2162688⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨33783808,33816576,31784960,31850496,2097152,2162688⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨33751040,33816576,31784960,31850496,2097152,2162688⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent57) (by decide +kernel) B57.good join57

noncomputable def parent59 : Box := ⟨33783808,33816576,31784960,31817728,2162688,2228224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨33783808,33800192,31817728,31850496,2162688,2195456⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨33783808,33816576,31817728,31850496,2162688,2195456⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B69.box) (by decide +kernel) join60 B69.good

noncomputable def parent62 : Box := ⟨33783808,33816576,31817728,31850496,2162688,2228224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B70.box) (by decide +kernel) join61 B70.good

noncomputable def parent63 : Box := ⟨33783808,33816576,31784960,31850496,2162688,2228224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent62) (by decide +kernel) join59 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_64_60_3.J0

