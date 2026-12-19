import SqPack.Draft.W16Flat_66_64_2_G0

import SqPack.Draft.W16Flat_66_64_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2



noncomputable def parent0 : Box := ⟨34603008,34734080,33554432,33685504,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨34603008,34734080,33554432,33685504,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨34603008,34734080,33554432,33816576,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨34734080,34865152,33554432,33685504,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨34734080,34865152,33554432,33685504,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨34734080,34865152,33554432,33816576,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨34603008,34865152,33554432,33816576,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨34603008,34865152,33554432,33816576,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨34603008,34865152,33554432,34078720,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨34865152,34996224,33554432,33685504,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨34865152,34996224,33554432,33685504,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨34865152,34996224,33554432,33816576,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨34996224,35061760,33554432,33619968,1998848,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨34996224,35061760,33554432,33619968,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨34996224,35061760,33554432,33685504,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨35061760,35127296,33554432,33619968,1998848,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨35061760,35127296,33554432,33619968,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨35061760,35127296,33554432,33685504,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B24.box) (by decide +kernel) join16 B24.good

noncomputable def parent18 : Box := ⟨34996224,35127296,33554432,33685504,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨34996224,35127296,33554432,33685504,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent18) (by decide +kernel) B16.good join18

noncomputable def parent20 : Box := ⟨34996224,35127296,33554432,33816576,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨34865152,35127296,33554432,33816576,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent11) (right := parent20) (by decide +kernel) join11 join20

noncomputable def parent22 : Box := ⟨34865152,35127296,33554432,33816576,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent21) (by decide +kernel) B11.good join21

noncomputable def parent23 : Box := ⟨34865152,35127296,33554432,34078720,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨34603008,35127296,33554432,34078720,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent8) (right := parent23) (by decide +kernel) join8 join23

noncomputable def parent25 : Box := ⟨34603008,35127296,33554432,34078720,524288,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent24) (by decide +kernel) B0.good join24



theorem top : parent25 = standardBox 61 59 1 := by decide +kernel

theorem good : RootGood (standardBox 61 59 1) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2

