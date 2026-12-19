import SqPack.Draft.W16Flat_24_51_1_G0

import SqPack.Draft.W16Flat_24_51_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_51_1



noncomputable def parent0 : Box := ⟨13041664,13107200,26738688,26804224,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13041664,13107200,26738688,26869760,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨12976128,13107200,26738688,26869760,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨12976128,13107200,26738688,26869760,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨13041664,13107200,26869760,27000832,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨12976128,13107200,26869760,27000832,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨12976128,13107200,26869760,27000832,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨12976128,13107200,26738688,27000832,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨12845056,13107200,26738688,27000832,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨13041664,13107200,27066368,27131904,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨13041664,13107200,27000832,27131904,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨12976128,13107200,27000832,27131904,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨12976128,13107200,27000832,27131904,327680,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨12976128,13107200,27000832,27131904,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨12976128,13041664,27131904,27262976,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨13041664,13107200,27131904,27197440,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨13041664,13107200,27131904,27197440,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨13041664,13074432,27197440,27230208,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨13041664,13074432,27197440,27262976,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B25.box) (by decide +kernel) join17 B25.good

noncomputable def parent19 : Box := ⟨13074432,13107200,27197440,27262976,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨13041664,13107200,27197440,27262976,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨13041664,13107200,27197440,27262976,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B28.box) (by decide +kernel) join20 B28.good

noncomputable def parent22 : Box := ⟨13041664,13107200,27131904,27262976,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨12976128,13107200,27131904,27262976,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨12976128,13041664,27131904,27197440,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨12976128,13041664,27131904,27262976,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B31.box) (by decide +kernel) join24 B31.good

noncomputable def parent26 : Box := ⟨12976128,13107200,27131904,27262976,327680,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨12976128,13107200,27131904,27262976,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨12976128,13107200,27000832,27262976,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent27) (by decide +kernel) join13 join27

noncomputable def parent29 : Box := ⟨12845056,13107200,27000832,27262976,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent28) (by decide +kernel) B11.good join28

noncomputable def parent30 : Box := ⟨12845056,13107200,26738688,27262976,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent29) (by decide +kernel) join8 join29

noncomputable def parent31 : Box := ⟨12582912,13107200,26738688,27262976,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent30) (by decide +kernel) B0.good join30



theorem top : parent31 = standardBox 19 46 0 := by decide +kernel

theorem good : RootGood (standardBox 19 46 0) := top ▸ join31

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_51_1

