import SqPack.Draft.W13Flat_63_34_2_G0

import SqPack.Draft.W13Flat_63_34_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_34_2



noncomputable def parent0 : Box := ⟨33161216,33292288,18219008,18350080,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33161216,33292288,18087936,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33030144,33292288,18087936,18350080,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨33030144,33292288,18087936,18350080,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨33030144,33292288,17825792,18350080,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨33292288,33554432,18087936,18350080,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨33292288,33554432,17825792,18350080,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨33030144,33554432,17825792,18350080,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨33488896,33554432,18087936,18219008,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨33423360,33554432,18087936,18219008,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent8) (by decide +kernel) B14.good join8

noncomputable def parent10 : Box := ⟨33423360,33554432,18087936,18219008,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨33488896,33554432,18219008,18284544,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨33521664,33554432,18317312,18350080,1900544,1998848⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent13 : Box := ⟨33521664,33554432,18284544,18350080,1900544,1998848⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent12) (by decide +kernel) B22.good join12

noncomputable def parent14 : Box := ⟨33488896,33554432,18284544,18350080,1900544,1998848⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent13) (by decide +kernel) B21.good join13

noncomputable def parent15 : Box := ⟨33488896,33554432,18284544,18350080,1998848,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent16 : Box := ⟨33488896,33554432,18284544,18350080,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨33488896,33554432,18219008,18350080,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨33423360,33554432,18219008,18350080,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨33423360,33554432,18219008,18350080,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨33423360,33554432,18087936,18350080,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent19) (by decide +kernel) join10 join19

noncomputable def parent21 : Box := ⟨33292288,33554432,18087936,18350080,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent20) (by decide +kernel) B12.good join20

noncomputable def parent22 : Box := ⟨33292288,33554432,18087936,18350080,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent21) (by decide +kernel) B11.good join21

noncomputable def parent23 : Box := ⟨33292288,33554432,17825792,18350080,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent22) (by decide +kernel) B10.good join22

noncomputable def parent24 : Box := ⟨33030144,33554432,17825792,18350080,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent23) (by decide +kernel) B9.good join23

noncomputable def parent25 : Box := ⟨33030144,33554432,17825792,18350080,524288,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent7) (right := parent24) (by decide +kernel) join7 join24



theorem top : parent25 = standardBox 58 29 1 := by decide +kernel

theorem good : RootGood (standardBox 58 29 1) := top ▸ join25

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_34_2

