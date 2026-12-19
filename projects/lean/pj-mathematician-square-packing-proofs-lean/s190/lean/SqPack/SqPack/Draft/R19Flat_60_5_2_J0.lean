import SqPack.Draft.R19Flat_60_5_2_G0

import SqPack.Draft.R19Flat_60_5_2_G1

import SqPack.Draft.R19Flat_60_5_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2.J0

noncomputable def parent0 : Box := ⟨31457280,31490048,2785280,2818048,524288,573440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨31457280,31473664,2785280,2818048,573440,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨31473664,31490048,2785280,2818048,573440,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨31457280,31490048,2785280,2818048,573440,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨31457280,31490048,2785280,2818048,524288,622592⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨31457280,31490048,2752512,2818048,524288,622592⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨31490048,31522816,2785280,2818048,524288,573440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨31490048,31506432,2785280,2818048,573440,622592⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨31506432,31522816,2785280,2818048,573440,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨31490048,31522816,2785280,2818048,573440,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨31490048,31522816,2785280,2818048,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨31490048,31522816,2752512,2818048,524288,622592⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨31457280,31522816,2752512,2818048,524288,622592⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨31457280,31490048,2785280,2818048,622592,671744⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨31457280,31490048,2785280,2818048,622592,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨31457280,31490048,2752512,2818048,622592,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨31490048,31522816,2785280,2818048,622592,671744⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨31490048,31522816,2785280,2818048,622592,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨31490048,31522816,2752512,2818048,622592,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨31457280,31522816,2752512,2818048,622592,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨31457280,31522816,2752512,2818048,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨31457280,31490048,2818048,2850816,671744,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨31457280,31490048,2818048,2850816,622592,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨31457280,31490048,2818048,2883584,622592,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨31490048,31522816,2818048,2850816,671744,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨31490048,31522816,2818048,2850816,622592,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨31490048,31522816,2818048,2883584,622592,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨31457280,31522816,2818048,2883584,622592,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨31457280,31522816,2818048,2883584,524288,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent27) (by decide +kernel) B23.good join27

noncomputable def parent29 : Box := ⟨31457280,31522816,2752512,2883584,524288,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨31522816,31555584,2785280,2818048,524288,573440⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨31522816,31555584,2785280,2818048,573440,622592⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨31522816,31555584,2785280,2818048,524288,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨31522816,31555584,2752512,2818048,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨31555584,31588352,2785280,2818048,524288,573440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨31571968,31588352,2785280,2818048,573440,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨31555584,31588352,2785280,2818048,573440,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨31555584,31588352,2785280,2818048,524288,622592⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨31555584,31588352,2752512,2818048,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨31522816,31588352,2752512,2818048,524288,622592⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨31522816,31588352,2752512,2818048,622592,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨31522816,31588352,2752512,2818048,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨31522816,31555584,2818048,2850816,622592,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨31522816,31555584,2818048,2883584,622592,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨31555584,31588352,2818048,2850816,622592,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨31555584,31588352,2818048,2883584,622592,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨31522816,31588352,2818048,2883584,622592,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨31522816,31588352,2818048,2883584,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent46) (by decide +kernel) B45.good join46

noncomputable def parent48 : Box := ⟨31522816,31588352,2752512,2883584,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨31457280,31588352,2752512,2883584,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent29) (right := parent48) (by decide +kernel) join29 join48

noncomputable def parent50 : Box := ⟨31457280,31473664,2834432,2850816,720896,770048⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨31457280,31473664,2818048,2850816,720896,770048⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨31473664,31490048,2834432,2850816,720896,770048⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨31473664,31490048,2818048,2850816,720896,770048⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨31457280,31490048,2818048,2850816,720896,770048⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨31457280,31490048,2818048,2850816,720896,819200⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨31457280,31490048,2818048,2883584,720896,819200⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B60.box) (by decide +kernel) join55 B60.good

noncomputable def parent57 : Box := ⟨31490048,31506432,2834432,2850816,720896,770048⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨31490048,31506432,2818048,2850816,720896,770048⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨31506432,31522816,2834432,2850816,720896,770048⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨31506432,31522816,2818048,2850816,720896,770048⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨31490048,31522816,2818048,2850816,720896,770048⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨31490048,31522816,2818048,2850816,720896,819200⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨31490048,31522816,2818048,2883584,720896,819200⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_60_5_2.J0

