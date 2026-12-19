import SqPack.Draft.R19Flat_34_29_1_G0

import SqPack.Draft.R19Flat_34_29_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_29_1



noncomputable def parent0 : Box := ⟨18284544,18350080,15204352,15269888,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18284544,18350080,15204352,15269888,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨18284544,18350080,15269888,15335424,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨18284544,18350080,15269888,15335424,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨18284544,18350080,15204352,15335424,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨18219008,18350080,15204352,15335424,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨18219008,18350080,15204352,15335424,327680,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨18219008,18350080,15204352,15335424,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨18284544,18350080,15335424,15400960,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨18284544,18350080,15335424,15400960,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨18284544,18350080,15400960,15466496,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨18284544,18350080,15400960,15466496,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨18284544,18350080,15335424,15466496,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨18219008,18350080,15335424,15466496,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨18219008,18350080,15335424,15466496,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨18219008,18350080,15204352,15466496,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨18087936,18350080,15204352,15466496,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent15) (by decide +kernel) B1.good join15

noncomputable def parent17 : Box := ⟨18284544,18350080,15466496,15532032,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨18284544,18350080,15466496,15532032,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨18284544,18350080,15532032,15597568,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨18284544,18350080,15532032,15597568,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨18284544,18350080,15466496,15597568,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨18219008,18350080,15466496,15597568,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent21) (by decide +kernel) B20.good join21

noncomputable def parent23 : Box := ⟨18219008,18350080,15466496,15597568,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨18284544,18350080,15597568,15663104,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨18284544,18350080,15597568,15663104,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨18284544,18317312,15663104,15728640,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨18284544,18350080,15663104,15728640,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨18284544,18350080,15663104,15728640,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B35.box) (by decide +kernel) join27 B35.good

noncomputable def parent29 : Box := ⟨18284544,18350080,15597568,15728640,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨18219008,18350080,15597568,15728640,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨18219008,18350080,15597568,15728640,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨18219008,18350080,15466496,15728640,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent31) (by decide +kernel) join23 join31

noncomputable def parent33 : Box := ⟨18087936,18350080,15466496,15728640,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent32) (by decide +kernel) B19.good join32

noncomputable def parent34 : Box := ⟨18087936,18350080,15204352,15728640,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent33) (by decide +kernel) join16 join33

noncomputable def parent35 : Box := ⟨17825792,18350080,15204352,15728640,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent34) (by decide +kernel) B0.good join34



theorem top : parent35 = standardBox 29 24 0 := by decide +kernel

theorem good : RootGood (standardBox 29 24 0) := top ▸ join35

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_29_1

