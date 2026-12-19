import SqPack.Draft.R19Flat_37_35_2_G0

import SqPack.Draft.R19Flat_37_35_2_G1

import SqPack.Draft.R19Flat_37_35_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_35_2



noncomputable def parent0 : Box := ⟨19398656,19529728,18350080,18481152,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨19398656,19464192,18481152,18546688,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨19398656,19464192,18481152,18612224,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨19398656,19529728,18481152,18612224,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨19398656,19529728,18481152,18612224,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨19398656,19529728,18481152,18612224,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨19398656,19529728,18350080,18612224,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨19529728,19660800,18350080,18481152,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨19529728,19660800,18481152,18612224,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨19529728,19660800,18481152,18612224,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨19529728,19660800,18481152,18612224,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨19529728,19660800,18350080,18612224,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨19398656,19660800,18350080,18612224,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨19529728,19660800,18350080,18612224,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨19398656,19660800,18350080,18612224,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨19398656,19660800,18350080,18612224,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨19398656,19529728,18612224,18743296,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨19398656,19529728,18612224,18874368,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨19529728,19660800,18612224,18743296,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨19529728,19660800,18612224,18874368,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨19398656,19660800,18612224,18874368,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨19398656,19660800,18612224,18874368,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent20) (by decide +kernel) B17.good join20

noncomputable def parent22 : Box := ⟨19398656,19660800,18350080,18874368,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨19660800,19791872,18350080,18481152,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent24 : Box := ⟨19660800,19791872,18350080,18481152,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨19660800,19791872,18481152,18612224,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨19660800,19791872,18481152,18612224,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨19660800,19791872,18481152,18612224,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨19660800,19791872,18350080,18612224,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨19791872,19922944,18350080,18481152,524288,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨19791872,19922944,18350080,18481152,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨19791872,19922944,18481152,18612224,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨19791872,19922944,18481152,18612224,720896,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨19791872,19922944,18481152,18612224,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨19791872,19922944,18350080,18612224,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨19660800,19922944,18350080,18612224,524288,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent28) (right := parent34) (by decide +kernel) join28 join34

noncomputable def parent36 : Box := ⟨19660800,19791872,18350080,18612224,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨19660800,19922944,18350080,18612224,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨19660800,19922944,18350080,18612224,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨19660800,19791872,18612224,18743296,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨19660800,19791872,18612224,18874368,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨19660800,19922944,18612224,18874368,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨19660800,19922944,18612224,18874368,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent41) (by decide +kernel) B41.good join41

noncomputable def parent43 : Box := ⟨19660800,19922944,18350080,18874368,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨19398656,19922944,18350080,18874368,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent22) (right := parent43) (by decide +kernel) join22 join43

noncomputable def parent45 : Box := ⟨19529728,19660800,18612224,18874368,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨19398656,19660800,18612224,18874368,1310720,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨19529728,19660800,18612224,18874368,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨19398656,19660800,18612224,18874368,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨19398656,19660800,18612224,18874368,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨19398656,19660800,18350080,18874368,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent49) (by decide +kernel) B46.good join49

noncomputable def parent51 : Box := ⟨19660800,19922944,18350080,18612224,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨19660800,19922944,18612224,18874368,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨19660800,19922944,18612224,18874368,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨19660800,19922944,18350080,18874368,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨19398656,19922944,18350080,18874368,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨19398656,19922944,18350080,18874368,524288,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent44) (right := parent55) (by decide +kernel) join44 join55



theorem top : parent56 = standardBox 32 30 1 := by decide +kernel

theorem good : RootGood (standardBox 32 30 1) := top ▸ join56

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_37_35_2

