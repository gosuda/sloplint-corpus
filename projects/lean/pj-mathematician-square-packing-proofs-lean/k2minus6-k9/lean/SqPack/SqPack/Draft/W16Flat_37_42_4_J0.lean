import SqPack.Draft.W16Flat_37_42_4_G0

import SqPack.Draft.W16Flat_37_42_4_G1

import SqPack.Draft.W16Flat_37_42_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_42_4.J0

noncomputable def parent0 : Box := ⟨19398656,19660800,22020096,22544384,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨19398656,19922944,22020096,22544384,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨19398656,19922944,22020096,22544384,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨19398656,19529728,22020096,22151168,6160384,6356992⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨19398656,19464192,22020096,22085632,6356992,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨19398656,19464192,22085632,22151168,6356992,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨19398656,19464192,22020096,22151168,6356992,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨19398656,19529728,22020096,22151168,6356992,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨19398656,19529728,22020096,22151168,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨19398656,19529728,22151168,22282240,6160384,6356992⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨19398656,19464192,22151168,22216704,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨19398656,19464192,22151168,22282240,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨19398656,19529728,22151168,22282240,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨19398656,19529728,22151168,22282240,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨19398656,19529728,22020096,22282240,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨19398656,19660800,22020096,22282240,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨19398656,19660800,22020096,22282240,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent15) (by decide +kernel) B4.good join15

noncomputable def parent17 : Box := ⟨19398656,19464192,22478848,22544384,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨19398656,19464192,22413312,22544384,5963776,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨19398656,19529728,22413312,22544384,5963776,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨19398656,19529728,22413312,22544384,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨19398656,19529728,22282240,22544384,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent20) (by decide +kernel) B19.good join20

noncomputable def parent22 : Box := ⟨19398656,19660800,22282240,22544384,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨19398656,19529728,22282240,22413312,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨19398656,19464192,22478848,22544384,6160384,6258688⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨19398656,19431424,22478848,22544384,6258688,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨19398656,19464192,22478848,22544384,6258688,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨19398656,19464192,22478848,22544384,6160384,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨19398656,19464192,22413312,22544384,6160384,6356992⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨19464192,19529728,22478848,22544384,6160384,6356992⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨19464192,19529728,22413312,22544384,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨19398656,19529728,22413312,22544384,6160384,6356992⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨19398656,19431424,22478848,22544384,6356992,6455296⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨19398656,19464192,22478848,22544384,6356992,6455296⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨19398656,19431424,22478848,22544384,6455296,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨19398656,19464192,22478848,22544384,6455296,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B43.box) (by decide +kernel) join34 B43.good

noncomputable def parent36 : Box := ⟨19398656,19464192,22478848,22544384,6356992,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨19398656,19464192,22413312,22544384,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨19464192,19529728,22478848,22544384,6356992,6455296⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨19464192,19529728,22478848,22544384,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B47.box) (by decide +kernel) join38 B47.good

noncomputable def parent40 : Box := ⟨19464192,19529728,22413312,22544384,6356992,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨19398656,19529728,22413312,22544384,6356992,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨19398656,19529728,22413312,22544384,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent31) (right := parent41) (by decide +kernel) join31 join41

noncomputable def parent43 : Box := ⟨19398656,19529728,22282240,22544384,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent42) (by decide +kernel) join23 join42

noncomputable def parent44 : Box := ⟨19529728,19660800,22413312,22544384,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨19529728,19595264,22413312,22544384,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨19529728,19660800,22413312,22544384,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨19529728,19660800,22413312,22544384,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨19529728,19660800,22282240,22544384,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨19398656,19660800,22282240,22544384,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨19398656,19660800,22282240,22544384,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent22) (right := parent49) (by decide +kernel) join22 join49

noncomputable def parent51 : Box := ⟨19398656,19660800,22020096,22544384,5767168,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent50) (by decide +kernel) join16 join50

noncomputable def parent52 : Box := ⟨19660800,19922944,22282240,22544384,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨19660800,19922944,22282240,22544384,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨19660800,19922944,22282240,22544384,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨19660800,19922944,22020096,22544384,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent54) (by decide +kernel) B54.good join54

noncomputable def parent56 : Box := ⟨19398656,19922944,22020096,22544384,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨19398656,19464192,22020096,22085632,6553600,6651904⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨19398656,19431424,22020096,22085632,6651904,6750208⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨19398656,19464192,22020096,22085632,6651904,6750208⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨19398656,19464192,22020096,22085632,6553600,6750208⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨19398656,19464192,22085632,22151168,6553600,6651904⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨19398656,19431424,22085632,22151168,6651904,6750208⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨19398656,19464192,22085632,22151168,6651904,6750208⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_37_42_4.J0

