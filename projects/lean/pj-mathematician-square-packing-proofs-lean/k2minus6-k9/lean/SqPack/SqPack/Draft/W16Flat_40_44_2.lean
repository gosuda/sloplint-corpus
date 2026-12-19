import SqPack.Draft.W16Flat_40_44_2_G0

import SqPack.Draft.W16Flat_40_44_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_44_2



noncomputable def parent0 : Box := ⟨20971520,21233664,23330816,23592960,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨20971520,21233664,23330816,23592960,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨20971520,21233664,23068672,23592960,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨21233664,21495808,23330816,23592960,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨21233664,21495808,23330816,23592960,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨21233664,21495808,23068672,23592960,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨20971520,21495808,23068672,23592960,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨20971520,21233664,23330816,23592960,1310720,1703936⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨20971520,21102592,23330816,23592960,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨21102592,21233664,23461888,23592960,1703936,1900544⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨21102592,21168128,23527424,23592960,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨21102592,21168128,23461888,23592960,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨21168128,21233664,23527424,23592960,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent13 : Box := ⟨21168128,21233664,23461888,23592960,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent12) (by decide +kernel) B19.good join12

noncomputable def parent14 : Box := ⟨21102592,21233664,23461888,23592960,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨21102592,21233664,23461888,23592960,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨21102592,21233664,23330816,23592960,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨20971520,21233664,23330816,23592960,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨20971520,21233664,23330816,23592960,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨20971520,21233664,23068672,23592960,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent18) (by decide +kernel) B8.good join18

noncomputable def parent20 : Box := ⟨21233664,21495808,23330816,23592960,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨21233664,21495808,23330816,23592960,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨21233664,21495808,23068672,23592960,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨20971520,21495808,23068672,23592960,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨20971520,21495808,23068672,23592960,524288,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent6) (right := parent23) (by decide +kernel) join6 join23



theorem top : parent24 = standardBox 35 39 1 := by decide +kernel

theorem good : RootGood (standardBox 35 39 1) := top ▸ join24

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_40_44_2

