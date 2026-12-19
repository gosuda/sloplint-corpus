import SqPack.Draft.W16Flat_41_35_3_G0

import SqPack.Draft.W16Flat_41_35_3_G1

import SqPack.Draft.W16Flat_41_35_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_35_3.J0

noncomputable def parent0 : Box := ⟨21495808,21626880,18350080,18481152,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨21495808,21626880,18350080,18481152,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨21495808,21626880,18481152,18612224,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨21495808,21626880,18481152,18612224,2228224,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨21495808,21626880,18481152,18612224,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨21495808,21626880,18350080,18612224,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨21626880,21757952,18350080,18481152,2097152,2228224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨21626880,21757952,18350080,18481152,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨21626880,21757952,18481152,18612224,2097152,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨21626880,21757952,18481152,18612224,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨21626880,21757952,18481152,18612224,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨21626880,21757952,18350080,18612224,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨21495808,21757952,18350080,18612224,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨21495808,21626880,18481152,18612224,2359296,2490368⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨21495808,21626880,18481152,18612224,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨21495808,21626880,18350080,18612224,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨21626880,21757952,18481152,18612224,2490368,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨21626880,21757952,18481152,18612224,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨21626880,21757952,18350080,18612224,2359296,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨21495808,21757952,18350080,18612224,2359296,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨21495808,21757952,18350080,18612224,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨21495808,21757952,18612224,18874368,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨21626880,21757952,18612224,18874368,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨21495808,21757952,18612224,18874368,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨21495808,21757952,18612224,18874368,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨21495808,21757952,18350080,18874368,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨21823488,21889024,18481152,18612224,2097152,2228224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨21757952,21889024,18481152,18612224,2097152,2228224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨21823488,21889024,18481152,18612224,2228224,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨21757952,21889024,18481152,18612224,2228224,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨21757952,21889024,18481152,18612224,2097152,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨21757952,21889024,18350080,18612224,2097152,2359296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent30) (by decide +kernel) B27.good join30

noncomputable def parent32 : Box := ⟨21889024,21954560,18481152,18546688,2097152,2228224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨21889024,21954560,18481152,18612224,2097152,2228224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨21889024,22020096,18481152,18612224,2097152,2228224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨21889024,22020096,18481152,18612224,2097152,2359296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨21889024,22020096,18350080,18612224,2097152,2359296⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent35) (by decide +kernel) B34.good join35

noncomputable def parent37 : Box := ⟨21757952,22020096,18350080,18612224,2097152,2359296⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨21757952,21889024,18481152,18612224,2359296,2490368⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨21757952,21823488,18481152,18612224,2490368,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨21757952,21889024,18481152,18612224,2490368,2621440⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨21757952,21889024,18481152,18612224,2359296,2621440⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨21757952,21889024,18350080,18612224,2359296,2621440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent41) (by decide +kernel) B40.good join41

noncomputable def parent43 : Box := ⟨21757952,22020096,18350080,18612224,2359296,2621440⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨21757952,22020096,18350080,18612224,2097152,2621440⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent37) (right := parent43) (by decide +kernel) join37 join43

noncomputable def parent45 : Box := ⟨21757952,21889024,18612224,18743296,2097152,2359296⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨21757952,21889024,18612224,18874368,2097152,2359296⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨21757952,22020096,18612224,18874368,2097152,2359296⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨21757952,21889024,18612224,18743296,2359296,2621440⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨21757952,21889024,18612224,18874368,2359296,2621440⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨21757952,22020096,18612224,18874368,2359296,2621440⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨21757952,22020096,18612224,18874368,2097152,2621440⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨21757952,22020096,18350080,18874368,2097152,2621440⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨21495808,22020096,18350080,18874368,2097152,2621440⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent25) (right := parent52) (by decide +kernel) join25 join52

noncomputable def parent54 : Box := ⟨21692416,21757952,18546688,18612224,2621440,2752512⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨21692416,21757952,18481152,18612224,2621440,2752512⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨21626880,21757952,18481152,18612224,2621440,2752512⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨21626880,21757952,18481152,18612224,2752512,2883584⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨21626880,21757952,18481152,18612224,2621440,2883584⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨21626880,21757952,18350080,18612224,2621440,2883584⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent58) (by decide +kernel) B56.good join58

noncomputable def parent60 : Box := ⟨21495808,21757952,18350080,18612224,2621440,2883584⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent59) (by decide +kernel) B55.good join59

noncomputable def parent61 : Box := ⟨21495808,21757952,18350080,18612224,2883584,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨21495808,21757952,18350080,18612224,2621440,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨21626880,21757952,18612224,18743296,2621440,2883584⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_41_35_3.J0

