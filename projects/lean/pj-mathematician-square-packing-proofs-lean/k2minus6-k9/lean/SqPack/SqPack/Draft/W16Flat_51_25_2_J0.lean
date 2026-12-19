import SqPack.Draft.W16Flat_51_25_2_G0

import SqPack.Draft.W16Flat_51_25_2_G1

import SqPack.Draft.W16Flat_51_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_25_2.J0

noncomputable def parent0 : Box := ⟨26738688,26869760,13238272,13369344,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨26738688,26869760,13238272,13369344,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨26738688,26869760,13238272,13369344,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨26738688,26869760,13107200,13369344,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨26869760,27000832,13107200,13238272,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨26869760,27000832,13238272,13369344,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨26869760,26935296,13238272,13369344,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨26935296,27000832,13238272,13369344,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨26869760,27000832,13238272,13369344,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨26869760,27000832,13238272,13369344,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨26869760,27000832,13107200,13369344,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨26738688,27000832,13107200,13369344,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨26738688,26869760,13107200,13369344,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨26935296,27000832,13172736,13238272,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨26935296,27000832,13172736,13238272,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨26935296,27000832,13107200,13238272,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨26869760,27000832,13107200,13238272,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨26869760,26935296,13172736,13238272,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨26869760,26935296,13107200,13238272,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨26935296,27000832,13172736,13238272,1114112,1212416⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨26935296,27000832,13172736,13238272,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨26935296,27000832,13107200,13238272,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨26869760,27000832,13107200,13238272,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨26869760,27000832,13107200,13238272,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent16) (right := parent22) (by decide +kernel) join16 join22

noncomputable def parent24 : Box := ⟨26869760,26935296,13238272,13369344,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨26935296,27000832,13238272,13303808,1015808,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨26935296,27000832,13238272,13303808,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨26935296,27000832,13238272,13369344,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨26869760,27000832,13238272,13369344,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨26869760,26935296,13238272,13303808,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨26869760,26935296,13238272,13369344,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨26935296,27000832,13238272,13303808,1114112,1212416⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨26935296,26968064,13238272,13303808,1212416,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨26935296,27000832,13238272,13303808,1212416,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨26935296,27000832,13238272,13303808,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨26935296,27000832,13238272,13369344,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨26869760,27000832,13238272,13369344,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent30) (right := parent35) (by decide +kernel) join30 join35

noncomputable def parent37 : Box := ⟨26869760,27000832,13238272,13369344,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent28) (right := parent36) (by decide +kernel) join28 join36

noncomputable def parent38 : Box := ⟨26869760,27000832,13107200,13369344,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent37) (by decide +kernel) join23 join37

noncomputable def parent39 : Box := ⟨26738688,27000832,13107200,13369344,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent12) (right := parent38) (by decide +kernel) join12 join38

noncomputable def parent40 : Box := ⟨26738688,27000832,13107200,13369344,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent11) (right := parent39) (by decide +kernel) join11 join39

noncomputable def parent41 : Box := ⟨26738688,26869760,13369344,13500416,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨26738688,26869760,13369344,13631488,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨26869760,27000832,13369344,13500416,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨26869760,27000832,13369344,13500416,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨26869760,27000832,13369344,13631488,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨26738688,27000832,13369344,13631488,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨26738688,27000832,13369344,13631488,524288,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent46) (by decide +kernel) B42.good join46

noncomputable def parent48 : Box := ⟨26738688,27000832,13107200,13631488,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent47) (by decide +kernel) join40 join47

noncomputable def parent49 : Box := ⟨27000832,27131904,13107200,13238272,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent50 : Box := ⟨27000832,27131904,13107200,13238272,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨27066368,27131904,13238272,13369344,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨27000832,27131904,13238272,13369344,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨27000832,27131904,13238272,13369344,720896,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨27000832,27131904,13238272,13369344,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨27000832,27131904,13107200,13369344,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨27131904,27262976,13107200,13238272,524288,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨27131904,27262976,13107200,13238272,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨27131904,27262976,13238272,13369344,524288,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨27131904,27262976,13238272,13369344,720896,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨27131904,27262976,13238272,13369344,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨27131904,27262976,13107200,13369344,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨27000832,27262976,13107200,13369344,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨27000832,27066368,13107200,13238272,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_51_25_2.J0

