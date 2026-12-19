import SqPack.Draft.W16Flat_44_62_1_G0

import SqPack.Draft.W16Flat_44_62_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_62_1



noncomputable def parent0 : Box := ⟨23068672,23330816,32768000,33030144,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23068672,23330816,32505856,33030144,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23527424,23592960,32505856,32571392,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23527424,23592960,32505856,32571392,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨23527424,23592960,32505856,32636928,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨23461888,23592960,32505856,32636928,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨23461888,23592960,32505856,32636928,327680,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23461888,23592960,32505856,32636928,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨23461888,23592960,32636928,32768000,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨23461888,23592960,32636928,32768000,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨23461888,23592960,32505856,32768000,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨23330816,23592960,32505856,32768000,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent10) (by decide +kernel) B3.good join10

noncomputable def parent12 : Box := ⟨23527424,23592960,32768000,32899072,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨23461888,23592960,32768000,32899072,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨23461888,23592960,32768000,32899072,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨23527424,23592960,32964608,33030144,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨23527424,23592960,32964608,33030144,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B23.box) (by decide +kernel) join15 B23.good

noncomputable def parent17 : Box := ⟨23527424,23592960,32899072,33030144,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨23461888,23592960,32899072,33030144,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨23461888,23592960,32899072,33030144,327680,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨23461888,23592960,32899072,33030144,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23461888,23592960,32768000,33030144,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent20) (by decide +kernel) join14 join20

noncomputable def parent22 : Box := ⟨23330816,23592960,32768000,33030144,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent21) (by decide +kernel) B14.good join21

noncomputable def parent23 : Box := ⟨23330816,23592960,32505856,33030144,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent22) (by decide +kernel) join11 join22

noncomputable def parent24 : Box := ⟨23068672,23592960,32505856,33030144,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent1) (right := parent23) (by decide +kernel) join1 join23



theorem top : parent24 = standardBox 39 57 0 := by decide +kernel

theorem good : RootGood (standardBox 39 57 0) := top ▸ join24

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_62_1

