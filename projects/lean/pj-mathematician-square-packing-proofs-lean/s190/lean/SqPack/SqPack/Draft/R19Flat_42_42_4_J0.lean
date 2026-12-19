import SqPack.Draft.R19Flat_42_42_4_G0

import SqPack.Draft.R19Flat_42_42_4_G1

import SqPack.Draft.R19Flat_42_42_4_G2

import SqPack.Draft.R19Flat_42_42_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_42_4.J0

noncomputable def parent0 : Box := ⟨22413312,22544384,22020096,22282240,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨22282240,22544384,22020096,22282240,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨22282240,22544384,22020096,22282240,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22282240,22544384,22282240,22544384,4980736,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨22413312,22544384,22413312,22544384,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨22413312,22544384,22282240,22544384,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨22282240,22544384,22282240,22544384,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨22282240,22544384,22282240,22544384,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨22282240,22544384,22020096,22544384,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨22020096,22544384,22020096,22544384,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨22020096,22544384,22020096,22544384,4194304,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨22020096,22151168,22020096,22151168,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨22020096,22151168,22020096,22282240,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨22151168,22282240,22020096,22151168,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨22151168,22282240,22020096,22151168,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨22151168,22282240,22020096,22282240,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨22020096,22282240,22020096,22282240,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨22020096,22282240,22020096,22282240,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent16) (by decide +kernel) B12.good join16

noncomputable def parent18 : Box := ⟨22020096,22282240,22282240,22544384,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨22020096,22282240,22282240,22544384,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨22020096,22282240,22020096,22544384,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨22478848,22544384,22020096,22151168,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨22413312,22544384,22020096,22151168,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨22413312,22544384,22020096,22151168,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨22478848,22544384,22151168,22282240,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨22413312,22544384,22151168,22282240,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨22413312,22544384,22151168,22282240,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨22413312,22544384,22020096,22282240,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨22282240,22544384,22020096,22282240,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent27) (by decide +kernel) B23.good join27

noncomputable def parent29 : Box := ⟨22282240,22413312,22151168,22282240,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨22282240,22413312,22020096,22282240,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨22478848,22544384,22020096,22151168,6160384,6356992⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨22413312,22544384,22020096,22151168,6160384,6356992⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨22478848,22544384,22020096,22151168,6356992,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨22413312,22544384,22020096,22151168,6356992,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨22413312,22544384,22020096,22151168,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨22478848,22544384,22151168,22282240,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨22413312,22544384,22151168,22282240,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨22478848,22544384,22216704,22282240,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨22478848,22544384,22151168,22282240,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨22413312,22544384,22151168,22282240,6356992,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨22413312,22544384,22151168,22282240,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨22413312,22544384,22020096,22282240,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨22282240,22544384,22020096,22282240,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent30) (right := parent42) (by decide +kernel) join30 join42

noncomputable def parent44 : Box := ⟨22282240,22544384,22020096,22282240,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent28) (right := parent43) (by decide +kernel) join28 join43

noncomputable def parent45 : Box := ⟨22478848,22544384,22347776,22413312,5767168,5963776⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨22478848,22544384,22282240,22413312,5767168,5963776⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨22413312,22544384,22282240,22413312,5767168,5963776⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨22478848,22544384,22282240,22347776,5963776,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨22478848,22544384,22347776,22413312,5963776,6160384⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨22478848,22544384,22282240,22413312,5963776,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨22413312,22544384,22282240,22413312,5963776,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨22413312,22544384,22282240,22413312,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨22478848,22544384,22413312,22478848,5767168,5963776⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨22511616,22544384,22478848,22544384,5865472,5963776⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent55 : Box := ⟨22478848,22544384,22478848,22544384,5865472,5963776⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent54) (by decide +kernel) B62.good join54

noncomputable def parent56 : Box := ⟨22478848,22544384,22478848,22544384,5767168,5963776⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent55) (by decide +kernel) B61.good join55

noncomputable def parent57 : Box := ⟨22478848,22544384,22413312,22544384,5767168,5963776⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨22413312,22544384,22413312,22544384,5767168,5963776⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent57) (by decide +kernel) B58.good join57

noncomputable def parent59 : Box := ⟨22511616,22544384,22413312,22478848,5963776,6062080⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent60 : Box := ⟨22478848,22544384,22413312,22478848,5963776,6062080⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent59) (by decide +kernel) B66.good join59

noncomputable def parent61 : Box := ⟨22478848,22544384,22413312,22478848,5963776,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B69.box) (by decide +kernel) join60 B69.good

noncomputable def parent62 : Box := ⟨22478848,22544384,22478848,22544384,5963776,6062080⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent63 : Box := ⟨22478848,22544384,22478848,22544384,6062080,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_42_42_4.J0

