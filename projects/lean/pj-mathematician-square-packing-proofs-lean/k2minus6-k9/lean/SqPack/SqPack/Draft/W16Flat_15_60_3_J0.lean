import SqPack.Draft.W16Flat_15_60_3_G0

import SqPack.Draft.W16Flat_15_60_3_G1

import SqPack.Draft.W16Flat_15_60_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_60_3.J0

noncomputable def parent0 : Box := ⟨7864320,7995392,31457280,31588352,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7864320,7995392,31457280,31719424,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨7864320,8126464,31457280,31719424,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨7864320,7995392,31588352,31719424,2359296,2490368⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨7929856,7995392,31588352,31719424,2490368,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨7864320,7995392,31588352,31719424,2490368,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨7864320,7995392,31588352,31719424,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨7864320,7995392,31457280,31719424,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨7995392,8060928,31653888,31719424,2490368,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨7995392,8060928,31588352,31719424,2490368,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨7995392,8126464,31588352,31719424,2490368,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨7995392,8126464,31588352,31719424,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨7995392,8126464,31457280,31719424,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨7864320,8126464,31457280,31719424,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨7864320,8126464,31457280,31719424,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent2) (right := parent13) (by decide +kernel) join2 join13

noncomputable def parent15 : Box := ⟨7864320,8126464,31719424,31981568,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨7864320,8126464,31457280,31981568,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨8126464,8388608,31457280,31981568,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨7864320,8388608,31457280,31981568,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨7864320,7995392,31457280,31719424,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨7995392,8060928,31653888,31719424,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨7995392,8060928,31588352,31719424,2621440,2752512⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨7995392,8126464,31588352,31719424,2621440,2752512⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨7995392,8126464,31588352,31719424,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨7995392,8126464,31457280,31719424,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨7864320,8126464,31457280,31719424,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨7864320,8126464,31457280,31719424,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨7995392,8126464,31719424,31850496,2621440,2752512⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨7995392,8060928,31719424,31784960,2752512,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨7995392,8060928,31719424,31850496,2752512,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨8060928,8126464,31719424,31850496,2752512,2883584⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨7995392,8126464,31719424,31850496,2752512,2883584⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨7995392,8126464,31719424,31850496,2621440,2883584⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨7995392,8126464,31719424,31981568,2621440,2883584⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨7864320,8126464,31719424,31981568,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent33) (by decide +kernel) B29.good join33

noncomputable def parent35 : Box := ⟨7864320,7995392,31719424,31850496,2883584,3145728⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨7864320,7995392,31719424,31981568,2883584,3145728⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨8060928,8126464,31719424,31850496,2883584,3014656⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨7995392,8126464,31719424,31850496,2883584,3014656⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨8060928,8126464,31784960,31850496,3014656,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨8060928,8126464,31719424,31850496,3014656,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨7995392,8126464,31719424,31850496,3014656,3145728⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨7995392,8126464,31719424,31850496,2883584,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨7995392,8126464,31850496,31981568,2883584,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨7995392,8126464,31719424,31981568,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨7864320,8126464,31719424,31981568,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨7864320,8126464,31719424,31981568,2621440,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent34) (right := parent45) (by decide +kernel) join34 join45

noncomputable def parent47 : Box := ⟨7864320,8126464,31457280,31981568,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent46) (by decide +kernel) join26 join46

noncomputable def parent48 : Box := ⟨8126464,8257536,31719424,31981568,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨8126464,8388608,31719424,31981568,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨8126464,8388608,31719424,31981568,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨8126464,8388608,31457280,31981568,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent50) (by decide +kernel) B50.good join50

noncomputable def parent52 : Box := ⟨7864320,8388608,31457280,31981568,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨7864320,8388608,31457280,31981568,2097152,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent18) (right := parent52) (by decide +kernel) join18 join52

noncomputable def parent54 : Box := ⟨8060928,8126464,31457280,31522816,3538944,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨8060928,8126464,31457280,31588352,3538944,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨7995392,8126464,31457280,31588352,3538944,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨7995392,8126464,31457280,31588352,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent56) (by decide +kernel) B57.good join56

noncomputable def parent58 : Box := ⟨7995392,8126464,31457280,31719424,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨7864320,8126464,31457280,31719424,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent58) (by decide +kernel) B56.good join58

noncomputable def parent60 : Box := ⟨7864320,8126464,31457280,31719424,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent59) (by decide +kernel) B55.good join59

noncomputable def parent61 : Box := ⟨7864320,7995392,31719424,31850496,3276800,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨7864320,7995392,31719424,31850496,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent61) (by decide +kernel) B63.good join61

noncomputable def parent63 : Box := ⟨7864320,7995392,31719424,31981568,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_60_3.J0

