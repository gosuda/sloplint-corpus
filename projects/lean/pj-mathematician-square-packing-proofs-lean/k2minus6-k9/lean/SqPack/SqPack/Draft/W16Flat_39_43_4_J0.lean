import SqPack.Draft.W16Flat_39_43_4_G0

import SqPack.Draft.W16Flat_39_43_4_G1

import SqPack.Draft.W16Flat_39_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_43_4.J0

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

noncomputable def parent5 : Box := ⟨20709376,20840448,22675456,22806528,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨20709376,20840448,22544384,22806528,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨20840448,20971520,22675456,22806528,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨20840448,20971520,22544384,22806528,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨20709376,20971520,22544384,22806528,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨20709376,20840448,22544384,22806528,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨20840448,20971520,22544384,22675456,4587520,4784128⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨20905984,20971520,22544384,22675456,4784128,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨20840448,20971520,22544384,22675456,4784128,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨20840448,20971520,22544384,22675456,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨20840448,20971520,22675456,22806528,4587520,4784128⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨20840448,20971520,22675456,22806528,4784128,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨20840448,20971520,22675456,22806528,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨20840448,20971520,22544384,22806528,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨20709376,20971520,22544384,22806528,4587520,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨20709376,20971520,22544384,22806528,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent9) (right := parent19) (by decide +kernel) join9 join19

noncomputable def parent21 : Box := ⟨20840448,20971520,22806528,23068672,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨20709376,20971520,22806528,23068672,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨20709376,20840448,22937600,23068672,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨20709376,20840448,22806528,23068672,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨20840448,20971520,22806528,22937600,4784128,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨20840448,20971520,22806528,22937600,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨20840448,20971520,22937600,23068672,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨20840448,20971520,22937600,23068672,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨20840448,20971520,22937600,23068672,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨20840448,20971520,22806528,23068672,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨20709376,20971520,22806528,23068672,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨20709376,20971520,22806528,23068672,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent22) (right := parent31) (by decide +kernel) join22 join31

noncomputable def parent33 : Box := ⟨20709376,20971520,22544384,23068672,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨20447232,20971520,22544384,23068672,4194304,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent4) (right := parent33) (by decide +kernel) join4 join33

noncomputable def parent35 : Box := ⟨20447232,20709376,22544384,23068672,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent36 : Box := ⟨20709376,20840448,22544384,22806528,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨20905984,20971520,22544384,22609920,4980736,5079040⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨20905984,20971520,22544384,22609920,5079040,5177344⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨20905984,20971520,22544384,22609920,4980736,5177344⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨20905984,20971520,22609920,22675456,4980736,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨20905984,20971520,22544384,22675456,4980736,5177344⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨20840448,20971520,22544384,22675456,4980736,5177344⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent41) (by decide +kernel) B40.good join41

noncomputable def parent43 : Box := ⟨20840448,20905984,22544384,22675456,5177344,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨20938752,20971520,22544384,22609920,5177344,5275648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨20905984,20971520,22544384,22609920,5177344,5275648⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨20938752,20971520,22544384,22609920,5275648,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨20905984,20971520,22544384,22609920,5275648,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent46) (by decide +kernel) B52.good join46

noncomputable def parent48 : Box := ⟨20905984,20971520,22544384,22609920,5177344,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨20905984,20971520,22609920,22675456,5177344,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨20905984,20971520,22544384,22675456,5177344,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨20840448,20971520,22544384,22675456,5177344,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent43) (right := parent50) (by decide +kernel) join43 join50

noncomputable def parent52 : Box := ⟨20840448,20971520,22544384,22675456,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent42) (right := parent51) (by decide +kernel) join42 join51

noncomputable def parent53 : Box := ⟨20840448,20971520,22675456,22806528,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨20840448,20971520,22675456,22806528,5177344,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨20840448,20971520,22675456,22806528,4980736,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨20840448,20971520,22544384,22806528,4980736,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨20709376,20971520,22544384,22806528,4980736,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent36) (right := parent56) (by decide +kernel) join36 join56

noncomputable def parent58 : Box := ⟨20709376,20840448,22544384,22806528,5373952,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨20905984,20971520,22544384,22609920,5373952,5472256⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨20905984,20971520,22544384,22609920,5373952,5570560⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨20905984,20971520,22609920,22675456,5373952,5570560⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨20905984,20971520,22544384,22675456,5373952,5570560⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨20840448,20971520,22544384,22675456,5373952,5570560⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_39_43_4.J0

