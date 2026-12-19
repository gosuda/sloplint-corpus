import SqPack.Draft.R19Flat_35_29_2_G0

import SqPack.Draft.R19Flat_35_29_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_29_2



noncomputable def parent0 : Box := ⟨18350080,18612224,15204352,15466496,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18612224,15204352,15466496,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18350080,18612224,15466496,15728640,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨18350080,18612224,15204352,15728640,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨18612224,18874368,15204352,15728640,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨18350080,18874368,15204352,15728640,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨18350080,18612224,15204352,15466496,1310720,1703936⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨18481152,18612224,15204352,15335424,1703936,1900544⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨18481152,18612224,15204352,15335424,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨18481152,18612224,15204352,15335424,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨18481152,18612224,15204352,15466496,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨18350080,18612224,15204352,15466496,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨18350080,18612224,15204352,15466496,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨18350080,18612224,15466496,15728640,1310720,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨18415616,18481152,15532032,15597568,1703936,1900544⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨18415616,18481152,15466496,15597568,1703936,1900544⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨18350080,18481152,15466496,15597568,1703936,1900544⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨18415616,18481152,15532032,15597568,1900544,1998848⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨18448384,18481152,15564800,15597568,1998848,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent19 : Box := ⟨18448384,18481152,15532032,15597568,1998848,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent18) (by decide +kernel) B26.good join18

noncomputable def parent20 : Box := ⟨18415616,18481152,15532032,15597568,1998848,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent19) (by decide +kernel) B25.good join19

noncomputable def parent21 : Box := ⟨18415616,18481152,15532032,15597568,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨18415616,18481152,15466496,15597568,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨18350080,18481152,15466496,15597568,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent22) (by decide +kernel) B21.good join22

noncomputable def parent24 : Box := ⟨18350080,18481152,15466496,15597568,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨18350080,18481152,15466496,15728640,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨18481152,18612224,15466496,15728640,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨18350080,18612224,15466496,15728640,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨18350080,18612224,15466496,15728640,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent13) (right := parent27) (by decide +kernel) join13 join27

noncomputable def parent29 : Box := ⟨18350080,18612224,15204352,15728640,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent28) (by decide +kernel) join12 join28

noncomputable def parent30 : Box := ⟨18612224,18874368,15204352,15728640,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨18350080,18874368,15204352,15728640,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨18350080,18874368,15204352,15728640,524288,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent5) (right := parent31) (by decide +kernel) join5 join31



theorem top : parent32 = standardBox 30 24 1 := by decide +kernel

theorem good : RootGood (standardBox 30 24 1) := top ▸ join32

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_29_2

