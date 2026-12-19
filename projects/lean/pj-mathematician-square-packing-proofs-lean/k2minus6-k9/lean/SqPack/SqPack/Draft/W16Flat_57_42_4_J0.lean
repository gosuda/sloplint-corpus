import SqPack.Draft.W16Flat_57_42_4_G0

import SqPack.Draft.W16Flat_57_42_4_G1

import SqPack.Draft.W16Flat_57_42_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_42_4.J0

noncomputable def parent0 : Box := ⟨29884416,30146560,22282240,22544384,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29884416,30146560,22020096,22544384,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨29884416,30408704,22020096,22544384,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨29884416,30146560,22020096,22282240,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨29884416,30146560,22020096,22282240,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨29884416,30015488,22282240,22544384,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨29884416,30146560,22282240,22544384,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨29884416,30015488,22282240,22544384,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨29884416,30146560,22282240,22544384,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨29884416,30146560,22282240,22544384,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨29884416,30146560,22020096,22544384,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨30146560,30277632,22020096,22282240,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨30146560,30408704,22020096,22282240,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨30146560,30408704,22020096,22282240,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨30146560,30408704,22282240,22544384,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨30146560,30277632,22282240,22544384,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨30146560,30408704,22282240,22544384,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨30146560,30408704,22282240,22544384,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨30146560,30408704,22020096,22544384,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨29884416,30408704,22020096,22544384,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨29884416,30408704,22020096,22544384,4194304,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent2) (right := parent19) (by decide +kernel) join2 join19

noncomputable def parent21 : Box := ⟨29884416,30015488,22020096,22282240,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨30015488,30146560,22020096,22282240,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨29884416,30146560,22020096,22282240,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨29884416,30015488,22020096,22151168,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨29884416,29949952,22020096,22151168,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨29949952,30015488,22020096,22151168,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨29884416,30015488,22020096,22151168,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨29884416,30015488,22020096,22151168,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨29884416,30015488,22020096,22282240,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨30015488,30146560,22020096,22151168,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨30015488,30146560,22020096,22151168,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨30015488,30146560,22020096,22282240,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨29884416,30146560,22020096,22282240,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨29884416,30146560,22020096,22282240,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent23) (right := parent33) (by decide +kernel) join23 join33

noncomputable def parent35 : Box := ⟨29884416,29949952,22478848,22544384,5767168,5963776⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨29884416,29949952,22413312,22544384,5767168,5963776⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨29884416,30015488,22413312,22544384,5767168,5963776⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨29884416,29949952,22478848,22544384,5963776,6062080⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨29884416,29949952,22478848,22544384,6062080,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨29884416,29949952,22478848,22544384,5963776,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨29884416,29949952,22413312,22544384,5963776,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨29949952,30015488,22413312,22544384,5963776,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨29884416,30015488,22413312,22544384,5963776,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨29884416,30015488,22413312,22544384,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent37) (right := parent43) (by decide +kernel) join37 join43

noncomputable def parent45 : Box := ⟨29884416,30015488,22282240,22544384,5767168,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent44) (by decide +kernel) B37.good join44

noncomputable def parent46 : Box := ⟨30015488,30146560,22282240,22544384,5767168,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨29884416,30146560,22282240,22544384,5767168,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨29884416,29949952,22478848,22544384,6160384,6258688⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨29884416,29949952,22478848,22544384,6258688,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨29884416,29949952,22478848,22544384,6160384,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨29884416,29949952,22413312,22544384,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent50) (by decide +kernel) B52.good join50

noncomputable def parent52 : Box := ⟨29949952,30015488,22413312,22544384,6160384,6356992⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨29884416,30015488,22413312,22544384,6160384,6356992⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨29884416,29949952,22478848,22544384,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨29884416,29949952,22413312,22544384,6356992,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨29884416,30015488,22413312,22544384,6356992,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨29884416,30015488,22413312,22544384,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨29884416,30015488,22282240,22544384,6160384,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent57) (by decide +kernel) B51.good join57

noncomputable def parent59 : Box := ⟨30015488,30146560,22413312,22544384,6160384,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨30015488,30146560,22282240,22544384,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨29884416,30146560,22282240,22544384,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨29884416,30146560,22282240,22544384,5767168,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent47) (right := parent61) (by decide +kernel) join47 join61

noncomputable def parent63 : Box := ⟨29884416,30146560,22020096,22544384,5767168,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent62) (by decide +kernel) join34 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_57_42_4.J0

