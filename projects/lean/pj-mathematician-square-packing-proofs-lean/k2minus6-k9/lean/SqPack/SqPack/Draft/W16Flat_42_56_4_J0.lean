import SqPack.Draft.W16Flat_42_56_4_G0

import SqPack.Draft.W16Flat_42_56_4_G1

import SqPack.Draft.W16Flat_42_56_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_56_4.J0

noncomputable def parent0 : Box := ⟨22020096,22282240,29360128,29884416,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22413312,22544384,29360128,29622272,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨22282240,22544384,29360128,29622272,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22413312,22544384,29360128,29491200,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨22413312,22544384,29491200,29622272,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨22413312,22544384,29360128,29622272,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨22282240,22544384,29360128,29622272,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨22282240,22544384,29360128,29622272,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨22413312,22544384,29622272,29884416,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨22282240,22544384,29622272,29884416,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨22282240,22544384,29622272,29884416,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨22282240,22544384,29360128,29884416,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨22020096,22544384,29360128,29884416,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent0) (right := parent11) (by decide +kernel) join0 join11

noncomputable def parent13 : Box := ⟨22020096,22282240,29622272,29884416,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨22020096,22282240,29360128,29884416,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨22413312,22544384,29360128,29622272,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨22282240,22544384,29360128,29622272,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨22282240,22544384,29360128,29622272,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨22413312,22544384,29622272,29884416,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨22282240,22544384,29622272,29884416,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨22282240,22413312,29622272,29884416,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨22413312,22544384,29622272,29884416,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨22282240,22544384,29622272,29884416,5373952,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨22282240,22544384,29622272,29884416,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨22282240,22544384,29360128,29884416,4980736,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨22020096,22544384,29360128,29884416,4980736,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent14) (right := parent24) (by decide +kernel) join14 join24

noncomputable def parent26 : Box := ⟨22020096,22544384,29360128,29884416,4194304,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent12) (right := parent25) (by decide +kernel) join12 join25

noncomputable def parent27 : Box := ⟨22020096,22282240,29622272,29884416,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨22020096,22151168,29753344,29884416,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨22020096,22151168,29753344,29884416,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨22020096,22151168,29622272,29884416,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨22151168,22282240,29753344,29884416,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨22151168,22282240,29622272,29884416,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨22020096,22282240,29622272,29884416,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨22020096,22282240,29622272,29884416,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨22020096,22282240,29360128,29884416,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent34) (by decide +kernel) B28.good join34

noncomputable def parent36 : Box := ⟨22282240,22413312,29753344,29884416,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨22282240,22413312,29622272,29884416,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨22478848,22544384,29753344,29884416,5963776,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨22413312,22544384,29753344,29884416,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent38) (by decide +kernel) B44.good join38

noncomputable def parent40 : Box := ⟨22413312,22544384,29753344,29884416,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨22413312,22544384,29622272,29884416,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨22282240,22544384,29622272,29884416,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨22282240,22413312,29753344,29884416,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨22282240,22413312,29622272,29884416,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨22413312,22544384,29753344,29884416,6160384,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨22413312,22544384,29753344,29884416,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨22413312,22544384,29753344,29884416,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨22413312,22544384,29622272,29884416,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨22282240,22544384,29622272,29884416,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨22282240,22544384,29622272,29884416,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨22282240,22544384,29360128,29884416,5767168,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent50) (by decide +kernel) B38.good join50

noncomputable def parent52 : Box := ⟨22020096,22544384,29360128,29884416,5767168,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent35) (right := parent51) (by decide +kernel) join35 join51

noncomputable def parent53 : Box := ⟨22020096,22151168,29753344,29884416,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨22020096,22151168,29622272,29884416,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent53) (by decide +kernel) B56.good join53

noncomputable def parent55 : Box := ⟨22020096,22282240,29622272,29884416,6553600,6946816⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨22020096,22151168,29753344,29884416,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨22020096,22151168,29622272,29884416,6946816,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨22020096,22282240,29622272,29884416,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨22020096,22282240,29622272,29884416,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨22020096,22282240,29360128,29884416,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent59) (by decide +kernel) B55.good join59

noncomputable def parent61 : Box := ⟨22282240,22544384,29622272,29884416,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨22282240,22544384,29622272,29884416,6946816,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨22282240,22544384,29622272,29884416,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_56_4.J0

