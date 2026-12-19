import SqPack.Draft.W16Flat_63_34_2_G0

import SqPack.Draft.W16Flat_63_34_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_34_2



noncomputable def parent0 : Box := ⟨33030144,33161216,18087936,18350080,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33161216,33292288,18219008,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨33161216,33292288,18087936,18350080,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨33030144,33292288,18087936,18350080,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨33030144,33292288,18087936,18350080,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨33030144,33292288,18087936,18350080,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨33030144,33292288,17825792,18350080,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨33292288,33554432,18087936,18350080,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨33292288,33554432,17825792,18350080,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨33030144,33554432,17825792,18350080,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨33488896,33554432,18153472,18219008,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent11 : Box := ⟨33488896,33554432,18087936,18219008,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent10) (by decide +kernel) B17.good join10

noncomputable def parent12 : Box := ⟨33423360,33554432,18087936,18219008,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨33423360,33554432,18087936,18219008,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨33488896,33554432,18219008,18284544,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent15 : Box := ⟨33521664,33554432,18317312,18350080,1900544,1949696⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent16 : Box := ⟨33521664,33554432,18317312,18350080,1949696,1998848⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent17 : Box := ⟨33521664,33554432,18317312,18350080,1900544,1998848⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨33521664,33554432,18284544,18350080,1900544,1998848⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent17) (by decide +kernel) B25.good join17

noncomputable def parent19 : Box := ⟨33488896,33554432,18284544,18350080,1900544,1998848⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨33521664,33554432,18284544,18350080,1998848,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent21 : Box := ⟨33488896,33554432,18284544,18350080,1998848,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent20) (by decide +kernel) B30.good join20

noncomputable def parent22 : Box := ⟨33488896,33554432,18284544,18350080,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨33488896,33554432,18219008,18350080,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨33423360,33554432,18219008,18350080,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent23) (by decide +kernel) B21.good join23

noncomputable def parent25 : Box := ⟨33423360,33554432,18219008,18350080,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent24) (by decide +kernel) B20.good join24

noncomputable def parent26 : Box := ⟨33423360,33554432,18087936,18350080,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent25) (by decide +kernel) join13 join25

noncomputable def parent27 : Box := ⟨33292288,33554432,18087936,18350080,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent26) (by decide +kernel) B14.good join26

noncomputable def parent28 : Box := ⟨33292288,33554432,18087936,18350080,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent27) (by decide +kernel) B13.good join27

noncomputable def parent29 : Box := ⟨33292288,33554432,17825792,18350080,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent28) (by decide +kernel) B12.good join28

noncomputable def parent30 : Box := ⟨33030144,33554432,17825792,18350080,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent29) (by decide +kernel) B11.good join29

noncomputable def parent31 : Box := ⟨33030144,33554432,17825792,18350080,524288,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent9) (right := parent30) (by decide +kernel) join9 join30



theorem top : parent31 = standardBox 58 29 1 := by decide +kernel

theorem good : RootGood (standardBox 58 29 1) := top ▸ join31

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_34_2

