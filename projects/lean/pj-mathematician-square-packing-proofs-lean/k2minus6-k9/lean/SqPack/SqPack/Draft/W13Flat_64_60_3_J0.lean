import SqPack.Draft.W13Flat_64_60_3_G0

import SqPack.Draft.W13Flat_64_60_3_G1

import SqPack.Draft.W13Flat_64_60_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_3.J0

noncomputable def parent0 : Box := ⟨33685504,33816576,31588352,31719424,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨33685504,33816576,31457280,31719424,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨33554432,33816576,31457280,31719424,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨33751040,33816576,31653888,31719424,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨33751040,33816576,31588352,31719424,2359296,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨33685504,33816576,31588352,31719424,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨33783808,33816576,31653888,31719424,2490368,2555904⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent7 : Box := ⟨33751040,33816576,31653888,31719424,2490368,2555904⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent6) (by decide +kernel) B12.good join6

noncomputable def parent8 : Box := ⟨33783808,33816576,31686656,31719424,2555904,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent9 : Box := ⟨33783808,33816576,31653888,31719424,2555904,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent8) (by decide +kernel) B16.good join8

noncomputable def parent10 : Box := ⟨33751040,33816576,31653888,31719424,2555904,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨33751040,33816576,31653888,31719424,2490368,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨33751040,33816576,31588352,31719424,2490368,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨33685504,33816576,31588352,31719424,2490368,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent12) (by decide +kernel) B10.good join12

noncomputable def parent14 : Box := ⟨33685504,33816576,31588352,31719424,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨33685504,33816576,31457280,31719424,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent14) (by decide +kernel) B5.good join14

noncomputable def parent16 : Box := ⟨33554432,33816576,31457280,31719424,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent15) (by decide +kernel) B4.good join15

noncomputable def parent17 : Box := ⟨33554432,33816576,31457280,31719424,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent2) (right := parent16) (by decide +kernel) join2 join16

noncomputable def parent18 : Box := ⟨33783808,33816576,31817728,31850496,2097152,2162688⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨33783808,33816576,31784960,31850496,2097152,2162688⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨33751040,33816576,31784960,31850496,2097152,2162688⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨33783808,33816576,31784960,31817728,2162688,2228224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨33783808,33816576,31817728,31850496,2162688,2228224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨33783808,33816576,31784960,31850496,2162688,2228224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨33751040,33816576,31784960,31850496,2162688,2228224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨33751040,33816576,31784960,31850496,2097152,2228224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨33751040,33816576,31719424,31850496,2097152,2228224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent25) (by decide +kernel) B21.good join25

noncomputable def parent27 : Box := ⟨33685504,33816576,31719424,31850496,2097152,2228224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent26) (by decide +kernel) B20.good join26

noncomputable def parent28 : Box := ⟨33783808,33816576,31719424,31784960,2293760,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨33751040,33816576,31719424,31784960,2293760,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨33751040,33816576,31719424,31784960,2228224,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨33783808,33816576,31784960,31817728,2228224,2293760⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨33783808,33816576,31784960,31850496,2228224,2293760⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨33751040,33816576,31784960,31850496,2228224,2293760⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨33783808,33816576,31784960,31850496,2293760,2359296⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨33751040,33816576,31784960,31850496,2293760,2359296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨33751040,33816576,31784960,31850496,2228224,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨33751040,33816576,31719424,31850496,2228224,2359296⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent36) (by decide +kernel) join30 join36

noncomputable def parent38 : Box := ⟨33685504,33816576,31719424,31850496,2228224,2359296⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent37) (by decide +kernel) B31.good join37

noncomputable def parent39 : Box := ⟨33685504,33816576,31719424,31850496,2097152,2359296⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨33685504,33751040,31850496,31981568,2097152,2228224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨33751040,33783808,31883264,31916032,2097152,2162688⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨33751040,33783808,31850496,31916032,2097152,2162688⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨33783808,33816576,31850496,31883264,2097152,2129920⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨33783808,33816576,31850496,31883264,2097152,2162688⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨33783808,33816576,31850496,31916032,2097152,2162688⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨33751040,33816576,31850496,31916032,2097152,2162688⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨33751040,33783808,31883264,31916032,2162688,2228224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨33751040,33783808,31850496,31916032,2162688,2228224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨33751040,33816576,31850496,31916032,2162688,2228224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨33751040,33816576,31850496,31916032,2097152,2228224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨33751040,33783808,31916032,31981568,2097152,2162688⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨33751040,33816576,31916032,31981568,2097152,2162688⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨33751040,33783808,31916032,31981568,2162688,2228224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨33751040,33816576,31916032,31981568,2162688,2228224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨33751040,33816576,31916032,31981568,2097152,2228224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨33751040,33816576,31850496,31981568,2097152,2228224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent55) (by decide +kernel) join50 join55

noncomputable def parent57 : Box := ⟨33685504,33816576,31850496,31981568,2097152,2228224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent40) (right := parent56) (by decide +kernel) join40 join56

noncomputable def parent58 : Box := ⟨33718272,33751040,31916032,31981568,2228224,2293760⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨33685504,33751040,31916032,31981568,2228224,2293760⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨33718272,33751040,31916032,31981568,2293760,2359296⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨33685504,33751040,31916032,31981568,2293760,2359296⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent60) (by decide +kernel) B66.good join60

noncomputable def parent62 : Box := ⟨33685504,33751040,31916032,31981568,2228224,2359296⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨33685504,33751040,31850496,31981568,2228224,2359296⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent62) (by decide +kernel) B62.good join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_3.J0

