import SqPack.Draft.R19Flat_20_6_3_G0

import SqPack.Draft.R19Flat_20_6_3_G1

import SqPack.Draft.R19Flat_20_6_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_20_6_3.J0

noncomputable def parent0 : Box := ⟨10616832,10682368,3145728,3276800,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨10682368,10747904,3145728,3276800,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨10616832,10747904,3145728,3276800,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨10616832,10682368,3211264,3276800,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨10616832,10682368,3145728,3276800,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨10682368,10747904,3211264,3276800,2228224,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨10682368,10747904,3145728,3276800,2228224,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨10616832,10747904,3145728,3276800,2228224,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨10616832,10747904,3145728,3276800,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨10616832,10747904,3145728,3407872,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨10485760,10747904,3145728,3407872,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨10616832,10682368,3211264,3276800,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨10616832,10682368,3145728,3276800,2359296,2490368⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨10616832,10747904,3145728,3276800,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨10616832,10747904,3145728,3276800,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨10616832,10682368,3276800,3407872,2490368,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨10682368,10747904,3276800,3342336,2490368,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨10682368,10747904,3276800,3407872,2490368,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨10616832,10747904,3276800,3407872,2490368,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨10616832,10747904,3276800,3407872,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨10616832,10747904,3145728,3407872,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨10485760,10747904,3145728,3407872,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent20) (by decide +kernel) B12.good join20

noncomputable def parent22 : Box := ⟨10485760,10747904,3145728,3407872,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent10) (right := parent21) (by decide +kernel) join10 join21

noncomputable def parent23 : Box := ⟨10485760,10747904,3145728,3670016,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B24.box) (by decide +kernel) join22 B24.good

noncomputable def parent24 : Box := ⟨10747904,10878976,3145728,3276800,2097152,2228224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent25 : Box := ⟨10747904,10813440,3211264,3276800,2228224,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨10747904,10813440,3145728,3276800,2228224,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨10747904,10878976,3145728,3276800,2228224,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨10747904,10878976,3145728,3276800,2097152,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨10747904,10878976,3145728,3407872,2097152,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨10747904,11010048,3145728,3407872,2097152,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨10747904,10878976,3145728,3276800,2359296,2490368⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨10747904,10878976,3145728,3276800,2359296,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨10747904,10813440,3276800,3342336,2490368,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨10747904,10813440,3276800,3407872,2490368,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨10747904,10878976,3276800,3407872,2490368,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨10747904,10878976,3276800,3407872,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨10747904,10878976,3145728,3407872,2359296,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨10747904,11010048,3145728,3407872,2359296,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨10747904,11010048,3145728,3407872,2097152,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent30) (right := parent38) (by decide +kernel) join30 join38

noncomputable def parent40 : Box := ⟨10747904,11010048,3145728,3670016,2097152,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨10485760,11010048,3145728,3670016,2097152,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent23) (right := parent40) (by decide +kernel) join23 join40

noncomputable def parent42 : Box := ⟨10682368,10747904,3276800,3342336,2621440,2752512⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨10682368,10747904,3276800,3407872,2621440,2752512⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨10616832,10747904,3276800,3407872,2621440,2752512⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨10616832,10747904,3276800,3407872,2752512,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨10616832,10747904,3276800,3407872,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨10616832,10747904,3145728,3407872,2621440,2883584⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent46) (by decide +kernel) B44.good join46

noncomputable def parent48 : Box := ⟨10485760,10747904,3145728,3407872,2621440,2883584⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent47) (by decide +kernel) B43.good join47

noncomputable def parent49 : Box := ⟨10485760,10747904,3145728,3407872,2621440,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B51.box) (by decide +kernel) join48 B51.good

noncomputable def parent50 : Box := ⟨10485760,10747904,3145728,3670016,2621440,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B52.box) (by decide +kernel) join49 B52.good

noncomputable def parent51 : Box := ⟨10747904,10813440,3276800,3342336,2621440,2752512⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨10747904,10813440,3276800,3407872,2621440,2752512⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨10747904,10878976,3276800,3407872,2621440,2752512⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨10747904,10878976,3276800,3407872,2752512,2883584⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨10747904,10878976,3276800,3407872,2621440,2883584⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨10747904,10878976,3145728,3407872,2621440,2883584⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent55) (by decide +kernel) B53.good join55

noncomputable def parent57 : Box := ⟨10747904,11010048,3145728,3407872,2621440,2883584⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨10747904,10813440,3342336,3407872,2883584,3014656⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨10747904,10813440,3276800,3407872,2883584,3014656⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨10747904,10878976,3276800,3407872,2883584,3014656⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨10747904,10878976,3276800,3407872,2883584,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨10747904,10878976,3145728,3407872,2883584,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent61) (by decide +kernel) B61.good join61

noncomputable def parent63 : Box := ⟨10747904,11010048,3145728,3407872,2883584,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_20_6_3.J0

