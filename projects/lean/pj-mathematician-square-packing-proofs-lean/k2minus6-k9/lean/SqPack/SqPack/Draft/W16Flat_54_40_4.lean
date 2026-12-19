import SqPack.Draft.W16Flat_54_40_4_G0

import SqPack.Draft.W16Flat_54_40_4_G1

import SqPack.Draft.W16Flat_54_40_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_40_4



noncomputable def parent0 : Box := ⟨28311552,28573696,20971520,21495808,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28573696,28835840,21233664,21495808,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨28573696,28835840,21233664,21495808,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨28573696,28835840,21233664,21495808,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨28573696,28835840,20971520,21495808,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨28311552,28835840,20971520,21495808,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨28311552,28573696,21233664,21495808,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨28311552,28442624,21233664,21495808,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨28442624,28573696,21364736,21495808,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨28442624,28573696,21233664,21495808,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨28311552,28573696,21233664,21495808,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨28311552,28573696,21233664,21495808,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨28311552,28573696,20971520,21495808,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent11) (by decide +kernel) B7.good join11

noncomputable def parent13 : Box := ⟨28573696,28835840,21233664,21495808,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨28573696,28835840,21233664,21495808,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨28573696,28835840,21233664,21495808,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨28573696,28835840,20971520,21495808,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨28311552,28835840,20971520,21495808,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨28311552,28835840,20971520,21495808,4194304,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent5) (right := parent17) (by decide +kernel) join5 join17

noncomputable def parent19 : Box := ⟨28311552,28442624,21364736,21495808,5767168,5963776⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨28311552,28377088,21430272,21495808,6062080,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨28311552,28377088,21430272,21495808,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨28311552,28377088,21364736,21495808,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨28377088,28442624,21430272,21495808,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨28377088,28442624,21364736,21495808,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨28311552,28442624,21364736,21495808,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨28311552,28442624,21364736,21495808,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨28311552,28442624,21233664,21495808,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent26) (by decide +kernel) B21.good join26

noncomputable def parent28 : Box := ⟨28442624,28573696,21364736,21495808,5767168,5963776⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨28442624,28573696,21364736,21495808,5963776,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28442624,28573696,21364736,21495808,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28442624,28573696,21233664,21495808,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨28311552,28573696,21233664,21495808,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨28311552,28377088,21430272,21495808,6160384,6258688⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨28311552,28377088,21430272,21495808,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨28311552,28377088,21364736,21495808,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨28377088,28442624,21430272,21495808,6160384,6356992⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨28377088,28442624,21364736,21495808,6160384,6356992⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨28311552,28442624,21364736,21495808,6160384,6356992⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨28311552,28377088,21430272,21495808,6356992,6455296⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨28311552,28377088,21430272,21495808,6356992,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨28311552,28377088,21364736,21495808,6356992,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨28377088,28442624,21364736,21495808,6356992,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨28311552,28442624,21364736,21495808,6356992,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨28311552,28442624,21364736,21495808,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent38) (right := parent43) (by decide +kernel) join38 join43

noncomputable def parent45 : Box := ⟨28311552,28442624,21233664,21495808,6160384,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent44) (by decide +kernel) B36.good join44

noncomputable def parent46 : Box := ⟨28442624,28573696,21364736,21495808,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨28442624,28573696,21364736,21495808,6160384,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨28442624,28573696,21233664,21495808,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨28311552,28573696,21233664,21495808,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨28311552,28573696,21233664,21495808,5767168,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent32) (right := parent49) (by decide +kernel) join32 join49

noncomputable def parent51 : Box := ⟨28311552,28573696,20971520,21495808,5767168,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent50) (by decide +kernel) B20.good join50

noncomputable def parent52 : Box := ⟨28573696,28835840,21233664,21495808,5767168,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨28573696,28835840,21233664,21495808,5767168,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨28573696,28835840,20971520,21495808,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent53) (by decide +kernel) B54.good join53

noncomputable def parent55 : Box := ⟨28311552,28835840,20971520,21495808,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨28311552,28442624,21364736,21495808,6553600,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨28311552,28442624,21233664,21495808,6553600,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨28311552,28573696,21233664,21495808,6553600,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨28311552,28573696,21233664,21495808,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨28311552,28573696,20971520,21495808,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨28311552,28835840,20971520,21495808,6553600,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨28311552,28835840,20971520,21495808,5767168,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨28311552,28835840,20971520,21495808,4194304,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent18) (right := parent62) (by decide +kernel) join18 join62



theorem top : parent63 = standardBox 49 35 3 := by decide +kernel

theorem good : RootGood (standardBox 49 35 3) := top ▸ join63

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_40_4

