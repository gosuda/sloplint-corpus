import SqPack.Draft.W16Flat_56_56_4_G0

import SqPack.Draft.W16Flat_56_56_4_G1

import SqPack.Draft.W16Flat_56_56_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_56_4



noncomputable def parent0 : Box := ⟨29360128,29622272,29622272,29884416,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29360128,29622272,29622272,29884416,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨29360128,29622272,29622272,29884416,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨29360128,29622272,29360128,29884416,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨29622272,29753344,29622272,29753344,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨29622272,29753344,29753344,29884416,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨29622272,29753344,29753344,29884416,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨29622272,29753344,29622272,29884416,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨29753344,29884416,29622272,29753344,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨29753344,29884416,29753344,29884416,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨29753344,29884416,29622272,29884416,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨29622272,29884416,29622272,29884416,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨29753344,29884416,29622272,29884416,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨29622272,29884416,29622272,29884416,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨29622272,29884416,29622272,29884416,4194304,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨29622272,29884416,29360128,29884416,4194304,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent14) (by decide +kernel) B5.good join14

noncomputable def parent16 : Box := ⟨29360128,29884416,29360128,29884416,4194304,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent3) (right := parent15) (by decide +kernel) join3 join15

noncomputable def parent17 : Box := ⟨29360128,29622272,29622272,29884416,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨29360128,29622272,29360128,29884416,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨29622272,29884416,29622272,29884416,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨29622272,29884416,29622272,29884416,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨29622272,29884416,29360128,29884416,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨29360128,29884416,29360128,29884416,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨29360128,29884416,29360128,29884416,4194304,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent16) (right := parent22) (by decide +kernel) join16 join22

noncomputable def parent24 : Box := ⟨29753344,29884416,29753344,29884416,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨29753344,29884416,29753344,29884416,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨29753344,29884416,29622272,29884416,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨29622272,29884416,29622272,29884416,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨29753344,29884416,29753344,29884416,6160384,6356992⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨29818880,29884416,29818880,29884416,6356992,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent30 : Box := ⟨29818880,29884416,29753344,29884416,6356992,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent29) (by decide +kernel) B37.good join29

noncomputable def parent31 : Box := ⟨29753344,29884416,29753344,29884416,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent30) (by decide +kernel) B36.good join30

noncomputable def parent32 : Box := ⟨29753344,29884416,29753344,29884416,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨29753344,29884416,29622272,29884416,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨29622272,29884416,29622272,29884416,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨29622272,29884416,29622272,29884416,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨29622272,29884416,29360128,29884416,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent35) (by decide +kernel) B26.good join35

noncomputable def parent37 : Box := ⟨29360128,29884416,29360128,29884416,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent36) (by decide +kernel) B25.good join36

noncomputable def parent38 : Box := ⟨29818880,29884416,29818880,29884416,6553600,6750208⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨29818880,29884416,29753344,29884416,6553600,6750208⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨29753344,29884416,29753344,29884416,6553600,6750208⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨29753344,29884416,29753344,29884416,6553600,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨29753344,29884416,29622272,29884416,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨29622272,29884416,29622272,29884416,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨29818880,29884416,29818880,29884416,7143424,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent45 : Box := ⟨29818880,29884416,29753344,29884416,7143424,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent44) (by decide +kernel) B53.good join44

noncomputable def parent46 : Box := ⟨29753344,29884416,29753344,29884416,7143424,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent45) (by decide +kernel) B52.good join45

noncomputable def parent47 : Box := ⟨29753344,29884416,29753344,29884416,6946816,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨29753344,29884416,29622272,29884416,6946816,7340032⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨29622272,29884416,29622272,29884416,6946816,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨29622272,29884416,29622272,29884416,6553600,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent43) (right := parent49) (by decide +kernel) join43 join49

noncomputable def parent51 : Box := ⟨29622272,29884416,29360128,29884416,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent50) (by decide +kernel) B41.good join50

noncomputable def parent52 : Box := ⟨29360128,29884416,29360128,29884416,6553600,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent51) (by decide +kernel) B40.good join51

noncomputable def parent53 : Box := ⟨29360128,29884416,29360128,29884416,5767168,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent37) (right := parent52) (by decide +kernel) join37 join52

noncomputable def parent54 : Box := ⟨29360128,29884416,29360128,29884416,4194304,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent23) (right := parent53) (by decide +kernel) join23 join53



theorem top : parent54 = standardBox 51 51 3 := by decide +kernel

theorem good : RootGood (standardBox 51 51 3) := top ▸ join54

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_56_4

