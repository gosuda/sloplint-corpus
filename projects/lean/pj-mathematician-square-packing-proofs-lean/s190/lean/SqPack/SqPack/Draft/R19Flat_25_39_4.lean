import SqPack.Draft.R19Flat_25_39_4_G0

import SqPack.Draft.R19Flat_25_39_4_G1

import SqPack.Draft.R19Flat_25_39_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_39_4



noncomputable def parent0 : Box := ⟨13107200,13369344,20447232,20709376,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13107200,13238272,20709376,20971520,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨13238272,13369344,20709376,20971520,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13107200,13369344,20709376,20971520,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨13107200,13369344,20709376,20971520,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨13107200,13369344,20709376,20971520,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨13107200,13369344,20447232,20971520,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨13369344,13631488,20447232,20709376,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨13369344,13500416,20840448,20971520,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨13369344,13500416,20840448,20971520,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨13369344,13500416,20840448,20971520,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨13369344,13500416,20709376,20971520,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨13500416,13631488,20840448,20971520,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨13500416,13631488,20840448,20971520,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨13500416,13631488,20709376,20971520,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨13369344,13631488,20709376,20971520,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨13369344,13500416,20840448,20971520,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨13369344,13500416,20840448,20971520,4784128,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨13369344,13500416,20840448,20971520,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨13369344,13500416,20709376,20971520,4587520,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨13500416,13631488,20709376,20840448,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨13500416,13631488,20709376,20840448,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨13500416,13565952,20905984,20971520,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨13500416,13565952,20840448,20971520,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨13565952,13631488,20840448,20971520,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨13500416,13631488,20840448,20971520,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨13500416,13565952,20905984,20971520,4784128,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨13500416,13565952,20840448,20971520,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨13565952,13631488,20905984,20971520,4882432,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent29 : Box := ⟨13565952,13631488,20905984,20971520,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent28) (by decide +kernel) B36.good join28

noncomputable def parent30 : Box := ⟨13565952,13631488,20840448,20971520,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent29) (by decide +kernel) B35.good join29

noncomputable def parent31 : Box := ⟨13500416,13631488,20840448,20971520,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨13500416,13631488,20840448,20971520,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨13500416,13631488,20709376,20971520,4587520,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent32) (by decide +kernel) join21 join32

noncomputable def parent34 : Box := ⟨13369344,13631488,20709376,20971520,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent19) (right := parent33) (by decide +kernel) join19 join33

noncomputable def parent35 : Box := ⟨13369344,13631488,20709376,20971520,4194304,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent15) (right := parent34) (by decide +kernel) join15 join34

noncomputable def parent36 : Box := ⟨13369344,13631488,20447232,20971520,4194304,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent35) (by decide +kernel) join7 join35

noncomputable def parent37 : Box := ⟨13107200,13631488,20447232,20971520,4194304,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent6) (right := parent36) (by decide +kernel) join6 join36

noncomputable def parent38 : Box := ⟨13238272,13369344,20840448,20971520,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨13238272,13369344,20709376,20971520,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨13107200,13369344,20709376,20971520,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨13107200,13369344,20709376,20971520,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨13107200,13369344,20709376,20971520,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨13107200,13369344,20447232,20971520,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent42) (by decide +kernel) B39.good join42

noncomputable def parent44 : Box := ⟨13369344,13500416,20840448,20971520,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨13369344,13500416,20709376,20971520,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨13565952,13631488,20905984,20971520,4980736,5177344⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨13565952,13631488,20840448,20971520,4980736,5177344⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent46) (by decide +kernel) B52.good join46

noncomputable def parent48 : Box := ⟨13500416,13631488,20840448,20971520,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨13500416,13631488,20840448,20971520,4980736,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨13500416,13631488,20709376,20971520,4980736,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨13369344,13631488,20709376,20971520,4980736,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent45) (right := parent50) (by decide +kernel) join45 join50

noncomputable def parent52 : Box := ⟨13369344,13631488,20709376,20971520,5373952,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨13369344,13631488,20709376,20971520,4980736,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨13369344,13631488,20447232,20971520,4980736,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent53) (by decide +kernel) B46.good join53

noncomputable def parent55 : Box := ⟨13107200,13631488,20447232,20971520,4980736,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent43) (right := parent54) (by decide +kernel) join43 join54

noncomputable def parent56 : Box := ⟨13107200,13631488,20447232,20971520,4194304,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent37) (right := parent55) (by decide +kernel) join37 join55

noncomputable def parent57 : Box := ⟨13107200,13631488,20447232,20971520,5767168,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent58 : Box := ⟨13107200,13631488,20447232,20971520,6553600,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨13107200,13631488,20447232,20971520,5767168,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨13107200,13631488,20447232,20971520,4194304,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59



theorem top : parent60 = standardBox 20 34 3 := by decide +kernel

theorem good : RootGood (standardBox 20 34 3) := top ▸ join60

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_39_4

