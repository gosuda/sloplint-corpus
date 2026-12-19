import SqPack.Draft.R19Flat_44_29_1_G0

import SqPack.Draft.R19Flat_44_29_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_29_1



noncomputable def parent0 : Box := ⟨23527424,23592960,15204352,15269888,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23527424,23592960,15204352,15335424,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨23461888,23592960,15204352,15335424,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨23461888,23592960,15204352,15335424,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨23527424,23592960,15335424,15466496,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨23461888,23592960,15335424,15466496,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨23461888,23592960,15335424,15466496,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨23461888,23592960,15204352,15466496,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨23330816,23592960,15204352,15466496,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨23527424,23592960,15466496,15532032,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨23527424,23592960,15532032,15597568,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨23527424,23592960,15532032,15597568,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨23527424,23592960,15466496,15597568,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨23461888,23592960,15466496,15597568,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨23461888,23592960,15466496,15597568,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨23527424,23592960,15597568,15663104,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨23527424,23592960,15597568,15663104,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨23527424,23592960,15663104,15728640,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨23527424,23592960,15663104,15728640,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B25.box) (by decide +kernel) join17 B25.good

noncomputable def parent19 : Box := ⟨23527424,23592960,15597568,15728640,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨23461888,23592960,15597568,15728640,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨23461888,23592960,15597568,15728640,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨23461888,23592960,15466496,15728640,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨23330816,23592960,15466496,15728640,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent22) (by decide +kernel) B11.good join22

noncomputable def parent24 : Box := ⟨23330816,23592960,15204352,15728640,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent23) (by decide +kernel) join8 join23

noncomputable def parent25 : Box := ⟨23068672,23592960,15204352,15728640,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent24) (by decide +kernel) B0.good join24



theorem top : parent25 = standardBox 39 24 0 := by decide +kernel

theorem good : RootGood (standardBox 39 24 0) := top ▸ join25

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_29_1

