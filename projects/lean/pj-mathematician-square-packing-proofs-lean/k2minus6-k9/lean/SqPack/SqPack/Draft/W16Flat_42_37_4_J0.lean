import SqPack.Draft.W16Flat_42_37_4_G0

import SqPack.Draft.W16Flat_42_37_4_G1

import SqPack.Draft.W16Flat_42_37_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_37_4.J0

noncomputable def parent0 : Box := ⟨22282240,22544384,19398656,19660800,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨22282240,22544384,19398656,19922944,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨22020096,22544384,19398656,19922944,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨22020096,22544384,19398656,19922944,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨22020096,22282240,19398656,19660800,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨22020096,22151168,19398656,19529728,6160384,6356992⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨22020096,22085632,19398656,19464192,6356992,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22020096,22085632,19398656,19529728,6356992,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨22020096,22151168,19398656,19529728,6356992,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨22020096,22151168,19398656,19529728,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨22020096,22151168,19398656,19660800,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨22151168,22282240,19398656,19529728,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨22151168,22282240,19398656,19529728,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨22151168,22282240,19398656,19660800,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨22020096,22282240,19398656,19660800,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨22020096,22282240,19398656,19660800,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨22020096,22282240,19398656,19922944,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨22478848,22544384,19398656,19529728,5767168,5963776⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨22413312,22544384,19398656,19529728,5767168,5963776⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨22478848,22544384,19398656,19464192,5963776,6062080⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨22478848,22544384,19398656,19464192,6062080,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨22478848,22544384,19398656,19464192,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨22478848,22544384,19398656,19529728,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨22413312,22544384,19398656,19529728,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨22413312,22544384,19398656,19529728,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨22413312,22544384,19398656,19660800,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨22282240,22544384,19398656,19660800,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent25) (by decide +kernel) B19.good join25

noncomputable def parent27 : Box := ⟨22282240,22347776,19398656,19529728,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨22282240,22413312,19398656,19529728,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨22282240,22413312,19398656,19529728,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨22282240,22413312,19398656,19660800,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨22511616,22544384,19398656,19431424,6160384,6258688⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨22511616,22544384,19398656,19464192,6160384,6258688⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨22478848,22544384,19398656,19464192,6160384,6258688⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨22511616,22544384,19398656,19431424,6258688,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨22511616,22544384,19398656,19464192,6258688,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨22478848,22544384,19398656,19464192,6258688,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨22478848,22544384,19398656,19464192,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨22478848,22544384,19398656,19529728,6160384,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨22413312,22544384,19398656,19529728,6160384,6356992⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent38) (by decide +kernel) B35.good join38

noncomputable def parent40 : Box := ⟨22511616,22544384,19398656,19464192,6356992,6455296⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨22478848,22544384,19398656,19464192,6356992,6455296⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨22478848,22544384,19398656,19464192,6455296,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨22478848,22544384,19398656,19464192,6356992,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨22478848,22544384,19398656,19529728,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨22413312,22544384,19398656,19529728,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨22413312,22544384,19398656,19529728,6160384,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨22413312,22544384,19529728,19660800,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨22413312,22544384,19398656,19660800,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨22282240,22544384,19398656,19660800,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent30) (right := parent48) (by decide +kernel) join30 join48

noncomputable def parent50 : Box := ⟨22282240,22544384,19398656,19660800,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent26) (right := parent49) (by decide +kernel) join26 join49

noncomputable def parent51 : Box := ⟨22413312,22544384,19660800,19922944,5767168,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨22282240,22544384,19660800,19922944,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨22413312,22544384,19660800,19791872,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨22413312,22544384,19791872,19922944,6160384,6356992⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨22413312,22544384,19791872,19922944,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨22413312,22544384,19791872,19922944,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨22413312,22544384,19660800,19922944,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨22282240,22544384,19660800,19922944,6160384,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent57) (by decide +kernel) B57.good join57

noncomputable def parent59 : Box := ⟨22282240,22544384,19660800,19922944,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent52) (right := parent58) (by decide +kernel) join52 join58

noncomputable def parent60 : Box := ⟨22282240,22544384,19398656,19922944,5767168,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent59) (by decide +kernel) join50 join59

noncomputable def parent61 : Box := ⟨22020096,22544384,19398656,19922944,5767168,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent16) (right := parent60) (by decide +kernel) join16 join60

noncomputable def parent62 : Box := ⟨22020096,22085632,19398656,19464192,6553600,6750208⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨22020096,22085632,19398656,19529728,6553600,6750208⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_37_4.J0

