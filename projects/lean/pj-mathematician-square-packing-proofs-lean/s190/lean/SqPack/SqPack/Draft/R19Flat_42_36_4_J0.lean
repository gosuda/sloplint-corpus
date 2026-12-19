import SqPack.Draft.R19Flat_42_36_4_G0

import SqPack.Draft.R19Flat_42_36_4_G1

import SqPack.Draft.R19Flat_42_36_4_G2

import SqPack.Draft.R19Flat_42_36_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_36_4.J0

noncomputable def parent0 : Box := ⟨22020096,22282240,18874368,19136512,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22020096,22282240,18874368,19136512,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨22020096,22282240,18874368,19398656,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨22282240,22544384,18874368,19136512,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨22282240,22544384,18874368,19136512,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨22282240,22544384,18874368,19136512,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨22282240,22544384,19136512,19398656,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨22282240,22544384,18874368,19398656,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨22020096,22544384,18874368,19398656,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨22020096,22151168,18874368,19005440,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨22020096,22151168,18874368,19136512,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨22020096,22282240,18874368,19136512,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨22020096,22282240,18874368,19136512,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨22020096,22282240,18874368,19136512,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨22020096,22282240,19136512,19398656,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨22020096,22282240,19136512,19398656,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨22020096,22282240,18874368,19398656,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨22282240,22544384,18874368,19136512,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨22282240,22544384,18874368,19136512,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨22282240,22544384,18874368,19136512,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨22413312,22544384,19136512,19398656,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨22282240,22544384,19136512,19398656,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨22413312,22544384,19136512,19398656,5373952,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨22282240,22544384,19136512,19398656,5373952,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨22282240,22544384,19136512,19398656,4980736,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨22282240,22544384,18874368,19398656,4980736,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨22020096,22544384,18874368,19398656,4980736,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent16) (right := parent25) (by decide +kernel) join16 join25

noncomputable def parent27 : Box := ⟨22020096,22544384,18874368,19398656,4194304,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent8) (right := parent26) (by decide +kernel) join8 join26

noncomputable def parent28 : Box := ⟨22020096,22282240,18874368,19136512,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨22020096,22282240,18874368,19136512,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨22020096,22151168,19267584,19398656,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨22020096,22151168,19136512,19398656,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨22020096,22282240,19136512,19398656,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨22020096,22151168,19136512,19267584,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨22020096,22151168,19267584,19398656,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨22020096,22085632,19267584,19398656,6356992,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨22020096,22151168,19267584,19398656,6356992,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨22020096,22151168,19267584,19398656,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨22020096,22151168,19136512,19398656,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨22151168,22282240,19267584,19398656,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨22151168,22282240,19136512,19398656,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨22020096,22282240,19136512,19398656,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨22020096,22282240,19136512,19398656,5767168,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent32) (right := parent41) (by decide +kernel) join32 join41

noncomputable def parent43 : Box := ⟨22020096,22282240,18874368,19398656,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent42) (by decide +kernel) join29 join42

noncomputable def parent44 : Box := ⟨22413312,22544384,19267584,19398656,5767168,5963776⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨22478848,22544384,19333120,19398656,6062080,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent46 : Box := ⟨22478848,22544384,19333120,19398656,5963776,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent45) (by decide +kernel) B53.good join45

noncomputable def parent47 : Box := ⟨22478848,22544384,19267584,19398656,5963776,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent46) (by decide +kernel) B52.good join46

noncomputable def parent48 : Box := ⟨22413312,22544384,19267584,19398656,5963776,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨22413312,22544384,19267584,19398656,5767168,6160384⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨22413312,22544384,19136512,19398656,5767168,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent49) (by decide +kernel) B48.good join49

noncomputable def parent51 : Box := ⟨22282240,22544384,19136512,19398656,5767168,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent50) (by decide +kernel) B47.good join50

noncomputable def parent52 : Box := ⟨22282240,22413312,19267584,19398656,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨22282240,22413312,19136512,19398656,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨22413312,22544384,19136512,19267584,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨22478848,22544384,19333120,19398656,6160384,6258688⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent56 : Box := ⟨22511616,22544384,19333120,19398656,6258688,6356992⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent57 : Box := ⟨22478848,22544384,19333120,19398656,6258688,6356992⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent56) (by decide +kernel) B65.good join56

noncomputable def parent58 : Box := ⟨22478848,22544384,19333120,19398656,6160384,6356992⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨22478848,22544384,19267584,19398656,6160384,6356992⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨22413312,22544384,19267584,19398656,6160384,6356992⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨22478848,22544384,19267584,19333120,6356992,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent62 : Box := ⟨22511616,22544384,19333120,19398656,6356992,6455296⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent63 : Box := ⟨22478848,22544384,19333120,19398656,6356992,6455296⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent62) (by decide +kernel) B71.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_42_36_4.J0

