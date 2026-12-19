import SqPack.Draft.W16Flat_25_39_4_G0

import SqPack.Draft.W16Flat_25_39_4_G1

import SqPack.Draft.W16Flat_25_39_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_39_4.J0

noncomputable def parent0 : Box := ⟨13107200,13369344,20447232,20709376,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13238272,13369344,20709376,20971520,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13107200,13369344,20709376,20971520,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨13107200,13369344,20709376,20971520,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨13107200,13369344,20709376,20971520,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨13107200,13369344,20447232,20971520,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨13369344,13631488,20447232,20709376,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨13369344,13500416,20840448,20971520,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨13369344,13500416,20840448,20971520,4390912,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨13369344,13500416,20840448,20971520,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨13369344,13500416,20709376,20971520,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨13500416,13631488,20709376,20840448,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13500416,13565952,20840448,20971520,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨13500416,13631488,20840448,20971520,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨13500416,13631488,20840448,20971520,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨13500416,13631488,20709376,20971520,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨13369344,13631488,20709376,20971520,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨13369344,13500416,20840448,20971520,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨13369344,13500416,20840448,20971520,4784128,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨13369344,13500416,20840448,20971520,4587520,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨13369344,13500416,20709376,20971520,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨13500416,13631488,20709376,20840448,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨13500416,13565952,20905984,20971520,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨13500416,13565952,20840448,20971520,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨13565952,13631488,20840448,20971520,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨13500416,13631488,20840448,20971520,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨13500416,13565952,20905984,20971520,4784128,4882432⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨13500416,13565952,20905984,20971520,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B35.box) (by decide +kernel) join26 B35.good

noncomputable def parent28 : Box := ⟨13500416,13565952,20840448,20971520,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨13565952,13631488,20905984,20971520,4784128,4882432⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨13565952,13631488,20905984,20971520,4882432,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent31 : Box := ⟨13565952,13631488,20905984,20971520,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨13565952,13631488,20840448,20971520,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨13500416,13631488,20840448,20971520,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨13500416,13631488,20840448,20971520,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent25) (right := parent33) (by decide +kernel) join25 join33

noncomputable def parent35 : Box := ⟨13500416,13631488,20709376,20971520,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent34) (by decide +kernel) join21 join34

noncomputable def parent36 : Box := ⟨13369344,13631488,20709376,20971520,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨13369344,13631488,20709376,20971520,4194304,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent16) (right := parent36) (by decide +kernel) join16 join36

noncomputable def parent38 : Box := ⟨13369344,13631488,20447232,20971520,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent37) (by decide +kernel) join6 join37

noncomputable def parent39 : Box := ⟨13107200,13631488,20447232,20971520,4194304,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent5) (right := parent38) (by decide +kernel) join5 join38

noncomputable def parent40 : Box := ⟨13238272,13369344,20840448,20971520,5177344,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨13238272,13369344,20840448,20971520,4980736,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨13238272,13369344,20709376,20971520,4980736,5373952⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨13107200,13369344,20709376,20971520,4980736,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨13107200,13369344,20709376,20971520,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨13107200,13369344,20709376,20971520,4980736,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨13107200,13369344,20447232,20971520,4980736,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent45) (by decide +kernel) B41.good join45

noncomputable def parent47 : Box := ⟨13369344,13500416,20840448,20971520,4980736,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨13369344,13500416,20709376,20971520,4980736,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨13565952,13631488,20905984,20971520,4980736,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨13565952,13631488,20840448,20971520,4980736,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent49) (by decide +kernel) B55.good join49

noncomputable def parent51 : Box := ⟨13500416,13631488,20840448,20971520,4980736,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨13500416,13631488,20840448,20971520,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨13500416,13631488,20709376,20971520,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨13369344,13631488,20709376,20971520,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent48) (right := parent53) (by decide +kernel) join48 join53

noncomputable def parent55 : Box := ⟨13369344,13500416,20709376,20971520,5373952,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨13369344,13631488,20709376,20971520,5373952,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨13369344,13631488,20709376,20971520,4980736,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨13369344,13631488,20447232,20971520,4980736,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent57) (by decide +kernel) B49.good join57

noncomputable def parent59 : Box := ⟨13107200,13631488,20447232,20971520,4980736,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent46) (right := parent58) (by decide +kernel) join46 join58

noncomputable def parent60 : Box := ⟨13107200,13631488,20447232,20971520,4194304,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent39) (right := parent59) (by decide +kernel) join39 join59

noncomputable def parent61 : Box := ⟨13107200,13631488,20447232,20971520,5767168,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent62 : Box := ⟨13107200,13631488,20447232,20971520,6553600,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨13107200,13631488,20447232,20971520,5767168,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_39_4.J0

