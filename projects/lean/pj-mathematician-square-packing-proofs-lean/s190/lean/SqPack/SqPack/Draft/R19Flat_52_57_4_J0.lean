import SqPack.Draft.R19Flat_52_57_4_G0

import SqPack.Draft.R19Flat_52_57_4_G1

import SqPack.Draft.R19Flat_52_57_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_57_4.J0

noncomputable def parent0 : Box := ⟨27525120,27787264,29884416,30146560,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27525120,27787264,29884416,30408704,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨27262976,27787264,29884416,30408704,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨27262976,27525120,29884416,30408704,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨27656192,27787264,29884416,30146560,4980736,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨27525120,27787264,29884416,30146560,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨27656192,27787264,29884416,30146560,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨27525120,27787264,29884416,30146560,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨27525120,27787264,29884416,30146560,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨27656192,27787264,30146560,30277632,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨27656192,27787264,30146560,30408704,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨27525120,27787264,30146560,30408704,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨27525120,27787264,30146560,30408704,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨27525120,27787264,29884416,30408704,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨27262976,27787264,29884416,30408704,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent3) (right := parent13) (by decide +kernel) join3 join13

noncomputable def parent15 : Box := ⟨27262976,27787264,29884416,30408704,4194304,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent2) (right := parent14) (by decide +kernel) join2 join14

noncomputable def parent16 : Box := ⟨27262976,27525120,29884416,30146560,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨27262976,27525120,29884416,30408704,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨27525120,27656192,29884416,30146560,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨27721728,27787264,29884416,29949952,6062080,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨27721728,27787264,29884416,29949952,5963776,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨27721728,27787264,29884416,30015488,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨27656192,27787264,29884416,30015488,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨27656192,27787264,29884416,30015488,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨27721728,27787264,30015488,30146560,5767168,5963776⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨27656192,27787264,30015488,30146560,5767168,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨27721728,27787264,30015488,30146560,5963776,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨27656192,27787264,30015488,30146560,5963776,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨27656192,27787264,30015488,30146560,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨27656192,27787264,29884416,30146560,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨27525120,27787264,29884416,30146560,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent18) (right := parent29) (by decide +kernel) join18 join29

noncomputable def parent31 : Box := ⟨27525120,27656192,29884416,30015488,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨27525120,27656192,29884416,30146560,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨27656192,27721728,29884416,29949952,6160384,6356992⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨27656192,27721728,29884416,30015488,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨27754496,27787264,29884416,29949952,6160384,6258688⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨27721728,27787264,29884416,29949952,6160384,6258688⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨27754496,27787264,29884416,29949952,6258688,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨27721728,27787264,29884416,29949952,6258688,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨27721728,27787264,29884416,29949952,6160384,6356992⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨27721728,27787264,29884416,30015488,6160384,6356992⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨27656192,27787264,29884416,30015488,6160384,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨27754496,27787264,29884416,29949952,6356992,6455296⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨27721728,27787264,29884416,29949952,6356992,6455296⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent42) (by decide +kernel) B48.good join42

noncomputable def parent44 : Box := ⟨27721728,27787264,29884416,29949952,6356992,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨27721728,27787264,29884416,30015488,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨27656192,27787264,29884416,30015488,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨27656192,27787264,29884416,30015488,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨27721728,27787264,30015488,30146560,6160384,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨27656192,27787264,30015488,30146560,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨27721728,27787264,30015488,30146560,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨27656192,27787264,30015488,30146560,6356992,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨27656192,27787264,30015488,30146560,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨27656192,27787264,29884416,30146560,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨27525120,27787264,29884416,30146560,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent32) (right := parent53) (by decide +kernel) join32 join53

noncomputable def parent55 : Box := ⟨27525120,27787264,29884416,30146560,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent30) (right := parent54) (by decide +kernel) join30 join54

noncomputable def parent56 : Box := ⟨27721728,27787264,30146560,30212096,5865472,5963776⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨27721728,27787264,30146560,30212096,5767168,5963776⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent56) (by decide +kernel) B61.good join56

noncomputable def parent58 : Box := ⟨27721728,27787264,30212096,30277632,5767168,5963776⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨27721728,27787264,30146560,30277632,5767168,5963776⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨27656192,27787264,30146560,30277632,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨27721728,27787264,30146560,30212096,5963776,6062080⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨27721728,27787264,30146560,30212096,5963776,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B69.box) (by decide +kernel) join61 B69.good

noncomputable def parent63 : Box := ⟨27721728,27787264,30212096,30277632,5963776,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_52_57_4.J0

