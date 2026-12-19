import SqPack.Draft.R19Flat_66_54_2_G0

import SqPack.Draft.R19Flat_66_54_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_54_2



noncomputable def parent0 : Box := ⟨34603008,34865152,28311552,28573696,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨34603008,34865152,28573696,28835840,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨34603008,34865152,28573696,28835840,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨34603008,34865152,28311552,28835840,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨34865152,34996224,28311552,28573696,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨34865152,35127296,28311552,28573696,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨34865152,35127296,28311552,28573696,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨34865152,35127296,28573696,28835840,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨34865152,34996224,28573696,28835840,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨34865152,35127296,28573696,28835840,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨34865152,35127296,28573696,28835840,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨34865152,35127296,28311552,28835840,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨34603008,35127296,28311552,28835840,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent3) (right := parent11) (by decide +kernel) join3 join11

noncomputable def parent13 : Box := ⟨34603008,34734080,28311552,28573696,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨34603008,34865152,28311552,28573696,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨34603008,34865152,28311552,28573696,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨34734080,34865152,28573696,28835840,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨34603008,34865152,28573696,28835840,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨34603008,34734080,28573696,28835840,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨34603008,34865152,28573696,28835840,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨34603008,34865152,28573696,28835840,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨34603008,34865152,28311552,28835840,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨34865152,35127296,28311552,28835840,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨34603008,35127296,28311552,28835840,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨34603008,35127296,28311552,28835840,524288,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent12) (right := parent23) (by decide +kernel) join12 join23



theorem top : parent24 = standardBox 61 49 1 := by decide +kernel

theorem good : RootGood (standardBox 61 49 1) := top ▸ join24

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_54_2

