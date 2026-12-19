import SqPack.Draft.R19Flat_44_61_1_G0

import SqPack.Draft.R19Flat_44_61_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_61_1



noncomputable def parent0 : Box := ⟨23068672,23330816,31981568,32505856,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23461888,23527424,31981568,32112640,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨23527424,23560192,31981568,32047104,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨23527424,23592960,31981568,32047104,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨23527424,23592960,31981568,32047104,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨23527424,23592960,32047104,32112640,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨23527424,23592960,31981568,32112640,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨23461888,23592960,31981568,32112640,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨23461888,23527424,31981568,32112640,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨23461888,23592960,31981568,32112640,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B13.box) (by decide +kernel) join8 B13.good

noncomputable def parent10 : Box := ⟨23461888,23592960,31981568,32112640,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨23527424,23592960,32112640,32243712,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨23461888,23592960,32112640,32243712,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨23461888,23592960,32112640,32243712,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨23461888,23592960,31981568,32243712,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨23330816,23592960,31981568,32243712,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent14) (by decide +kernel) B2.good join14

noncomputable def parent16 : Box := ⟨23527424,23592960,32309248,32374784,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨23527424,23592960,32243712,32374784,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨23461888,23592960,32243712,32374784,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨23461888,23592960,32243712,32374784,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨23527424,23592960,32374784,32440320,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨23527424,23592960,32374784,32440320,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B27.box) (by decide +kernel) join20 B27.good

noncomputable def parent22 : Box := ⟨23527424,23560192,32440320,32505856,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨23527424,23592960,32440320,32505856,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B30.box) (by decide +kernel) join22 B30.good

noncomputable def parent24 : Box := ⟨23527424,23592960,32440320,32505856,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B31.box) (by decide +kernel) join23 B31.good

noncomputable def parent25 : Box := ⟨23527424,23592960,32374784,32505856,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨23461888,23592960,32374784,32505856,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨23461888,23592960,32374784,32505856,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨23461888,23592960,32374784,32505856,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨23461888,23592960,32243712,32505856,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent28) (by decide +kernel) join19 join28

noncomputable def parent30 : Box := ⟨23330816,23592960,32243712,32505856,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent29) (by decide +kernel) B18.good join29

noncomputable def parent31 : Box := ⟨23330816,23592960,31981568,32505856,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent30) (by decide +kernel) join15 join30

noncomputable def parent32 : Box := ⟨23068672,23592960,31981568,32505856,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent0) (right := parent31) (by decide +kernel) join0 join31



theorem top : parent32 = standardBox 39 56 0 := by decide +kernel

theorem good : RootGood (standardBox 39 56 0) := top ▸ join32

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_61_1

