import SqPack.Draft.W16Flat_34_33_3_G0

import SqPack.Draft.W16Flat_34_33_3_G1

import SqPack.Draft.W16Flat_34_33_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_33_3.J0

noncomputable def parent0 : Box := ⟨17825792,17891328,17760256,17825792,2097152,2162688⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨17858560,17891328,17760256,17825792,2162688,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨17825792,17891328,17760256,17825792,2162688,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨17825792,17891328,17760256,17825792,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨17825792,17891328,17694720,17825792,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨17891328,17924096,17760256,17825792,2097152,2162688⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨17891328,17956864,17760256,17825792,2097152,2162688⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨17891328,17924096,17760256,17793024,2162688,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨17891328,17924096,17760256,17825792,2162688,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B14.box) (by decide +kernel) join7 B14.good

noncomputable def parent9 : Box := ⟨17891328,17956864,17760256,17825792,2162688,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨17891328,17956864,17760256,17825792,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨17891328,17956864,17694720,17825792,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨17825792,17956864,17694720,17825792,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨17825792,17891328,17694720,17760256,2228224,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨17825792,17891328,17760256,17825792,2228224,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨17825792,17891328,17694720,17825792,2228224,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨17891328,17956864,17694720,17825792,2228224,2359296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨17825792,17956864,17694720,17825792,2228224,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨17825792,17956864,17694720,17825792,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent12) (right := parent17) (by decide +kernel) join12 join17

noncomputable def parent19 : Box := ⟨17825792,17956864,17563648,17825792,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent18) (by decide +kernel) B1.good join18

noncomputable def parent20 : Box := ⟨17825792,18087936,17563648,17825792,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨17825792,17891328,17694720,17825792,2359296,2490368⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨17825792,17956864,17694720,17825792,2359296,2490368⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨17825792,17956864,17694720,17825792,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨17825792,17956864,17563648,17825792,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent23) (by decide +kernel) B23.good join23

noncomputable def parent25 : Box := ⟨17825792,18087936,17563648,17825792,2359296,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨17825792,18087936,17563648,17825792,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨17825792,18087936,17301504,17825792,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent26) (by decide +kernel) B0.good join26

noncomputable def parent28 : Box := ⟨17825792,18350080,17301504,17825792,2097152,2621440⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B29.box) (by decide +kernel) join27 B29.good

noncomputable def parent29 : Box := ⟨17825792,18087936,17301504,17563648,2883584,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨17825792,18087936,17301504,17563648,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨17825792,17858560,17629184,17694720,2686976,2752512⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨17825792,17891328,17629184,17694720,2686976,2752512⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨17825792,17891328,17629184,17694720,2621440,2752512⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨17825792,17891328,17563648,17694720,2621440,2752512⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨17825792,17956864,17563648,17694720,2621440,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨17825792,17891328,17563648,17629184,2752512,2883584⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨17825792,17858560,17629184,17661952,2752512,2818048⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨17825792,17858560,17629184,17694720,2752512,2818048⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨17825792,17891328,17629184,17694720,2752512,2818048⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨17825792,17858560,17629184,17661952,2818048,2883584⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨17825792,17858560,17629184,17694720,2818048,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨17825792,17891328,17629184,17694720,2818048,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨17825792,17891328,17629184,17694720,2752512,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨17825792,17891328,17563648,17694720,2752512,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨17825792,17956864,17563648,17694720,2752512,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨17825792,17956864,17563648,17694720,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent35) (right := parent45) (by decide +kernel) join35 join45

noncomputable def parent47 : Box := ⟨17825792,17956864,17563648,17825792,2621440,2883584⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨17825792,18087936,17563648,17825792,2621440,2883584⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨17825792,17891328,17563648,17629184,2883584,3014656⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨17825792,17891328,17563648,17694720,2883584,3014656⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨17825792,17956864,17563648,17694720,2883584,3014656⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨17825792,17891328,17563648,17629184,3014656,3080192⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨17825792,17891328,17563648,17629184,3014656,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨17825792,17891328,17563648,17694720,3014656,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨17825792,17956864,17563648,17694720,3014656,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨17825792,17956864,17563648,17694720,2883584,3145728⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨17825792,17956864,17563648,17825792,2883584,3145728⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨17825792,18087936,17563648,17825792,2883584,3145728⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨17825792,18087936,17563648,17825792,2621440,3145728⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent48) (right := parent58) (by decide +kernel) join48 join58

noncomputable def parent60 : Box := ⟨17825792,18087936,17301504,17825792,2621440,3145728⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent59) (by decide +kernel) join30 join59

noncomputable def parent61 : Box := ⟨17825792,18350080,17301504,17825792,2621440,3145728⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B63.box) (by decide +kernel) join60 B63.good

noncomputable def parent62 : Box := ⟨17825792,18350080,17301504,17825792,2097152,3145728⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent28) (right := parent61) (by decide +kernel) join28 join61

noncomputable def parent63 : Box := ⟨17825792,17956864,17432576,17563648,3145728,3276800⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_33_3.J0

