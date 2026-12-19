import SqPack.Draft.R19Flat_40_34_2_G0

import SqPack.Draft.R19Flat_40_34_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_34_2



noncomputable def parent0 : Box := ⟨20971520,21102592,18087936,18350080,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨20971520,21233664,18087936,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨20971520,21233664,18087936,18350080,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨20971520,21233664,18087936,18350080,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨20971520,21233664,17825792,18350080,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨21233664,21495808,18087936,18350080,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨21233664,21495808,18087936,18350080,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨21233664,21495808,17825792,18350080,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨20971520,21495808,17825792,18350080,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨21102592,21233664,18087936,18350080,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨20971520,21233664,18087936,18350080,1310720,1703936⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨20971520,21037056,18219008,18350080,1703936,1900544⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨20971520,21102592,18219008,18350080,1703936,1900544⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨20971520,21037056,18284544,18350080,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨20971520,21037056,18219008,18350080,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨20971520,21102592,18219008,18350080,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨20971520,21102592,18219008,18350080,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨20971520,21102592,18087936,18350080,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨21102592,21233664,18219008,18350080,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨21102592,21233664,18219008,18350080,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨21102592,21233664,18087936,18350080,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨20971520,21233664,18087936,18350080,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨20971520,21233664,18087936,18350080,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent10) (right := parent21) (by decide +kernel) join10 join21

noncomputable def parent23 : Box := ⟨20971520,21233664,17825792,18350080,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent22) (by decide +kernel) B10.good join22

noncomputable def parent24 : Box := ⟨21364736,21495808,18219008,18350080,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨21364736,21495808,18087936,18350080,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨21233664,21495808,18087936,18350080,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨21233664,21495808,18087936,18350080,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨21233664,21495808,17825792,18350080,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨20971520,21495808,17825792,18350080,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨20971520,21495808,17825792,18350080,524288,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent8) (right := parent29) (by decide +kernel) join8 join29



theorem top : parent30 = standardBox 35 29 1 := by decide +kernel

theorem good : RootGood (standardBox 35 29 1) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_40_34_2

