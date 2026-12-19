import SqPack.Draft.W16Flat_45_59_3_G0

import SqPack.Draft.W16Flat_45_59_3_G1

import SqPack.Draft.W16Flat_45_59_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_59_3.J0

noncomputable def parent0 : Box := ⟨23592960,23658496,30932992,30998528,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,23658496,30932992,30998528,2162688,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23592960,23658496,30932992,30998528,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨23592960,23658496,30998528,31064064,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨23592960,23658496,30932992,31064064,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23658496,23724032,30932992,30998528,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨23658496,23724032,30932992,31064064,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨23592960,23724032,30932992,31064064,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨23592960,23658496,30932992,31064064,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨23658496,23724032,30998528,31064064,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23658496,23724032,30932992,31064064,2228224,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨23592960,23724032,30932992,31064064,2228224,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨23592960,23724032,30932992,31064064,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨23592960,23724032,31064064,31195136,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨23592960,23724032,30932992,31195136,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨23592960,23855104,30932992,31195136,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B16.box) (by decide +kernel) join14 B16.good

noncomputable def parent16 : Box := ⟨23658496,23724032,30932992,31064064,2359296,2490368⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨23592960,23724032,30932992,31064064,2359296,2490368⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨23592960,23724032,30932992,31064064,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨23592960,23724032,31064064,31195136,2359296,2490368⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨23592960,23724032,31064064,31195136,2490368,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨23592960,23724032,31064064,31195136,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨23592960,23724032,30932992,31195136,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨23592960,23855104,30932992,31195136,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨23592960,23855104,30932992,31195136,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨23592960,23724032,31326208,31457280,2097152,2228224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨23592960,23724032,31326208,31457280,2097152,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨23592960,23724032,31195136,31457280,2097152,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨23592960,23855104,31195136,31457280,2097152,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B30.box) (by decide +kernel) join27 B30.good

noncomputable def parent29 : Box := ⟨23592960,23724032,31195136,31457280,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨23592960,23855104,31195136,31457280,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨23592960,23855104,31195136,31457280,2097152,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨23592960,23855104,30932992,31457280,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨23592960,24117248,30932992,31457280,2097152,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B34.box) (by decide +kernel) join32 B34.good

noncomputable def parent34 : Box := ⟨23592960,23724032,31064064,31195136,2621440,2752512⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨23592960,23724032,31064064,31195136,2621440,2883584⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨23592960,23724032,30932992,31195136,2621440,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent35) (by decide +kernel) B35.good join35

noncomputable def parent37 : Box := ⟨23724032,23855104,31064064,31195136,2752512,2883584⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨23724032,23855104,31064064,31195136,2621440,2883584⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨23724032,23855104,30932992,31195136,2621440,2883584⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨23592960,23855104,30932992,31195136,2621440,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨23789568,23855104,31064064,31195136,2883584,3014656⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨23724032,23855104,31064064,31195136,2883584,3014656⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨23724032,23855104,31064064,31195136,3014656,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨23724032,23855104,31064064,31195136,2883584,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨23724032,23855104,30932992,31195136,2883584,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent44) (by decide +kernel) B44.good join44

noncomputable def parent46 : Box := ⟨23592960,23855104,30932992,31195136,2883584,3145728⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent45) (by decide +kernel) B43.good join45

noncomputable def parent47 : Box := ⟨23592960,23855104,30932992,31195136,2621440,3145728⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨23724032,23855104,31195136,31326208,2752512,2883584⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨23724032,23855104,31195136,31326208,2621440,2883584⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨23724032,23855104,31195136,31457280,2621440,2883584⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨23592960,23855104,31195136,31457280,2621440,2883584⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent50) (by decide +kernel) B50.good join50

noncomputable def parent52 : Box := ⟨23789568,23855104,31195136,31326208,2883584,3014656⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨23724032,23855104,31195136,31326208,2883584,3014656⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨23789568,23855104,31195136,31326208,3014656,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨23724032,23855104,31195136,31326208,3014656,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨23724032,23855104,31195136,31326208,2883584,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨23724032,23855104,31195136,31457280,2883584,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨23592960,23855104,31195136,31457280,2883584,3145728⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent57) (by decide +kernel) B55.good join57

noncomputable def parent59 : Box := ⟨23592960,23855104,31195136,31457280,2621440,3145728⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨23592960,23855104,30932992,31457280,2621440,3145728⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent59) (by decide +kernel) join47 join59

noncomputable def parent61 : Box := ⟨23855104,23986176,31064064,31195136,2883584,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨23855104,23986176,30932992,31195136,2883584,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨23855104,24117248,30932992,31195136,2883584,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_59_3.J0

