import SqPack.Draft.W16Flat_34_58_2_G0

import SqPack.Draft.W16Flat_34_58_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_58_2



noncomputable def parent0 : Box := ⟨17825792,18087936,30408704,30670848,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17825792,18087936,30670848,30932992,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨17825792,18087936,30408704,30932992,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18087936,18219008,30408704,30670848,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18087936,18350080,30408704,30670848,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨18087936,18350080,30408704,30670848,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18087936,18350080,30408704,30670848,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨18087936,18219008,30670848,30932992,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨18219008,18350080,30670848,30932992,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨18087936,18350080,30670848,30932992,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨18087936,18350080,30670848,30932992,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨18087936,18350080,30670848,30932992,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18087936,18350080,30408704,30932992,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨17825792,18350080,30408704,30932992,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨17825792,18087936,30408704,30932992,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨18087936,18350080,30408704,30670848,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨18219008,18350080,30408704,30670848,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨18087936,18350080,30408704,30670848,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨18087936,18350080,30408704,30670848,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨18087936,18350080,30670848,30932992,1310720,1703936⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨18284544,18350080,30867456,30932992,1900544,1998848⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent21 : Box := ⟨18284544,18350080,30867456,30932992,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B31.box) (by decide +kernel) join20 B31.good

noncomputable def parent22 : Box := ⟨18284544,18350080,30801920,30932992,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent21) (by decide +kernel) B28.good join21

noncomputable def parent23 : Box := ⟨18219008,18350080,30801920,30932992,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨18219008,18350080,30801920,30932992,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨18219008,18350080,30670848,30932992,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨18087936,18350080,30670848,30932992,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨18087936,18350080,30670848,30932992,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent19) (right := parent26) (by decide +kernel) join19 join26

noncomputable def parent28 : Box := ⟨18087936,18350080,30408704,30932992,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨17825792,18350080,30408704,30932992,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent14) (right := parent28) (by decide +kernel) join14 join28

noncomputable def parent30 : Box := ⟨17825792,18350080,30408704,30932992,524288,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent13) (right := parent29) (by decide +kernel) join13 join29



theorem top : parent30 = standardBox 29 53 1 := by decide +kernel

theorem good : RootGood (standardBox 29 53 1) := top ▸ join30

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_58_2

