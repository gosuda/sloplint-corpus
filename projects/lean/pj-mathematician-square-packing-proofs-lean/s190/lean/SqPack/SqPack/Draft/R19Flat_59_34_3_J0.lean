import SqPack.Draft.R19Flat_59_34_3_G0

import SqPack.Draft.R19Flat_59_34_3_G1

import SqPack.Draft.R19Flat_59_34_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_34_3.J0

noncomputable def parent0 : Box := ⟨30932992,31064064,17825792,17956864,2228224,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30932992,31064064,17825792,17956864,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨30932992,31064064,17956864,18087936,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨30932992,31064064,17825792,18087936,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨30932992,31195136,17825792,18087936,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨30932992,30998528,17891328,17956864,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨30932992,30998528,17825792,17956864,2359296,2490368⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨30932992,31064064,17825792,17956864,2359296,2490368⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨30932992,31064064,17825792,17956864,2490368,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨30932992,31064064,17825792,17956864,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨30932992,31064064,17956864,18087936,2359296,2490368⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨30932992,31064064,17956864,18087936,2490368,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨30932992,31064064,17956864,18087936,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨30932992,31064064,17825792,18087936,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨30932992,31195136,17825792,18087936,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨30932992,31195136,17825792,18087936,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨30932992,31064064,18087936,18219008,2097152,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨30932992,31064064,18219008,18350080,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨30932992,31064064,18087936,18350080,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨30932992,31195136,18087936,18350080,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨30932992,31064064,18087936,18350080,2359296,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨30932992,31195136,18087936,18350080,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨30932992,31195136,18087936,18350080,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨30932992,31195136,17825792,18350080,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨31326208,31457280,17956864,18087936,2228224,2359296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨31326208,31457280,17956864,18087936,2097152,2359296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨31326208,31457280,17825792,18087936,2097152,2359296⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨31195136,31457280,17825792,18087936,2097152,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨31326208,31457280,17956864,18087936,2359296,2490368⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨31326208,31457280,17956864,18087936,2359296,2621440⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨31326208,31457280,17825792,18087936,2359296,2621440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨31195136,31457280,17825792,18087936,2359296,2621440⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨31195136,31457280,17825792,18087936,2097152,2621440⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨31391744,31457280,18087936,18219008,2097152,2228224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨31326208,31457280,18087936,18219008,2097152,2228224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨31326208,31457280,18087936,18219008,2228224,2359296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨31326208,31457280,18087936,18219008,2097152,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨31326208,31391744,18284544,18350080,2097152,2228224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨31326208,31391744,18219008,18350080,2097152,2228224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨31391744,31457280,18219008,18284544,2097152,2228224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨31391744,31457280,18284544,18350080,2097152,2228224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨31391744,31457280,18219008,18350080,2097152,2228224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨31326208,31457280,18219008,18350080,2097152,2228224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨31326208,31457280,18219008,18350080,2228224,2359296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨31326208,31457280,18219008,18350080,2097152,2359296⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨31326208,31457280,18087936,18350080,2097152,2359296⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨31195136,31457280,18087936,18350080,2097152,2359296⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent45) (by decide +kernel) B35.good join45

noncomputable def parent47 : Box := ⟨31326208,31457280,18087936,18219008,2359296,2621440⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨31326208,31457280,18087936,18350080,2359296,2621440⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨31195136,31457280,18087936,18350080,2359296,2621440⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨31195136,31457280,18087936,18350080,2097152,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨31195136,31457280,17825792,18350080,2097152,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent50) (by decide +kernel) join32 join50

noncomputable def parent52 : Box := ⟨30932992,31457280,17825792,18350080,2097152,2621440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent23) (right := parent51) (by decide +kernel) join23 join51

noncomputable def parent53 : Box := ⟨30932992,31064064,17956864,18087936,2621440,2752512⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨30932992,31064064,17956864,18087936,2752512,2883584⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨30932992,31064064,17956864,18087936,2621440,2883584⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨30932992,31064064,17825792,18087936,2621440,2883584⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent55) (by decide +kernel) B54.good join55

noncomputable def parent57 : Box := ⟨31064064,31195136,17956864,18087936,2752512,2883584⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨31064064,31195136,17956864,18087936,2621440,2883584⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨31064064,31195136,17825792,18087936,2621440,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨30932992,31195136,17825792,18087936,2621440,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨30932992,31064064,17956864,18087936,2883584,3014656⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨30932992,31064064,17956864,18087936,2883584,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨30932992,31064064,17825792,18087936,2883584,3145728⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_59_34_3.J0

