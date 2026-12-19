import SqPack.Draft.W16Flat_35_41_2_G0

import SqPack.Draft.W16Flat_35_41_2_G1

import SqPack.Draft.W16Flat_35_41_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_41_2



noncomputable def parent0 : Box := ⟨18350080,18481152,21495808,21757952,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18481152,18612224,21495808,21757952,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨18350080,18612224,21495808,21757952,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18350080,18481152,21626880,21757952,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨18350080,18481152,21495808,21757952,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨18481152,18612224,21626880,21757952,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨18481152,18612224,21626880,21757952,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨18481152,18612224,21495808,21757952,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨18350080,18612224,21495808,21757952,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨18350080,18612224,21495808,21757952,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨18481152,18612224,21757952,21889024,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18481152,18612224,21757952,22020096,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨18350080,18612224,21757952,22020096,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨18350080,18612224,21757952,22020096,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨18350080,18612224,21757952,22020096,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨18350080,18612224,21495808,22020096,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨18612224,18743296,21626880,21757952,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨18612224,18743296,21495808,21757952,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨18612224,18874368,21495808,21757952,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨18612224,18874368,21495808,21757952,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨18612224,18874368,21495808,22020096,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨18350080,18874368,21495808,22020096,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨18350080,18481152,21626880,21757952,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨18350080,18481152,21495808,21757952,1310720,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨18481152,18612224,21495808,21757952,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨18350080,18612224,21495808,21757952,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨18350080,18481152,21495808,21626880,1703936,1900544⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨18350080,18415616,21495808,21561344,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨18350080,18415616,21495808,21626880,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨18350080,18481152,21495808,21626880,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨18350080,18481152,21495808,21626880,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨18350080,18481152,21495808,21757952,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨18481152,18612224,21495808,21626880,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨18481152,18612224,21495808,21757952,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨18350080,18612224,21495808,21757952,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨18350080,18612224,21495808,21757952,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent25) (right := parent34) (by decide +kernel) join25 join34

noncomputable def parent36 : Box := ⟨18350080,18612224,21757952,22020096,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨18350080,18481152,21757952,21889024,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨18350080,18481152,21757952,22020096,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨18350080,18612224,21757952,22020096,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨18350080,18612224,21757952,22020096,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨18350080,18612224,21495808,22020096,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨18612224,18874368,21495808,21757952,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨18612224,18874368,21495808,21757952,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨18612224,18874368,21495808,21757952,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨18612224,18874368,21757952,22020096,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨18612224,18874368,21757952,22020096,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨18612224,18874368,21495808,22020096,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨18350080,18874368,21495808,22020096,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨18350080,18874368,21495808,22020096,524288,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent21) (right := parent48) (by decide +kernel) join21 join48



theorem top : parent49 = standardBox 30 36 1 := by decide +kernel

theorem good : RootGood (standardBox 30 36 1) := top ▸ join49

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_41_2

