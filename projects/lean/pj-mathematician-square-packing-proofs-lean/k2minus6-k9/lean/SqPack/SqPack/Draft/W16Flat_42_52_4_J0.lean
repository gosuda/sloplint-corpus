import SqPack.Draft.W16Flat_42_52_4_G0

import SqPack.Draft.W16Flat_42_52_4_G1

import SqPack.Draft.W16Flat_42_52_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_52_4.J0

noncomputable def parent0 : Box := ⟨22413312,22544384,27262976,27525120,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨22282240,22544384,27262976,27525120,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨22282240,22544384,27262976,27525120,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22413312,22544384,27525120,27787264,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨22282240,22544384,27525120,27787264,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨22282240,22544384,27525120,27787264,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨22282240,22544384,27262976,27787264,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨22020096,22544384,27262976,27787264,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨22020096,22544384,27262976,27787264,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨22020096,22151168,27262976,27394048,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨22020096,22151168,27262976,27394048,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨22020096,22151168,27262976,27525120,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨22151168,22282240,27262976,27394048,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨22151168,22282240,27262976,27525120,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨22020096,22282240,27262976,27525120,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨22020096,22282240,27262976,27525120,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨22020096,22282240,27525120,27787264,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨22020096,22282240,27525120,27787264,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨22020096,22282240,27262976,27787264,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨22413312,22544384,27262976,27394048,5767168,5963776⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨22478848,22544384,27262976,27328512,5963776,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨22478848,22544384,27262976,27394048,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨22413312,22544384,27262976,27394048,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨22413312,22544384,27262976,27394048,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨22413312,22544384,27262976,27525120,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨22282240,22544384,27262976,27525120,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨22478848,22544384,27262976,27394048,6160384,6356992⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨22413312,22544384,27262976,27394048,6160384,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨22413312,22544384,27262976,27394048,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨22413312,22544384,27262976,27525120,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨22282240,22544384,27262976,27525120,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨22282240,22544384,27262976,27525120,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨22478848,22544384,27525120,27656192,5963776,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨22413312,22544384,27525120,27656192,5963776,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨22413312,22544384,27525120,27656192,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨22478848,22544384,27721728,27787264,5767168,5963776⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨22478848,22544384,27656192,27787264,5767168,5963776⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨22413312,22544384,27656192,27787264,5767168,5963776⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨22478848,22544384,27656192,27721728,6062080,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨22478848,22544384,27656192,27721728,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨22478848,22544384,27721728,27787264,5963776,6062080⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent41 : Box := ⟨22478848,22544384,27721728,27787264,6062080,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨22478848,22544384,27721728,27787264,5963776,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨22478848,22544384,27656192,27787264,5963776,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨22413312,22544384,27656192,27787264,5963776,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨22413312,22544384,27656192,27787264,5767168,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent37) (right := parent44) (by decide +kernel) join37 join44

noncomputable def parent46 : Box := ⟨22413312,22544384,27525120,27787264,5767168,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent45) (by decide +kernel) join34 join45

noncomputable def parent47 : Box := ⟨22282240,22544384,27525120,27787264,5767168,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent46) (by decide +kernel) B35.good join46

noncomputable def parent48 : Box := ⟨22413312,22544384,27525120,27656192,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨22478848,22544384,27656192,27721728,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨22511616,22544384,27721728,27787264,6160384,6258688⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent51 : Box := ⟨22478848,22544384,27721728,27787264,6160384,6258688⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent50) (by decide +kernel) B58.good join50

noncomputable def parent52 : Box := ⟨22511616,22544384,27721728,27787264,6258688,6356992⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent53 : Box := ⟨22478848,22544384,27721728,27787264,6258688,6356992⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent52) (by decide +kernel) B61.good join52

noncomputable def parent54 : Box := ⟨22478848,22544384,27721728,27787264,6160384,6356992⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨22478848,22544384,27656192,27787264,6160384,6356992⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent54) (by decide +kernel) join49 join54

noncomputable def parent56 : Box := ⟨22413312,22544384,27656192,27787264,6160384,6356992⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent55) (by decide +kernel) B55.good join55

noncomputable def parent57 : Box := ⟨22478848,22544384,27721728,27787264,6356992,6455296⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent58 : Box := ⟨22478848,22544384,27721728,27787264,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B68.box) (by decide +kernel) join57 B68.good

noncomputable def parent59 : Box := ⟨22478848,22544384,27656192,27787264,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent58) (by decide +kernel) B65.good join58

noncomputable def parent60 : Box := ⟨22413312,22544384,27656192,27787264,6356992,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨22413312,22544384,27656192,27787264,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨22413312,22544384,27525120,27787264,6160384,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent61) (by decide +kernel) join48 join61

noncomputable def parent63 : Box := ⟨22282240,22544384,27525120,27787264,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent62) (by decide +kernel) B52.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_52_4.J0

