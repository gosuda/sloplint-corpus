import SqPack.Draft.W16Flat_42_42_4_G0

import SqPack.Draft.W16Flat_42_42_4_G1

import SqPack.Draft.W16Flat_42_42_4_G2

import SqPack.Draft.W16Flat_42_42_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_42_4.J0

noncomputable def parent0 : Box := ⟨22020096,22544384,22020096,22544384,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22413312,22544384,22020096,22282240,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨22282240,22544384,22020096,22282240,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨22282240,22544384,22020096,22282240,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨22413312,22544384,22413312,22544384,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨22413312,22544384,22282240,22544384,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨22282240,22544384,22282240,22544384,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨22282240,22544384,22282240,22544384,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨22282240,22544384,22020096,22544384,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨22020096,22544384,22020096,22544384,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨22020096,22544384,22020096,22544384,4194304,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent0) (right := parent9) (by decide +kernel) join0 join9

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

noncomputable def parent18 : Box := ⟨22020096,22151168,22282240,22544384,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨22020096,22282240,22282240,22544384,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨22020096,22282240,22282240,22544384,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨22020096,22282240,22020096,22544384,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨22478848,22544384,22020096,22151168,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨22413312,22544384,22020096,22151168,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨22413312,22544384,22020096,22151168,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨22478848,22544384,22151168,22282240,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨22413312,22544384,22151168,22282240,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨22413312,22544384,22151168,22282240,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨22413312,22544384,22020096,22282240,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨22282240,22544384,22020096,22282240,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent28) (by decide +kernel) B24.good join28

noncomputable def parent30 : Box := ⟨22282240,22413312,22020096,22151168,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨22347776,22413312,22151168,22282240,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨22282240,22413312,22151168,22282240,6356992,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨22282240,22413312,22151168,22282240,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨22282240,22413312,22020096,22282240,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨22478848,22544384,22020096,22151168,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨22413312,22544384,22020096,22151168,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨22478848,22544384,22020096,22151168,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨22413312,22544384,22020096,22151168,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨22413312,22544384,22020096,22151168,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨22478848,22544384,22216704,22282240,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨22478848,22544384,22151168,22282240,6160384,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨22413312,22544384,22151168,22282240,6160384,6356992⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨22478848,22544384,22216704,22282240,6356992,6455296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨22478848,22544384,22216704,22282240,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B53.box) (by decide +kernel) join43 B53.good

noncomputable def parent45 : Box := ⟨22478848,22544384,22151168,22282240,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨22413312,22544384,22151168,22282240,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨22413312,22544384,22151168,22282240,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨22413312,22544384,22020096,22282240,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent47) (by decide +kernel) join39 join47

noncomputable def parent49 : Box := ⟨22282240,22544384,22020096,22282240,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent34) (right := parent48) (by decide +kernel) join34 join48

noncomputable def parent50 : Box := ⟨22282240,22544384,22020096,22282240,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent29) (right := parent49) (by decide +kernel) join29 join49

noncomputable def parent51 : Box := ⟨22478848,22544384,22347776,22413312,5767168,5963776⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨22478848,22544384,22282240,22413312,5767168,5963776⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent51) (by decide +kernel) B56.good join51

noncomputable def parent53 : Box := ⟨22413312,22544384,22282240,22413312,5767168,5963776⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨22478848,22544384,22282240,22347776,5963776,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨22478848,22544384,22347776,22413312,5963776,6062080⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨22478848,22544384,22347776,22413312,5963776,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B64.box) (by decide +kernel) join55 B64.good

noncomputable def parent57 : Box := ⟨22478848,22544384,22282240,22413312,5963776,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨22413312,22544384,22282240,22413312,5963776,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨22413312,22544384,22282240,22413312,5767168,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨22478848,22544384,22413312,22478848,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨22511616,22544384,22511616,22544384,5865472,5963776⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent62 : Box := ⟨22511616,22544384,22478848,22544384,5865472,5963776⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent61) (by decide +kernel) B70.good join61

noncomputable def parent63 : Box := ⟨22478848,22544384,22478848,22544384,5865472,5963776⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent62) (by decide +kernel) B69.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_42_4.J0

