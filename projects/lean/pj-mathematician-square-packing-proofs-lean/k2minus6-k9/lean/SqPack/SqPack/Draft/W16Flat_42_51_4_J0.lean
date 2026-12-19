import SqPack.Draft.W16Flat_42_51_4_G0

import SqPack.Draft.W16Flat_42_51_4_G1

import SqPack.Draft.W16Flat_42_51_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J0

noncomputable def parent0 : Box := ⟨22020096,22282240,26738688,27262976,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22413312,22544384,26738688,27000832,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨22282240,22544384,26738688,27000832,5373952,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨22282240,22544384,26738688,27000832,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨22413312,22544384,27000832,27262976,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨22282240,22544384,27000832,27262976,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨22282240,22544384,27000832,27262976,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨22282240,22544384,26738688,27262976,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨22020096,22544384,26738688,27262976,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨22020096,22544384,26738688,27262976,4194304,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨22020096,22282240,26738688,27000832,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨22020096,22151168,26738688,26869760,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨22020096,22151168,26738688,26869760,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨22020096,22151168,26869760,27000832,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨22020096,22151168,26738688,27000832,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨22151168,22282240,26738688,27000832,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨22020096,22282240,26738688,27000832,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨22020096,22282240,26738688,27000832,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent10) (right := parent16) (by decide +kernel) join10 join16

noncomputable def parent18 : Box := ⟨22020096,22282240,27000832,27262976,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨22020096,22085632,27131904,27262976,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨22020096,22151168,27131904,27262976,6356992,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨22020096,22151168,27131904,27262976,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨22020096,22151168,27000832,27262976,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨22151168,22282240,27000832,27262976,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨22020096,22282240,27000832,27262976,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨22020096,22282240,27000832,27262976,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨22020096,22282240,26738688,27262976,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent25) (by decide +kernel) join17 join25

noncomputable def parent27 : Box := ⟨22282240,22413312,26738688,27000832,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨22478848,22544384,26804224,26869760,5963776,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨22478848,22544384,26738688,26869760,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨22413312,22544384,26738688,26869760,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨22413312,22544384,26738688,26869760,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨22478848,22544384,26869760,27000832,5767168,5963776⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨22413312,22544384,26869760,27000832,5767168,5963776⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨22511616,22544384,26869760,26935296,6062080,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨22478848,22544384,26869760,26935296,6062080,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent34) (by decide +kernel) B41.good join34

noncomputable def parent36 : Box := ⟨22478848,22544384,26869760,26935296,5963776,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨22511616,22544384,26935296,27000832,6062080,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent38 : Box := ⟨22478848,22544384,26935296,27000832,6062080,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent37) (by decide +kernel) B45.good join37

noncomputable def parent39 : Box := ⟨22478848,22544384,26935296,27000832,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent38) (by decide +kernel) B44.good join38

noncomputable def parent40 : Box := ⟨22478848,22544384,26869760,27000832,5963776,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨22413312,22544384,26869760,27000832,5963776,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨22413312,22544384,26869760,27000832,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent33) (right := parent41) (by decide +kernel) join33 join41

noncomputable def parent43 : Box := ⟨22413312,22544384,26738688,27000832,5767168,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent42) (by decide +kernel) join31 join42

noncomputable def parent44 : Box := ⟨22282240,22544384,26738688,27000832,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent27) (right := parent43) (by decide +kernel) join27 join43

noncomputable def parent45 : Box := ⟨22282240,22413312,26869760,27000832,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨22282240,22413312,26869760,27000832,6160384,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨22282240,22413312,26738688,27000832,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent46) (by decide +kernel) B48.good join46

noncomputable def parent48 : Box := ⟨22511616,22544384,26804224,26869760,6160384,6258688⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨22478848,22544384,26804224,26869760,6160384,6258688⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent48) (by decide +kernel) B54.good join48

noncomputable def parent50 : Box := ⟨22478848,22544384,26804224,26869760,6258688,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨22478848,22544384,26804224,26869760,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨22478848,22544384,26738688,26869760,6160384,6356992⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨22413312,22544384,26738688,26869760,6160384,6356992⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent52) (by decide +kernel) B52.good join52

noncomputable def parent54 : Box := ⟨22511616,22544384,26804224,26869760,6356992,6455296⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨22478848,22544384,26804224,26869760,6356992,6455296⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent54) (by decide +kernel) B61.good join54

noncomputable def parent56 : Box := ⟨22478848,22544384,26804224,26869760,6356992,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B64.box) (by decide +kernel) join55 B64.good

noncomputable def parent57 : Box := ⟨22478848,22544384,26738688,26869760,6356992,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨22413312,22544384,26738688,26869760,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨22413312,22544384,26738688,26869760,6160384,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨22413312,22478848,26869760,26935296,6160384,6356992⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨22413312,22478848,26935296,27000832,6160384,6356992⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨22413312,22478848,26869760,27000832,6160384,6356992⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨22478848,22511616,26869760,26935296,6160384,6258688⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J0

