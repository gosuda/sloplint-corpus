import SqPack.Draft.R19Flat_40_35_2_G0

import SqPack.Draft.R19Flat_40_35_2_G1

import SqPack.Draft.R19Flat_40_35_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_35_2



noncomputable def parent0 : Box := ⟨20971520,21102592,18481152,18612224,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨20971520,21102592,18350080,18612224,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨21102592,21233664,18481152,18612224,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨21102592,21233664,18350080,18612224,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨20971520,21233664,18350080,18612224,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨20971520,21233664,18350080,18612224,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨20971520,21233664,18350080,18612224,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨20971520,21233664,18612224,18874368,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨20971520,21233664,18350080,18874368,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨21233664,21364736,18481152,18612224,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨21233664,21364736,18350080,18612224,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨21364736,21495808,18350080,18612224,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨21233664,21495808,18350080,18612224,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨21233664,21495808,18350080,18612224,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨21233664,21495808,18350080,18612224,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨21233664,21495808,18612224,18874368,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨21233664,21495808,18350080,18874368,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨20971520,21495808,18350080,18874368,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨20971520,21102592,18350080,18612224,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent19 : Box := ⟨20971520,21233664,18350080,18612224,1310720,1703936⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨20971520,21037056,18350080,18481152,1900544,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨20971520,21102592,18350080,18481152,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨20971520,21102592,18350080,18481152,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨20971520,21102592,18350080,18612224,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨21102592,21233664,18350080,18481152,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨21102592,21233664,18350080,18481152,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨21102592,21233664,18350080,18612224,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨20971520,21233664,18350080,18612224,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨20971520,21233664,18350080,18612224,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent19) (right := parent27) (by decide +kernel) join19 join27

noncomputable def parent29 : Box := ⟨20971520,21233664,18612224,18874368,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨20971520,21233664,18612224,18874368,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨20971520,21233664,18350080,18874368,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨21233664,21495808,18350080,18612224,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨21430272,21495808,18350080,18481152,1703936,1900544⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨21364736,21495808,18350080,18481152,1703936,1900544⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨21364736,21430272,18350080,18481152,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨21430272,21495808,18350080,18415616,1900544,1998848⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨21430272,21495808,18350080,18415616,1998848,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨21430272,21495808,18350080,18415616,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨21430272,21495808,18415616,18481152,1998848,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨21430272,21495808,18415616,18481152,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨21430272,21495808,18350080,18481152,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨21364736,21495808,18350080,18481152,1900544,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨21364736,21495808,18350080,18481152,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨21364736,21495808,18481152,18612224,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨21364736,21495808,18481152,18612224,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨21364736,21495808,18350080,18612224,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨21233664,21495808,18350080,18612224,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent46) (by decide +kernel) B36.good join46

noncomputable def parent48 : Box := ⟨21233664,21495808,18350080,18612224,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent32) (right := parent47) (by decide +kernel) join32 join47

noncomputable def parent49 : Box := ⟨21233664,21495808,18612224,18874368,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨21233664,21495808,18612224,18874368,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨21233664,21495808,18612224,18874368,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨21233664,21495808,18350080,18874368,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨20971520,21495808,18350080,18874368,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent31) (right := parent52) (by decide +kernel) join31 join52

noncomputable def parent54 : Box := ⟨20971520,21495808,18350080,18874368,524288,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent17) (right := parent53) (by decide +kernel) join17 join53



theorem top : parent54 = standardBox 35 30 1 := by decide +kernel

theorem good : RootGood (standardBox 35 30 1) := top ▸ join54

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_40_35_2

