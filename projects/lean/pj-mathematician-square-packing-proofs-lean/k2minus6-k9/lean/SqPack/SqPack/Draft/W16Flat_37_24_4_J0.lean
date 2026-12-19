import SqPack.Draft.W16Flat_37_24_4_G0

import SqPack.Draft.W16Flat_37_24_4_G1

import SqPack.Draft.W16Flat_37_24_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_24_4.J0

noncomputable def parent0 : Box := ⟨19398656,19922944,12582912,13107200,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨19398656,19660800,12582912,13107200,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨19660800,19791872,12582912,12713984,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨19660800,19791872,12582912,12845056,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨19660800,19922944,12582912,12845056,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨19660800,19922944,12582912,12845056,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨19660800,19922944,12582912,13107200,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨19398656,19922944,12582912,13107200,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨19398656,19922944,12582912,13107200,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨19529728,19595264,12582912,12713984,5963776,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨19595264,19660800,12582912,12648448,6062080,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨19595264,19660800,12582912,12648448,5963776,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨19595264,19660800,12582912,12713984,5963776,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨19529728,19660800,12582912,12713984,5963776,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨19529728,19660800,12582912,12713984,5767168,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨19529728,19660800,12582912,12845056,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨19398656,19660800,12582912,12845056,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨19398656,19529728,12582912,12713984,6160384,6356992⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨19464192,19529728,12582912,12648448,6356992,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨19464192,19529728,12582912,12713984,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨19398656,19529728,12582912,12713984,6356992,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨19398656,19529728,12582912,12713984,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨19398656,19529728,12582912,12845056,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨19529728,19595264,12582912,12648448,6258688,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨19529728,19595264,12582912,12648448,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨19529728,19595264,12582912,12713984,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨19595264,19660800,12582912,12648448,6160384,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨19595264,19660800,12582912,12713984,6160384,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨19529728,19660800,12582912,12713984,6160384,6356992⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨19529728,19595264,12582912,12648448,6356992,6455296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨19529728,19595264,12582912,12648448,6356992,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨19529728,19595264,12582912,12713984,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨19595264,19660800,12582912,12713984,6356992,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨19529728,19660800,12582912,12713984,6356992,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨19529728,19660800,12582912,12713984,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨19529728,19660800,12713984,12845056,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨19529728,19660800,12582912,12845056,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨19398656,19660800,12582912,12845056,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent22) (right := parent36) (by decide +kernel) join22 join36

noncomputable def parent38 : Box := ⟨19398656,19660800,12582912,12845056,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent16) (right := parent37) (by decide +kernel) join16 join37

noncomputable def parent39 : Box := ⟨19398656,19660800,12582912,13107200,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B41.box) (by decide +kernel) join38 B41.good

noncomputable def parent40 : Box := ⟨19660800,19726336,12582912,12648448,5865472,5963776⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨19660800,19726336,12582912,12648448,5767168,5963776⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨19660800,19726336,12582912,12713984,5767168,5963776⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨19726336,19791872,12582912,12713984,5767168,5963776⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨19660800,19791872,12582912,12713984,5767168,5963776⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨19660800,19726336,12582912,12648448,5963776,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨19660800,19726336,12582912,12713984,5963776,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨19726336,19791872,12582912,12713984,5963776,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨19660800,19791872,12582912,12713984,5963776,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨19660800,19791872,12582912,12713984,5767168,6160384⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨19660800,19791872,12582912,12845056,5767168,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨19791872,19857408,12582912,12713984,5767168,5963776⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨19791872,19922944,12582912,12713984,5767168,5963776⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B56.box) (by decide +kernel) join51 B56.good

noncomputable def parent53 : Box := ⟨19791872,19857408,12648448,12713984,6062080,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨19791872,19857408,12648448,12713984,5963776,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent53) (by decide +kernel) B58.good join53

noncomputable def parent55 : Box := ⟨19791872,19857408,12582912,12713984,5963776,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨19857408,19922944,12582912,12713984,5963776,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨19791872,19922944,12582912,12713984,5963776,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨19791872,19922944,12582912,12713984,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent52) (right := parent57) (by decide +kernel) join52 join57

noncomputable def parent59 : Box := ⟨19791872,19922944,12713984,12845056,5963776,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨19791872,19922944,12713984,12845056,5767168,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨19791872,19922944,12582912,12845056,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨19660800,19922944,12582912,12845056,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent50) (right := parent61) (by decide +kernel) join50 join61

noncomputable def parent63 : Box := ⟨19660800,19726336,12582912,12713984,6160384,6356992⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_37_24_4.J0

