import SqPack.Draft.W16Flat_27_25_2_G0

import SqPack.Draft.W16Flat_27_25_2_G1

import SqPack.Draft.W16Flat_27_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_25_2.J0

noncomputable def parent0 : Box := ⟨14221312,14286848,13238272,13303808,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨14221312,14286848,13238272,13369344,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨14155776,14286848,13238272,13369344,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨14221312,14286848,13238272,13369344,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨14155776,14286848,13238272,13369344,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨14155776,14286848,13238272,13369344,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨14155776,14286848,13107200,13369344,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨14286848,14352384,13238272,13369344,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨14286848,14417920,13238272,13369344,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨14286848,14352384,13238272,13369344,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨14286848,14417920,13238272,13369344,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨14286848,14417920,13238272,13369344,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨14286848,14417920,13107200,13369344,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨14155776,14417920,13107200,13369344,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨14155776,14286848,13107200,13369344,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨14286848,14417920,13238272,13369344,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨14286848,14417920,13107200,13369344,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨14155776,14417920,13107200,13369344,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨14155776,14417920,13107200,13369344,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨14155776,14286848,13369344,13500416,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨14155776,14286848,13369344,13500416,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨14155776,14286848,13369344,13631488,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨14286848,14352384,13369344,13434880,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨14286848,14352384,13369344,13500416,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨14286848,14417920,13369344,13500416,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨14286848,14352384,13369344,13500416,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨14286848,14417920,13369344,13500416,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨14286848,14417920,13369344,13500416,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨14286848,14417920,13369344,13631488,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨14155776,14417920,13369344,13631488,917504,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨14155776,14417920,13369344,13631488,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent29) (by decide +kernel) B20.good join29

noncomputable def parent31 : Box := ⟨14155776,14417920,13107200,13631488,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent30) (by decide +kernel) join18 join30

noncomputable def parent32 : Box := ⟨14417920,14548992,13107200,13238272,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent33 : Box := ⟨14417920,14483456,13238272,13303808,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨14417920,14483456,13238272,13369344,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨14483456,14548992,13238272,13303808,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨14483456,14548992,13238272,13369344,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨14417920,14548992,13238272,13369344,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨14417920,14548992,13238272,13369344,720896,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨14417920,14548992,13238272,13369344,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨14417920,14548992,13107200,13369344,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨14548992,14680064,13107200,13238272,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨14614528,14680064,13238272,13369344,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨14548992,14680064,13238272,13369344,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent42) (by decide +kernel) B45.good join42

noncomputable def parent44 : Box := ⟨14548992,14680064,13238272,13369344,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨14548992,14680064,13238272,13369344,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨14548992,14680064,13107200,13369344,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨14417920,14680064,13107200,13369344,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨14417920,14548992,13107200,13369344,917504,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨14417920,14680064,13107200,13369344,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨14417920,14680064,13107200,13369344,524288,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨14417920,14548992,13369344,13500416,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨14417920,14548992,13369344,13500416,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨14417920,14548992,13369344,13500416,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨14417920,14548992,13369344,13631488,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨14548992,14680064,13369344,13500416,917504,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨14548992,14680064,13369344,13500416,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨14548992,14680064,13369344,13500416,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨14548992,14680064,13369344,13631488,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨14417920,14680064,13369344,13631488,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨14417920,14680064,13369344,13631488,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent59) (by decide +kernel) B53.good join59

noncomputable def parent61 : Box := ⟨14417920,14680064,13107200,13631488,524288,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent60) (by decide +kernel) join50 join60

noncomputable def parent62 : Box := ⟨14155776,14680064,13107200,13631488,524288,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent31) (right := parent61) (by decide +kernel) join31 join61

noncomputable def parent63 : Box := ⟨14155776,14286848,13369344,13631488,1310720,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_27_25_2.J0

