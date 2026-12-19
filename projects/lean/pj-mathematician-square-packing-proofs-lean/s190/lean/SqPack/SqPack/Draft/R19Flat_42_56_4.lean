import SqPack.Draft.R19Flat_42_56_4_G0

import SqPack.Draft.R19Flat_42_56_4_G1

import SqPack.Draft.R19Flat_42_56_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_56_4



noncomputable def parent0 : Box := ⟨22413312,22544384,29360128,29622272,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨22282240,22544384,29360128,29622272,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨22413312,22544384,29360128,29491200,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨22413312,22544384,29360128,29622272,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨22282240,22544384,29360128,29622272,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨22282240,22544384,29360128,29622272,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨22282240,22544384,29622272,29884416,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22282240,22544384,29622272,29884416,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨22282240,22544384,29360128,29884416,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨22020096,22544384,29360128,29884416,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨22020096,22282240,29622272,29884416,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨22020096,22282240,29360128,29884416,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨22413312,22544384,29360128,29622272,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨22282240,22544384,29360128,29622272,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨22282240,22544384,29360128,29622272,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨22413312,22544384,29622272,29884416,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨22282240,22544384,29622272,29884416,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨22413312,22544384,29622272,29884416,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨22282240,22544384,29622272,29884416,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨22282240,22544384,29622272,29884416,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨22282240,22544384,29360128,29884416,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨22020096,22544384,29360128,29884416,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent11) (right := parent20) (by decide +kernel) join11 join20

noncomputable def parent22 : Box := ⟨22020096,22544384,29360128,29884416,4194304,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent9) (right := parent21) (by decide +kernel) join9 join21

noncomputable def parent23 : Box := ⟨22020096,22282240,29622272,29884416,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨22020096,22151168,29753344,29884416,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨22020096,22151168,29622272,29884416,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨22020096,22282240,29622272,29884416,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨22020096,22282240,29622272,29884416,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨22020096,22282240,29360128,29884416,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent27) (by decide +kernel) B24.good join27

noncomputable def parent29 : Box := ⟨22282240,22413312,29753344,29884416,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨22282240,22413312,29753344,29884416,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨22282240,22413312,29622272,29884416,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨22413312,22544384,29753344,29884416,5767168,5963776⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨22413312,22544384,29753344,29884416,5963776,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨22413312,22544384,29753344,29884416,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨22413312,22544384,29622272,29884416,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨22282240,22544384,29622272,29884416,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨22282240,22413312,29753344,29884416,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨22282240,22413312,29622272,29884416,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨22413312,22544384,29753344,29884416,6160384,6356992⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨22413312,22544384,29753344,29884416,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨22413312,22544384,29622272,29884416,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨22282240,22544384,29622272,29884416,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨22282240,22544384,29622272,29884416,5767168,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent36) (right := parent42) (by decide +kernel) join36 join42

noncomputable def parent44 : Box := ⟨22282240,22544384,29360128,29884416,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent43) (by decide +kernel) B31.good join43

noncomputable def parent45 : Box := ⟨22020096,22544384,29360128,29884416,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent28) (right := parent44) (by decide +kernel) join28 join44

noncomputable def parent46 : Box := ⟨22020096,22151168,29753344,29884416,6553600,6946816⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨22020096,22151168,29622272,29884416,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨22020096,22282240,29622272,29884416,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨22020096,22151168,29753344,29884416,6946816,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨22020096,22151168,29622272,29884416,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨22020096,22282240,29622272,29884416,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨22020096,22282240,29622272,29884416,6553600,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨22020096,22282240,29360128,29884416,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent52) (by decide +kernel) B48.good join52

noncomputable def parent54 : Box := ⟨22282240,22544384,29622272,29884416,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨22282240,22544384,29622272,29884416,6553600,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B60.box) (by decide +kernel) join54 B60.good

noncomputable def parent56 : Box := ⟨22282240,22544384,29360128,29884416,6553600,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨22020096,22544384,29360128,29884416,6553600,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨22020096,22544384,29360128,29884416,5767168,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent45) (right := parent57) (by decide +kernel) join45 join57

noncomputable def parent59 : Box := ⟨22020096,22544384,29360128,29884416,4194304,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent22) (right := parent58) (by decide +kernel) join22 join58



theorem top : parent59 = standardBox 37 51 3 := by decide +kernel

theorem good : RootGood (standardBox 37 51 3) := top ▸ join59

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_56_4

