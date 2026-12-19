import SqPack.Draft.W16Flat_25_40_4_G0

import SqPack.Draft.W16Flat_25_40_4_G1

import SqPack.Draft.W16Flat_25_40_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J0

noncomputable def parent0 : Box := ⟨13107200,13238272,20971520,21233664,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13303808,13369344,20971520,21102592,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13238272,13369344,20971520,21102592,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨13238272,13369344,20971520,21102592,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨13238272,13369344,20971520,21102592,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨13303808,13369344,21102592,21168128,4194304,4292608⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨13303808,13369344,21102592,21168128,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨13303808,13369344,21102592,21233664,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨13238272,13369344,21102592,21233664,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨13303808,13369344,21102592,21233664,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨13238272,13369344,21102592,21233664,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨13238272,13369344,21102592,21233664,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨13238272,13369344,20971520,21233664,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨13107200,13369344,20971520,21233664,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent0) (right := parent12) (by decide +kernel) join0 join12

noncomputable def parent14 : Box := ⟨13107200,13238272,20971520,21102592,4784128,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨13107200,13238272,20971520,21102592,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨13107200,13238272,21102592,21233664,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨13107200,13172736,21102592,21233664,4784128,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨13172736,13238272,21102592,21233664,4784128,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨13107200,13238272,21102592,21233664,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨13107200,13238272,21102592,21233664,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨13107200,13238272,20971520,21233664,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨13238272,13369344,21102592,21233664,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨13238272,13369344,21102592,21233664,4784128,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨13238272,13369344,21102592,21233664,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨13238272,13369344,20971520,21233664,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨13107200,13369344,20971520,21233664,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨13107200,13369344,20971520,21233664,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent13) (right := parent26) (by decide +kernel) join13 join26

noncomputable def parent28 : Box := ⟨13107200,13238272,21233664,21364736,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨13107200,13238272,21364736,21495808,4194304,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨13107200,13238272,21364736,21495808,4390912,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨13107200,13238272,21364736,21495808,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨13107200,13238272,21233664,21495808,4194304,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨13238272,13369344,21233664,21364736,4390912,4587520⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨13238272,13369344,21233664,21364736,4194304,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨13238272,13369344,21364736,21495808,4194304,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨13238272,13369344,21233664,21495808,4194304,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨13107200,13369344,21233664,21495808,4194304,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨13107200,13238272,21233664,21364736,4587520,4784128⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨13107200,13238272,21233664,21364736,4784128,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨13107200,13238272,21233664,21364736,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨13107200,13238272,21364736,21495808,4587520,4784128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨13107200,13238272,21364736,21495808,4784128,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨13107200,13238272,21364736,21495808,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨13107200,13238272,21233664,21495808,4587520,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨13238272,13369344,21233664,21364736,4587520,4784128⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨13238272,13369344,21233664,21364736,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨13238272,13369344,21233664,21364736,4587520,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨13238272,13369344,21364736,21495808,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨13238272,13369344,21233664,21495808,4587520,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨13107200,13369344,21233664,21495808,4587520,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨13107200,13369344,21233664,21495808,4194304,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent37) (right := parent50) (by decide +kernel) join37 join50

noncomputable def parent52 : Box := ⟨13107200,13369344,20971520,21495808,4194304,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent51) (by decide +kernel) join27 join51

noncomputable def parent53 : Box := ⟨13369344,13434880,21037056,21102592,4194304,4292608⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨13369344,13434880,21037056,21102592,4292608,4390912⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨13369344,13434880,21037056,21102592,4194304,4390912⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨13369344,13434880,20971520,21102592,4194304,4390912⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent55) (by decide +kernel) B54.good join55

noncomputable def parent57 : Box := ⟨13434880,13500416,20971520,21037056,4194304,4390912⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨13434880,13500416,20971520,21102592,4194304,4390912⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨13369344,13500416,20971520,21102592,4194304,4390912⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨13369344,13434880,21037056,21102592,4390912,4587520⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨13369344,13434880,20971520,21102592,4390912,4587520⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent60) (by decide +kernel) B62.good join60

noncomputable def parent62 : Box := ⟨13434880,13500416,21037056,21102592,4390912,4587520⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨13434880,13500416,20971520,21102592,4390912,4587520⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_40_4.J0

