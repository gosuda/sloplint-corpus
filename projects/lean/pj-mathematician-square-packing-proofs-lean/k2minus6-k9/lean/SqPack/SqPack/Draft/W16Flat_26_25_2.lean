import SqPack.Draft.W16Flat_26_25_2_G0

import SqPack.Draft.W16Flat_26_25_2_G1

import SqPack.Draft.W16Flat_26_25_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_25_2



noncomputable def parent0 : Box := ⟨13631488,13762560,13238272,13369344,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13631488,13762560,13238272,13369344,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨13631488,13762560,13107200,13369344,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨13762560,13828096,13238272,13369344,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨13828096,13893632,13238272,13303808,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨13828096,13893632,13238272,13369344,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨13762560,13893632,13238272,13369344,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨13762560,13893632,13238272,13369344,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨13762560,13893632,13238272,13369344,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨13762560,13893632,13107200,13369344,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent8) (by decide +kernel) B4.good join8

noncomputable def parent10 : Box := ⟨13631488,13893632,13107200,13369344,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent2) (right := parent9) (by decide +kernel) join2 join9

noncomputable def parent11 : Box := ⟨13631488,13893632,13107200,13369344,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨13631488,13893632,13107200,13369344,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13631488,13893632,13369344,13631488,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨13631488,13893632,13369344,13631488,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨13631488,13893632,13107200,13631488,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨13893632,13959168,13238272,13303808,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨13893632,13959168,13238272,13369344,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨13959168,14024704,13238272,13303808,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨13959168,14024704,13238272,13369344,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨13893632,14024704,13238272,13369344,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨13893632,14024704,13238272,13369344,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13893632,14024704,13238272,13369344,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨13893632,14024704,13107200,13369344,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent22) (by decide +kernel) B17.good join22

noncomputable def parent24 : Box := ⟨14024704,14155776,13107200,13238272,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨14024704,14090240,13238272,13369344,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨14024704,14155776,13238272,13369344,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨14024704,14155776,13238272,13369344,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨14024704,14155776,13238272,13369344,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨14024704,14155776,13107200,13369344,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨13893632,14155776,13107200,13369344,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨13893632,14024704,13238272,13369344,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨13893632,14024704,13107200,13369344,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨14024704,14155776,13107200,13369344,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨13893632,14155776,13107200,13369344,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨13893632,14155776,13107200,13369344,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨13893632,14024704,13369344,13500416,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨13893632,14024704,13369344,13631488,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨14024704,14155776,13369344,13500416,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨14024704,14155776,13369344,13500416,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨14024704,14155776,13369344,13631488,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨13893632,14155776,13369344,13631488,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨13893632,14155776,13369344,13631488,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent41) (by decide +kernel) B38.good join41

noncomputable def parent43 : Box := ⟨13893632,14155776,13107200,13631488,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent42) (by decide +kernel) join35 join42

noncomputable def parent44 : Box := ⟨13631488,14155776,13107200,13631488,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent15) (right := parent43) (by decide +kernel) join15 join43

noncomputable def parent45 : Box := ⟨13631488,13893632,13369344,13631488,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨13631488,13762560,13500416,13631488,1703936,1900544⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨13631488,13697024,13565952,13631488,1900544,1998848⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨13631488,13697024,13565952,13631488,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨13631488,13697024,13500416,13631488,1900544,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨13631488,13762560,13500416,13631488,1900544,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨13631488,13762560,13500416,13631488,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨13631488,13762560,13369344,13631488,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent51) (by decide +kernel) B49.good join51

noncomputable def parent53 : Box := ⟨13631488,13893632,13369344,13631488,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨13631488,13893632,13369344,13631488,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent45) (right := parent53) (by decide +kernel) join45 join53

noncomputable def parent55 : Box := ⟨13631488,13893632,13107200,13631488,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent54) (by decide +kernel) B46.good join54

noncomputable def parent56 : Box := ⟨13893632,14024704,13369344,13631488,1310720,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨14024704,14155776,13369344,13631488,1310720,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨13893632,14155776,13369344,13631488,1310720,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨13893632,14155776,13369344,13631488,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨13893632,14155776,13369344,13631488,1310720,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨13893632,14155776,13107200,13631488,1310720,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent60) (by decide +kernel) B58.good join60

noncomputable def parent62 : Box := ⟨13631488,14155776,13107200,13631488,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨13631488,14155776,13107200,13631488,524288,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent44) (right := parent62) (by decide +kernel) join44 join62



theorem top : parent63 = standardBox 21 20 1 := by decide +kernel

theorem good : RootGood (standardBox 21 20 1) := top ▸ join63

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_25_2

