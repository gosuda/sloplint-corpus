import SqPack.Draft.R19Flat_28_35_2_G0

import SqPack.Draft.R19Flat_28_35_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_35_2



noncomputable def parent0 : Box := ⟨14680064,14811136,18350080,18481152,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨14680064,14811136,18350080,18481152,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨14680064,14811136,18481152,18612224,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨14680064,14811136,18481152,18612224,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨14680064,14811136,18350080,18612224,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨14811136,14876672,18350080,18481152,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨14811136,14942208,18350080,18481152,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨14811136,14942208,18350080,18481152,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨14811136,14942208,18481152,18612224,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨14811136,14942208,18350080,18612224,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨14680064,14942208,18350080,18612224,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨14811136,14942208,18350080,18612224,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨14680064,14942208,18350080,18612224,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨14680064,14942208,18350080,18612224,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨14680064,14942208,18612224,18874368,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨14680064,14942208,18612224,18874368,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨14680064,14942208,18350080,18874368,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨14942208,15073280,18350080,18481152,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨14942208,15073280,18350080,18481152,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨14942208,15073280,18481152,18612224,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨14942208,15073280,18350080,18612224,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨15073280,15204352,18350080,18481152,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨15073280,15204352,18350080,18612224,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨14942208,15204352,18350080,18612224,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨14942208,15073280,18350080,18612224,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨14942208,15204352,18350080,18612224,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨14942208,15204352,18350080,18612224,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨14942208,15204352,18350080,18874368,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B29.box) (by decide +kernel) join26 B29.good

noncomputable def parent28 : Box := ⟨14680064,15204352,18350080,18874368,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent16) (right := parent27) (by decide +kernel) join16 join27

noncomputable def parent29 : Box := ⟨14680064,14942208,18350080,18612224,1310720,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent30 : Box := ⟨14680064,14942208,18350080,18612224,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨14680064,14942208,18612224,18874368,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨14680064,14942208,18350080,18874368,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨14942208,15204352,18350080,18874368,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨14680064,15204352,18350080,18874368,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨14680064,15204352,18350080,18874368,524288,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent28) (right := parent34) (by decide +kernel) join28 join34



theorem top : parent35 = standardBox 23 30 1 := by decide +kernel

theorem good : RootGood (standardBox 23 30 1) := top ▸ join35

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_28_35_2

