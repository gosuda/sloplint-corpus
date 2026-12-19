import SqPack.Draft.W13Flat_63_54_2_G0

import SqPack.Draft.W13Flat_63_54_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_54_2



noncomputable def parent0 : Box := ⟨33030144,33292288,28311552,28573696,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33030144,33292288,28311552,28573696,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨33030144,33292288,28573696,28835840,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33030144,33292288,28573696,28835840,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨33030144,33292288,28311552,28835840,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨33292288,33554432,28311552,28573696,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨33292288,33554432,28573696,28835840,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨33292288,33554432,28311552,28835840,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨33030144,33554432,28311552,28835840,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨33030144,33292288,28573696,28835840,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨33030144,33292288,28573696,28835840,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨33030144,33292288,28311552,28835840,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨33423360,33554432,28311552,28573696,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨33292288,33554432,28311552,28573696,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨33292288,33554432,28311552,28573696,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨33423360,33554432,28573696,28704768,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨33488896,33554432,28770304,28835840,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨33488896,33554432,28704768,28835840,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent16) (by decide +kernel) B24.good join16

noncomputable def parent18 : Box := ⟨33423360,33554432,28704768,28835840,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨33423360,33554432,28704768,28835840,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨33423360,33554432,28573696,28835840,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨33292288,33554432,28573696,28835840,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent20) (by decide +kernel) B19.good join20

noncomputable def parent22 : Box := ⟨33292288,33554432,28573696,28835840,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent21) (by decide +kernel) B18.good join21

noncomputable def parent23 : Box := ⟨33292288,33554432,28311552,28835840,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨33030144,33554432,28311552,28835840,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent11) (right := parent23) (by decide +kernel) join11 join23

noncomputable def parent25 : Box := ⟨33030144,33554432,28311552,28835840,524288,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent8) (right := parent24) (by decide +kernel) join8 join24



theorem top : parent25 = standardBox 58 49 1 := by decide +kernel

theorem good : RootGood (standardBox 58 49 1) := top ▸ join25

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_54_2

