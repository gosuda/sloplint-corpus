import SqPack.Draft.R19Flat_35_63_2_G0

import SqPack.Draft.R19Flat_35_63_2_G1

import SqPack.Draft.R19Flat_35_63_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_63_2



noncomputable def parent0 : Box := ⟨18415616,18481152,33095680,33161216,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨18415616,18481152,33095680,33161216,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨18415616,18481152,33030144,33161216,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨18350080,18481152,33030144,33161216,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨18350080,18481152,33030144,33161216,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨18415616,18481152,33161216,33226752,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18415616,18481152,33161216,33292288,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨18350080,18481152,33161216,33292288,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨18350080,18481152,33161216,33292288,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨18350080,18481152,33030144,33292288,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨18481152,18546688,33095680,33161216,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18481152,18546688,33095680,33161216,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨18481152,18546688,33030144,33161216,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨18481152,18612224,33030144,33161216,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨18481152,18612224,33030144,33161216,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨18481152,18546688,33161216,33226752,622592,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨18481152,18546688,33161216,33226752,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨18481152,18546688,33161216,33292288,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨18481152,18612224,33161216,33292288,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨18481152,18612224,33161216,33292288,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨18481152,18612224,33161216,33292288,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨18481152,18612224,33030144,33292288,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent20) (by decide +kernel) join14 join20

noncomputable def parent22 : Box := ⟨18350080,18612224,33030144,33292288,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent9) (right := parent21) (by decide +kernel) join9 join21

noncomputable def parent23 : Box := ⟨18481152,18612224,33161216,33292288,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨18481152,18612224,33161216,33292288,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨18481152,18612224,33030144,33292288,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨18350080,18612224,33030144,33292288,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨18350080,18612224,33030144,33292288,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨18350080,18481152,33292288,33554432,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨18481152,18612224,33292288,33554432,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨18350080,18612224,33292288,33554432,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨18350080,18612224,33292288,33554432,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨18350080,18612224,33292288,33554432,524288,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨18350080,18612224,33030144,33554432,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent32) (by decide +kernel) join27 join32

noncomputable def parent34 : Box := ⟨18612224,18874368,33030144,33292288,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨18612224,18874368,33030144,33554432,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B37.box) (by decide +kernel) join34 B37.good

noncomputable def parent36 : Box := ⟨18350080,18874368,33030144,33554432,524288,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨18350080,18415616,33488896,33554432,1998848,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨18350080,18415616,33488896,33554432,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨18350080,18415616,33423360,33554432,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨18350080,18481152,33423360,33554432,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨18350080,18481152,33423360,33554432,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨18350080,18481152,33292288,33554432,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent41) (by decide +kernel) B40.good join41

noncomputable def parent43 : Box := ⟨18350080,18612224,33292288,33554432,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨18350080,18612224,33292288,33554432,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent43) (by decide +kernel) B39.good join43

noncomputable def parent45 : Box := ⟨18350080,18612224,33030144,33554432,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent44) (by decide +kernel) B38.good join44

noncomputable def parent46 : Box := ⟨18612224,18874368,33292288,33554432,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨18612224,18874368,33292288,33554432,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨18612224,18874368,33030144,33554432,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨18350080,18874368,33030144,33554432,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨18350080,18874368,33030144,33554432,524288,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent36) (right := parent49) (by decide +kernel) join36 join49



theorem top : parent50 = standardBox 30 58 1 := by decide +kernel

theorem good : RootGood (standardBox 30 58 1) := top ▸ join50

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_63_2

