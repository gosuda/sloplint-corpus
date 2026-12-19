import SqPack.Draft.W16Flat_40_66_4_G0

import SqPack.Draft.W16Flat_40_66_4_G1

import SqPack.Draft.W16Flat_40_66_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_66_4



noncomputable def parent0 : Box := ⟨21233664,21495808,34603008,34865152,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨21233664,21495808,34603008,34865152,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨21233664,21495808,34865152,35127296,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨21233664,21495808,34603008,35127296,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨20971520,21495808,34603008,35127296,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨21364736,21495808,34603008,34865152,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨21233664,21495808,34603008,34865152,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨21233664,21495808,34603008,34865152,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨21233664,21495808,34603008,34865152,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨21233664,21495808,34865152,35127296,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨21364736,21495808,34865152,35127296,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨21233664,21495808,34865152,35127296,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨21233664,21495808,34865152,35127296,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨21233664,21495808,34603008,35127296,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨20971520,21495808,34603008,35127296,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent13) (by decide +kernel) B6.good join13

noncomputable def parent15 : Box := ⟨20971520,21495808,34603008,35127296,4194304,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨21364736,21495808,34603008,34734080,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨21364736,21495808,34603008,34865152,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨21233664,21495808,34603008,34865152,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨21364736,21495808,34603008,34734080,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨21364736,21495808,34603008,34865152,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨21233664,21495808,34603008,34865152,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨21233664,21495808,34603008,34865152,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨21364736,21495808,34865152,34996224,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨21430272,21495808,34996224,35127296,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨21364736,21495808,34996224,35127296,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨21364736,21495808,34996224,35127296,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨21364736,21495808,34865152,35127296,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨21233664,21495808,34865152,35127296,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨21364736,21495808,34865152,34996224,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨21430272,21495808,35061760,35127296,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨21430272,21495808,34996224,35127296,6160384,6356992⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent30) (by decide +kernel) B37.good join30

noncomputable def parent32 : Box := ⟨21364736,21495808,34996224,35127296,6160384,6356992⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨21430272,21495808,35061760,35127296,6356992,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent34 : Box := ⟨21430272,21495808,34996224,35127296,6356992,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent33) (by decide +kernel) B41.good join33

noncomputable def parent35 : Box := ⟨21364736,21495808,34996224,35127296,6356992,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨21364736,21495808,34996224,35127296,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨21364736,21495808,34865152,35127296,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent36) (by decide +kernel) join29 join36

noncomputable def parent38 : Box := ⟨21233664,21495808,34865152,35127296,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent37) (by decide +kernel) B33.good join37

noncomputable def parent39 : Box := ⟨21233664,21495808,34865152,35127296,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent28) (right := parent38) (by decide +kernel) join28 join38

noncomputable def parent40 : Box := ⟨21233664,21495808,34603008,35127296,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent39) (by decide +kernel) join22 join39

noncomputable def parent41 : Box := ⟨20971520,21495808,34603008,35127296,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent40) (by decide +kernel) B17.good join40

noncomputable def parent42 : Box := ⟨21364736,21495808,34603008,34865152,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨21233664,21495808,34603008,34865152,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨21364736,21495808,34603008,34865152,6946816,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨21233664,21495808,34603008,34865152,6946816,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨21233664,21495808,34603008,34865152,6553600,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨21364736,21495808,34996224,35127296,6553600,6946816⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨21364736,21495808,34865152,35127296,6553600,6946816⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨21233664,21495808,34865152,35127296,6553600,6946816⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨21233664,21495808,34865152,35127296,6946816,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨21233664,21495808,34865152,35127296,6553600,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨21233664,21495808,34603008,35127296,6553600,7340032⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent51) (by decide +kernel) join46 join51

noncomputable def parent53 : Box := ⟨20971520,21495808,34603008,35127296,6553600,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent52) (by decide +kernel) B44.good join52

noncomputable def parent54 : Box := ⟨20971520,21495808,34603008,35127296,5767168,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent41) (right := parent53) (by decide +kernel) join41 join53

noncomputable def parent55 : Box := ⟨20971520,21495808,34603008,35127296,4194304,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent15) (right := parent54) (by decide +kernel) join15 join54



theorem top : parent55 = standardBox 35 61 3 := by decide +kernel

theorem good : RootGood (standardBox 35 61 3) := top ▸ join55

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_40_66_4

