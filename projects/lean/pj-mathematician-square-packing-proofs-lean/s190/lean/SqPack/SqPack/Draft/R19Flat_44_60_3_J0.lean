import SqPack.Draft.R19Flat_44_60_3_G0

import SqPack.Draft.R19Flat_44_60_3_G1

import SqPack.Draft.R19Flat_44_60_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_60_3.J0

noncomputable def parent0 : Box := ⟨23068672,23330816,31457280,31719424,2359296,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23068672,23330816,31457280,31719424,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23068672,23330816,31719424,31981568,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨23068672,23330816,31719424,31981568,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨23068672,23330816,31457280,31981568,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨23461888,23592960,31457280,31719424,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨23330816,23592960,31457280,31719424,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨23330816,23592960,31457280,31719424,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨23330816,23592960,31457280,31719424,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨23330816,23461888,31719424,31981568,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨23527424,23592960,31850496,31981568,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨23461888,23592960,31850496,31981568,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨23461888,23592960,31850496,31981568,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨23461888,23592960,31719424,31981568,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨23330816,23592960,31719424,31981568,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨23330816,23592960,31719424,31981568,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨23330816,23592960,31719424,31981568,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨23330816,23592960,31457280,31981568,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨23068672,23592960,31457280,31981568,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨23265280,23330816,31588352,31719424,2621440,2752512⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨23199744,23330816,31588352,31719424,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨23265280,23330816,31588352,31653888,2752512,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨23265280,23330816,31653888,31719424,2752512,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨23265280,23330816,31588352,31719424,2752512,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨23199744,23330816,31588352,31719424,2752512,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨23199744,23330816,31588352,31719424,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨23199744,23330816,31457280,31719424,2621440,2883584⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent25) (by decide +kernel) B21.good join25

noncomputable def parent27 : Box := ⟨23068672,23330816,31457280,31719424,2621440,2883584⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent26) (by decide +kernel) B20.good join26

noncomputable def parent28 : Box := ⟨23265280,23330816,31588352,31719424,2883584,3014656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨23199744,23330816,31588352,31719424,2883584,3014656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨23199744,23330816,31588352,31719424,2883584,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨23199744,23330816,31457280,31719424,2883584,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨23068672,23330816,31457280,31719424,2883584,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨23068672,23330816,31457280,31719424,2621440,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨23199744,23330816,31719424,31850496,2621440,2883584⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨23199744,23330816,31719424,31981568,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨23068672,23330816,31719424,31981568,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨23199744,23330816,31719424,31981568,2883584,3145728⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨23068672,23330816,31719424,31981568,2883584,3145728⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨23068672,23330816,31719424,31981568,2621440,3145728⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨23068672,23330816,31457280,31981568,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent39) (by decide +kernel) join33 join39

noncomputable def parent41 : Box := ⟨23330816,23396352,31588352,31719424,2752512,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨23330816,23461888,31588352,31719424,2752512,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨23330816,23461888,31588352,31719424,2621440,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨23330816,23461888,31457280,31719424,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨23330816,23592960,31457280,31719424,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨23330816,23396352,31588352,31719424,2883584,3014656⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨23330816,23461888,31588352,31719424,2883584,3014656⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨23330816,23461888,31588352,31719424,2883584,3145728⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨23330816,23461888,31457280,31719424,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨23330816,23592960,31457280,31719424,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨23330816,23592960,31457280,31719424,2621440,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨23330816,23592960,31719424,31981568,2883584,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨23330816,23592960,31719424,31981568,2621440,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨23330816,23592960,31457280,31981568,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨23068672,23592960,31457280,31981568,2621440,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent40) (right := parent54) (by decide +kernel) join40 join54

noncomputable def parent56 : Box := ⟨23068672,23592960,31457280,31981568,2097152,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent18) (right := parent55) (by decide +kernel) join18 join55

noncomputable def parent57 : Box := ⟨23068672,23330816,31457280,31719424,3145728,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent58 : Box := ⟨23068672,23330816,31457280,31719424,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨23068672,23330816,31457280,31719424,3145728,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨23068672,23199744,31850496,31981568,3276800,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨23068672,23199744,31850496,31981568,3145728,3407872⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨23068672,23199744,31719424,31981568,3145728,3407872⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent61) (by decide +kernel) B62.good join61

noncomputable def parent63 : Box := ⟨23199744,23330816,31850496,31981568,3145728,3407872⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_60_3.J0

