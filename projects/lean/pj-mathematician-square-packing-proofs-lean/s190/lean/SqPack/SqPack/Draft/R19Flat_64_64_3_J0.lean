import SqPack.Draft.R19Flat_64_64_3_G0

import SqPack.Draft.R19Flat_64_64_3_G1

import SqPack.Draft.R19Flat_64_64_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J0

noncomputable def parent0 : Box := ⟨33554432,33619968,33554432,33619968,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33554432,33619968,33554432,33685504,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨33554432,33685504,33554432,33685504,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨33554432,33619968,33619968,33685504,2228224,2293760⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨33554432,33619968,33619968,33685504,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨33554432,33619968,33554432,33685504,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨33619968,33685504,33554432,33619968,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨33619968,33685504,33554432,33685504,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨33554432,33685504,33554432,33685504,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨33554432,33685504,33554432,33685504,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨33554432,33619968,33685504,33816576,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨33554432,33685504,33685504,33816576,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨33554432,33587200,33685504,33751040,2228224,2293760⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨33554432,33619968,33685504,33751040,2228224,2293760⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨33554432,33619968,33685504,33751040,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨33554432,33587200,33751040,33816576,2228224,2293760⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨33554432,33619968,33751040,33816576,2228224,2293760⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨33554432,33619968,33751040,33816576,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨33554432,33619968,33685504,33816576,2228224,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨33554432,33685504,33685504,33816576,2228224,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨33554432,33685504,33685504,33816576,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨33554432,33685504,33554432,33816576,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent20) (by decide +kernel) join9 join20

noncomputable def parent22 : Box := ⟨33685504,33816576,33554432,33685504,2097152,2228224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨33685504,33751040,33554432,33619968,2293760,2359296⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨33685504,33751040,33554432,33619968,2228224,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨33685504,33751040,33554432,33685504,2228224,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨33783808,33816576,33554432,33619968,2293760,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨33751040,33816576,33554432,33619968,2293760,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨33751040,33816576,33554432,33619968,2228224,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨33751040,33816576,33554432,33685504,2228224,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨33685504,33816576,33554432,33685504,2228224,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨33685504,33816576,33554432,33685504,2097152,2359296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent22) (right := parent30) (by decide +kernel) join22 join30

noncomputable def parent32 : Box := ⟨33685504,33816576,33554432,33816576,2097152,2359296⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B34.box) (by decide +kernel) join31 B34.good

noncomputable def parent33 : Box := ⟨33554432,33816576,33554432,33816576,2097152,2359296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent21) (right := parent32) (by decide +kernel) join21 join32

noncomputable def parent34 : Box := ⟨33554432,33619968,33619968,33685504,2359296,2490368⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨33554432,33619968,33554432,33685504,2359296,2490368⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨33619968,33685504,33554432,33619968,2359296,2490368⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨33619968,33685504,33554432,33685504,2359296,2490368⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨33554432,33685504,33554432,33685504,2359296,2490368⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨33619968,33685504,33619968,33685504,2490368,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨33619968,33685504,33554432,33685504,2490368,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨33554432,33685504,33554432,33685504,2490368,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨33554432,33685504,33554432,33685504,2359296,2621440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨33554432,33619968,33685504,33751040,2359296,2424832⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨33554432,33619968,33685504,33751040,2359296,2490368⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨33554432,33619968,33751040,33816576,2359296,2424832⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨33554432,33619968,33751040,33816576,2359296,2490368⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨33554432,33619968,33685504,33816576,2359296,2490368⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨33554432,33685504,33685504,33816576,2359296,2490368⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨33554432,33619968,33685504,33751040,2490368,2555904⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨33554432,33619968,33685504,33751040,2490368,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨33554432,33619968,33751040,33816576,2490368,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨33554432,33619968,33685504,33816576,2490368,2621440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨33619968,33685504,33685504,33751040,2490368,2621440⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨33619968,33685504,33751040,33816576,2490368,2621440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨33619968,33685504,33685504,33816576,2490368,2621440⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨33554432,33685504,33685504,33816576,2490368,2621440⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨33554432,33685504,33685504,33816576,2359296,2621440⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent48) (right := parent56) (by decide +kernel) join48 join56

noncomputable def parent58 : Box := ⟨33554432,33685504,33554432,33816576,2359296,2621440⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent57) (by decide +kernel) join42 join57

noncomputable def parent59 : Box := ⟨33685504,33751040,33554432,33619968,2359296,2424832⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨33685504,33751040,33554432,33619968,2424832,2490368⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨33685504,33751040,33554432,33619968,2359296,2490368⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨33685504,33751040,33554432,33685504,2359296,2490368⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨33751040,33783808,33587200,33619968,2359296,2424832⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J0

