import SqPack.Draft.R19Flat_24_65_1_G0

import SqPack.Draft.R19Flat_24_65_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_65_1



noncomputable def parent0 : Box := ⟨12582912,12713984,34078720,34209792,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12582912,12713984,34078720,34340864,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨12582912,12845056,34078720,34340864,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨12582912,12845056,34078720,34603008,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨12845056,12976128,34078720,34340864,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨12976128,13041664,34078720,34209792,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨13074432,13107200,34078720,34111488,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨13074432,13107200,34078720,34144256,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨13041664,13107200,34078720,34144256,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨13041664,13107200,34078720,34144256,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨13041664,13107200,34078720,34144256,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨13041664,13107200,34144256,34209792,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨13041664,13107200,34078720,34209792,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨12976128,13107200,34078720,34209792,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨12976128,13041664,34078720,34209792,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨13041664,13107200,34144256,34209792,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨13041664,13107200,34078720,34209792,327680,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨12976128,13107200,34078720,34209792,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨12976128,13107200,34078720,34209792,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨12976128,13107200,34209792,34340864,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨12976128,13107200,34078720,34340864,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨12845056,13107200,34078720,34340864,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent4) (right := parent20) (by decide +kernel) join4 join20

noncomputable def parent22 : Box := ⟨12976128,13107200,34340864,34603008,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨12845056,13107200,34340864,34603008,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨12845056,13107200,34078720,34603008,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨12582912,13107200,34078720,34603008,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent3) (right := parent24) (by decide +kernel) join3 join24



theorem top : parent25 = standardBox 19 60 0 := by decide +kernel

theorem good : RootGood (standardBox 19 60 0) := top ▸ join25

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_65_1

