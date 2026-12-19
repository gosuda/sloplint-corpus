import SqPack.Draft.R19Flat_24_62_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_62_1



noncomputable def parent0 : Box := ⟨13041664,13107200,32505856,32571392,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13041664,13107200,32505856,32571392,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨13041664,13107200,32505856,32636928,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨12976128,13107200,32505856,32636928,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨12976128,13107200,32505856,32636928,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨13041664,13107200,32636928,32768000,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨12976128,13107200,32636928,32768000,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨12976128,13107200,32636928,32768000,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨12976128,13107200,32505856,32768000,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨12845056,13107200,32505856,32768000,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨12976128,13107200,32768000,32899072,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨12976128,13107200,32768000,32899072,131072,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨13041664,13107200,32964608,33030144,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨13041664,13107200,32964608,33030144,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B20.box) (by decide +kernel) join12 B20.good

noncomputable def parent14 : Box := ⟨13041664,13107200,32899072,33030144,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨12976128,13107200,32899072,33030144,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨12976128,13107200,32899072,33030144,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨12976128,13107200,32768000,33030144,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨12845056,13107200,32768000,33030144,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent17) (by decide +kernel) B12.good join17

noncomputable def parent19 : Box := ⟨12845056,13107200,32505856,33030144,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨12582912,13107200,32505856,33030144,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19



theorem top : parent20 = standardBox 19 57 0 := by decide +kernel

theorem good : RootGood (standardBox 19 57 0) := top ▸ join20

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_62_1

