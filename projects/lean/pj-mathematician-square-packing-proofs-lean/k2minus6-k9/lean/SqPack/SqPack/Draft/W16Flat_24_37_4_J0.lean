import SqPack.Draft.W16Flat_24_37_4_G0

import SqPack.Draft.W16Flat_24_37_4_G1

import SqPack.Draft.W16Flat_24_37_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_37_4.J0

noncomputable def parent0 : Box := ⟨12582912,13107200,19398656,19922944,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12582912,12713984,19398656,19529728,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12582912,12713984,19398656,19660800,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨12582912,12845056,19398656,19660800,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨12582912,12845056,19398656,19660800,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨12582912,12845056,19398656,19922944,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨12582912,13107200,19398656,19922944,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨12582912,12713984,19398656,19529728,6553600,6750208⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨12648448,12713984,19398656,19529728,6750208,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨12582912,12713984,19398656,19529728,6750208,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨12582912,12713984,19398656,19529728,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨12582912,12713984,19398656,19660800,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨12713984,12845056,19398656,19529728,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨12713984,12845056,19529728,19660800,6750208,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨12713984,12845056,19529728,19660800,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨12713984,12845056,19398656,19660800,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨12582912,12845056,19398656,19660800,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨12615680,12648448,19398656,19464192,7045120,7143424⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨12582912,12648448,19398656,19464192,7045120,7143424⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨12582912,12648448,19398656,19464192,6946816,7143424⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨12582912,12648448,19398656,19529728,6946816,7143424⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨12648448,12713984,19398656,19464192,6946816,7143424⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨12648448,12713984,19464192,19529728,6946816,7143424⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨12648448,12713984,19398656,19529728,6946816,7143424⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨12582912,12713984,19398656,19529728,6946816,7143424⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨12582912,12648448,19398656,19464192,7143424,7241728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨12582912,12648448,19398656,19464192,7143424,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨12582912,12648448,19464192,19529728,7241728,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨12582912,12648448,19464192,19529728,7143424,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨12582912,12648448,19398656,19529728,7143424,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨12648448,12713984,19398656,19529728,7143424,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨12582912,12713984,19398656,19529728,7143424,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨12582912,12713984,19398656,19529728,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨12582912,12713984,19529728,19660800,7143424,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨12582912,12713984,19529728,19660800,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨12582912,12713984,19398656,19660800,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨12713984,12845056,19398656,19529728,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨12713984,12779520,19529728,19660800,6946816,7143424⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨12779520,12845056,19529728,19660800,6946816,7143424⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨12713984,12845056,19529728,19660800,6946816,7143424⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨12713984,12845056,19529728,19660800,7143424,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨12713984,12845056,19529728,19660800,6946816,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨12713984,12845056,19398656,19660800,6946816,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨12582912,12845056,19398656,19660800,6946816,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent35) (right := parent42) (by decide +kernel) join35 join42

noncomputable def parent44 : Box := ⟨12582912,12845056,19398656,19660800,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent16) (right := parent43) (by decide +kernel) join16 join43

noncomputable def parent45 : Box := ⟨12582912,12845056,19660800,19922944,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨12582912,12713984,19660800,19791872,7143424,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨12582912,12713984,19660800,19791872,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨12582912,12713984,19791872,19922944,7143424,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨12582912,12713984,19791872,19922944,6946816,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨12582912,12713984,19660800,19922944,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨12713984,12845056,19660800,19791872,7143424,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨12713984,12845056,19660800,19791872,6946816,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent51) (by decide +kernel) B56.good join51

noncomputable def parent53 : Box := ⟨12713984,12845056,19660800,19922944,6946816,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B59.box) (by decide +kernel) join52 B59.good

noncomputable def parent54 : Box := ⟨12582912,12845056,19660800,19922944,6946816,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨12582912,12845056,19660800,19922944,6553600,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent45) (right := parent54) (by decide +kernel) join45 join54

noncomputable def parent56 : Box := ⟨12582912,12845056,19398656,19922944,6553600,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent55) (by decide +kernel) join44 join55

noncomputable def parent57 : Box := ⟨12845056,12976128,19529728,19660800,6946816,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨12845056,12976128,19398656,19660800,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨12845056,13107200,19398656,19660800,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨12845056,13107200,19398656,19660800,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨12845056,12976128,19660800,19791872,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨12845056,12976128,19660800,19922944,6946816,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨12845056,13107200,19660800,19922944,6946816,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_37_4.J0

