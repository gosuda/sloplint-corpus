import SqPack.Draft.R19Flat_52_66_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_66_1



noncomputable def parent0 : Box := ⟨27262976,27525120,34865152,35127296,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27262976,27525120,34603008,35127296,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨27656192,27787264,34603008,34865152,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨27525120,27787264,34603008,34865152,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨27754496,27787264,35061760,35127296,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent5 : Box := ⟨27721728,27787264,35061760,35127296,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent4) (by decide +kernel) B10.good join4

noncomputable def parent6 : Box := ⟨27721728,27787264,35061760,35127296,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B13.box) (by decide +kernel) join5 B13.good

noncomputable def parent7 : Box := ⟨27721728,27787264,34996224,35127296,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨27656192,27787264,34996224,35127296,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨27656192,27787264,34996224,35127296,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨27656192,27787264,34996224,35127296,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨27656192,27787264,34865152,35127296,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨27525120,27787264,34865152,35127296,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent11) (by decide +kernel) B6.good join11

noncomputable def parent13 : Box := ⟨27525120,27787264,34603008,35127296,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨27262976,27787264,34603008,35127296,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent1) (right := parent13) (by decide +kernel) join1 join13



theorem top : parent14 = standardBox 47 61 0 := by decide +kernel

theorem good : RootGood (standardBox 47 61 0) := top ▸ join14

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_66_1

