import SqPack.Draft.W16Flat_25_47_2_G0

import SqPack.Draft.W16Flat_25_47_2_G1

import SqPack.Draft.W16Flat_25_47_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_47_2.J0

noncomputable def parent0 : Box := ⟨13107200,13238272,24641536,24903680,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13238272,13369344,24641536,24772608,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13238272,13369344,24641536,24772608,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨13238272,13369344,24772608,24903680,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨13238272,13369344,24772608,24903680,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨13238272,13369344,24641536,24903680,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨13107200,13369344,24641536,24903680,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨13107200,13238272,24641536,24903680,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨13238272,13369344,24641536,24772608,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨13238272,13369344,24641536,24772608,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨13238272,13303808,24838144,24903680,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨13238272,13303808,24772608,24903680,917504,1114112⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨13303808,13369344,24838144,24903680,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨13303808,13369344,24838144,24903680,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨13303808,13369344,24772608,24903680,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨13238272,13369344,24772608,24903680,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨13238272,13303808,24772608,24903680,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨13336576,13369344,24772608,24838144,1212416,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨13303808,13369344,24772608,24838144,1212416,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨13303808,13369344,24772608,24838144,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨13303808,13369344,24838144,24903680,1114112,1212416⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨13303808,13369344,24838144,24903680,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨13303808,13369344,24838144,24903680,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨13303808,13369344,24772608,24903680,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨13238272,13369344,24772608,24903680,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨13238272,13369344,24772608,24903680,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent15) (right := parent24) (by decide +kernel) join15 join24

noncomputable def parent26 : Box := ⟨13238272,13369344,24641536,24903680,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent25) (by decide +kernel) join9 join25

noncomputable def parent27 : Box := ⟨13107200,13369344,24641536,24903680,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent7) (right := parent26) (by decide +kernel) join7 join26

noncomputable def parent28 : Box := ⟨13107200,13369344,24641536,24903680,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent6) (right := parent27) (by decide +kernel) join6 join27

noncomputable def parent29 : Box := ⟨13107200,13238272,24903680,25034752,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent30 : Box := ⟨13107200,13238272,24903680,25165824,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨13238272,13369344,24903680,25034752,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨13238272,13369344,24903680,25034752,720896,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨13238272,13369344,24903680,25034752,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨13238272,13369344,25034752,25165824,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨13238272,13369344,24903680,25165824,524288,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨13107200,13369344,24903680,25165824,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent30) (right := parent35) (by decide +kernel) join30 join35

noncomputable def parent37 : Box := ⟨13107200,13238272,24903680,25165824,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨13238272,13303808,24903680,25034752,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨13303808,13369344,24903680,25034752,917504,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨13238272,13369344,24903680,25034752,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨13238272,13369344,24903680,25034752,1114112,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨13238272,13369344,24903680,25034752,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨13238272,13369344,24903680,25165824,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨13107200,13369344,24903680,25165824,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent37) (right := parent43) (by decide +kernel) join37 join43

noncomputable def parent45 : Box := ⟨13107200,13369344,24903680,25165824,524288,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨13107200,13369344,24641536,25165824,524288,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent45) (by decide +kernel) join28 join45

noncomputable def parent47 : Box := ⟨13369344,13500416,24641536,24772608,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨13369344,13434880,24772608,24838144,1212416,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨13369344,13434880,24772608,24838144,1114112,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨13369344,13434880,24838144,24903680,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨13369344,13434880,24772608,24903680,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨13369344,13500416,24772608,24903680,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨13369344,13500416,24772608,24903680,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent52) (by decide +kernel) B51.good join52

noncomputable def parent54 : Box := ⟨13369344,13500416,24641536,24903680,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨13369344,13631488,24641536,24903680,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨13369344,13631488,24641536,24903680,524288,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent55) (by decide +kernel) B48.good join55

noncomputable def parent57 : Box := ⟨13369344,13500416,24903680,25034752,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨13369344,13500416,24903680,25165824,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨13369344,13631488,24903680,25165824,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨13369344,13631488,24903680,25165824,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent59) (by decide +kernel) B59.good join59

noncomputable def parent61 : Box := ⟨13369344,13631488,24641536,25165824,524288,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨13107200,13631488,24641536,25165824,524288,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent46) (right := parent61) (by decide +kernel) join46 join61

noncomputable def parent63 : Box := ⟨13238272,13369344,24641536,24772608,1310720,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_47_2.J0

