import SqPack.Draft.W16Flat_25_16_2_G0

import SqPack.Draft.W16Flat_25_16_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_16_2



noncomputable def parent0 : Box := ⟨13107200,13238272,8388608,8650752,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13238272,13369344,8388608,8519680,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨13238272,13369344,8519680,8650752,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13238272,13369344,8388608,8650752,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨13107200,13369344,8388608,8650752,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨13107200,13369344,8388608,8650752,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨13107200,13238272,8650752,8912896,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨13238272,13369344,8650752,8781824,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨13238272,13369344,8650752,8912896,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨13107200,13369344,8650752,8912896,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨13238272,13369344,8650752,8912896,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨13107200,13369344,8650752,8912896,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨13107200,13369344,8650752,8912896,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨13107200,13369344,8388608,8912896,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨13369344,13631488,8388608,8912896,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨13107200,13631488,8388608,8912896,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨13369344,13631488,8388608,8650752,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨13369344,13631488,8388608,8650752,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨13369344,13500416,8650752,8912896,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨13369344,13631488,8650752,8912896,1310720,1703936⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨13500416,13631488,8650752,8912896,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨13369344,13631488,8650752,8912896,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨13369344,13631488,8650752,8912896,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨13369344,13631488,8388608,8912896,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨13107200,13631488,8388608,8912896,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent23) (by decide +kernel) B17.good join23

noncomputable def parent25 : Box := ⟨13107200,13631488,8388608,8912896,524288,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent15) (right := parent24) (by decide +kernel) join15 join24



theorem top : parent25 = standardBox 20 11 1 := by decide +kernel

theorem good : RootGood (standardBox 20 11 1) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_16_2

