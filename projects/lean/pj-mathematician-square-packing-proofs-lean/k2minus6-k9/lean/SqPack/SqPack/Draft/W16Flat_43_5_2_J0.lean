import SqPack.Draft.W16Flat_43_5_2_G0

import SqPack.Draft.W16Flat_43_5_2_G1

import SqPack.Draft.W16Flat_43_5_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_5_2.J0

noncomputable def parent0 : Box := ⟨22544384,22577152,2752512,2818048,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22577152,22609920,2785280,2818048,524288,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨22577152,22609920,2752512,2818048,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨22544384,22609920,2752512,2818048,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨22544384,22609920,2752512,2818048,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨22544384,22609920,2818048,2883584,622592,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨22544384,22609920,2818048,2883584,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨22544384,22609920,2752512,2883584,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨22609920,22642688,2785280,2818048,524288,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨22609920,22642688,2752512,2818048,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨22642688,22675456,2785280,2818048,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22642688,22675456,2752512,2818048,524288,622592⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨22609920,22675456,2752512,2818048,524288,622592⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨22609920,22675456,2752512,2818048,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨22609920,22675456,2818048,2883584,622592,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨22609920,22675456,2818048,2883584,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨22609920,22675456,2752512,2883584,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨22544384,22675456,2752512,2883584,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨22544384,22609920,2818048,2883584,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨22544384,22609920,2752512,2883584,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨22609920,22642688,2818048,2883584,720896,819200⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨22642688,22675456,2818048,2883584,720896,819200⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨22609920,22675456,2818048,2883584,720896,819200⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨22609920,22675456,2818048,2883584,819200,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨22609920,22675456,2818048,2883584,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨22609920,22675456,2752512,2883584,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent24) (by decide +kernel) B23.good join24

noncomputable def parent26 : Box := ⟨22544384,22675456,2752512,2883584,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨22544384,22675456,2752512,2883584,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨22544384,22675456,2621440,2883584,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent27) (by decide +kernel) B0.good join27

noncomputable def parent29 : Box := ⟨22708224,22740992,2752512,2818048,524288,622592⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨22675456,22740992,2752512,2818048,524288,622592⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨22675456,22740992,2752512,2818048,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨22675456,22740992,2752512,2883584,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨22740992,22773760,2785280,2818048,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨22740992,22773760,2752512,2818048,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨22773760,22806528,2785280,2818048,524288,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨22773760,22806528,2752512,2818048,524288,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨22740992,22806528,2752512,2818048,524288,622592⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨22740992,22806528,2752512,2818048,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨22740992,22806528,2818048,2883584,622592,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨22740992,22806528,2818048,2883584,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨22740992,22806528,2752512,2883584,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨22675456,22806528,2752512,2883584,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent32) (right := parent41) (by decide +kernel) join32 join41

noncomputable def parent43 : Box := ⟨22675456,22708224,2818048,2883584,720896,819200⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨22675456,22740992,2818048,2883584,720896,819200⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨22675456,22740992,2818048,2883584,720896,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨22675456,22740992,2752512,2883584,720896,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent45) (by decide +kernel) B46.good join45

noncomputable def parent47 : Box := ⟨22740992,22806528,2818048,2883584,720896,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨22740992,22806528,2752512,2883584,720896,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨22675456,22806528,2752512,2883584,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨22675456,22806528,2752512,2883584,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨22675456,22806528,2621440,2883584,524288,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent50) (by decide +kernel) B30.good join50

noncomputable def parent52 : Box := ⟨22544384,22806528,2621440,2883584,524288,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent28) (right := parent51) (by decide +kernel) join28 join51

noncomputable def parent53 : Box := ⟨22544384,22806528,2621440,2883584,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B54.box) (by decide +kernel) join52 B54.good

noncomputable def parent54 : Box := ⟨22544384,22675456,2883584,3014656,720896,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨22544384,22675456,2883584,3014656,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨22544384,22675456,2883584,3145728,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨22675456,22806528,2883584,3145728,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨22544384,22806528,2883584,3145728,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨22544384,22609920,2883584,2949120,917504,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨22544384,22609920,2883584,3014656,917504,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨22642688,22675456,2883584,2949120,917504,1015808⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨22609920,22675456,2883584,2949120,917504,1015808⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent61) (by decide +kernel) B64.good join61

noncomputable def parent63 : Box := ⟨22609920,22675456,2883584,2949120,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_43_5_2.J0

