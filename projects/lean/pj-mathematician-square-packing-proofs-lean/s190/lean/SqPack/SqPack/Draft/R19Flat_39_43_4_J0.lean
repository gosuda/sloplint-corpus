import SqPack.Draft.R19Flat_39_43_4_G0

import SqPack.Draft.R19Flat_39_43_4_G1

import SqPack.Draft.R19Flat_39_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_43_4.J0

noncomputable def parent0 : Box := ⟨20447232,20709376,22544384,22806528,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨20447232,20709376,22806528,23068672,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨20447232,20709376,22806528,23068672,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨20447232,20709376,22806528,23068672,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨20447232,20709376,22544384,23068672,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨20709376,20840448,22544384,22806528,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨20840448,20971520,22675456,22806528,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨20840448,20971520,22544384,22806528,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨20709376,20971520,22544384,22806528,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨20840448,20971520,22544384,22675456,4587520,4784128⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨20905984,20971520,22544384,22675456,4784128,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨20840448,20971520,22544384,22675456,4784128,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨20840448,20971520,22544384,22675456,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨20840448,20971520,22675456,22806528,4587520,4784128⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨20840448,20971520,22675456,22806528,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨20840448,20971520,22675456,22806528,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨20840448,20971520,22544384,22806528,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨20709376,20971520,22544384,22806528,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent16) (by decide +kernel) B11.good join16

noncomputable def parent18 : Box := ⟨20709376,20971520,22544384,22806528,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨20840448,20971520,22806528,23068672,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨20709376,20971520,22806528,23068672,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨20709376,20840448,22937600,23068672,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨20709376,20840448,22806528,23068672,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨20840448,20971520,22806528,22937600,4784128,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨20840448,20971520,22806528,22937600,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨20840448,20971520,22937600,23068672,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨20840448,20971520,22937600,23068672,4784128,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨20840448,20971520,22937600,23068672,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨20840448,20971520,22806528,23068672,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨20709376,20971520,22806528,23068672,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨20709376,20971520,22806528,23068672,4194304,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent20) (right := parent29) (by decide +kernel) join20 join29

noncomputable def parent31 : Box := ⟨20709376,20971520,22544384,23068672,4194304,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent30) (by decide +kernel) join18 join30

noncomputable def parent32 : Box := ⟨20447232,20971520,22544384,23068672,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent4) (right := parent31) (by decide +kernel) join4 join31

noncomputable def parent33 : Box := ⟨20447232,20709376,22544384,23068672,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent34 : Box := ⟨20709376,20840448,22544384,22806528,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨20840448,20905984,22544384,22675456,4980736,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨20938752,20971520,22544384,22609920,5079040,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨20905984,20971520,22544384,22609920,5079040,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨20905984,20971520,22544384,22609920,4980736,5177344⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨20905984,20971520,22544384,22675456,4980736,5177344⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨20840448,20971520,22544384,22675456,4980736,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨20938752,20971520,22544384,22609920,5177344,5275648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨20905984,20971520,22544384,22609920,5177344,5275648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨20905984,20971520,22544384,22609920,5275648,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨20905984,20971520,22544384,22609920,5177344,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨20905984,20971520,22544384,22675456,5177344,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨20840448,20971520,22544384,22675456,5177344,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent45) (by decide +kernel) B45.good join45

noncomputable def parent47 : Box := ⟨20840448,20971520,22544384,22675456,4980736,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨20840448,20971520,22675456,22806528,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨20840448,20971520,22675456,22806528,5177344,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨20840448,20971520,22675456,22806528,4980736,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨20840448,20971520,22544384,22806528,4980736,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨20709376,20971520,22544384,22806528,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent34) (right := parent51) (by decide +kernel) join34 join51

noncomputable def parent53 : Box := ⟨20905984,20971520,22544384,22609920,5373952,5472256⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨20905984,20971520,22544384,22609920,5373952,5570560⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨20905984,20971520,22544384,22675456,5373952,5570560⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨20840448,20971520,22544384,22675456,5373952,5570560⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨20905984,20971520,22544384,22675456,5570560,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨20840448,20971520,22544384,22675456,5570560,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨20840448,20971520,22544384,22675456,5373952,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨20840448,20971520,22675456,22806528,5373952,5570560⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨20840448,20971520,22675456,22806528,5373952,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨20840448,20971520,22544384,22806528,5373952,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨20709376,20971520,22544384,22806528,5373952,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent62) (by decide +kernel) B56.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_39_43_4.J0

