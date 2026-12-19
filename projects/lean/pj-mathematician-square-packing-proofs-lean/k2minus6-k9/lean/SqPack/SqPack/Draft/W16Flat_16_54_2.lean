import SqPack.Draft.W16Flat_16_54_2_G0

import SqPack.Draft.W16Flat_16_54_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_54_2



noncomputable def parent0 : Box := ⟨8388608,8519680,28573696,28704768,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨8388608,8519680,28573696,28704768,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨8388608,8519680,28573696,28704768,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨8388608,8519680,28573696,28835840,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨8519680,8650752,28573696,28704768,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨8519680,8650752,28573696,28835840,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨8388608,8650752,28573696,28835840,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨8388608,8650752,28573696,28835840,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨8388608,8650752,28573696,28835840,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨8388608,8650752,28311552,28835840,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent8) (by decide +kernel) B0.good join8

noncomputable def parent10 : Box := ⟨8650752,8781824,28573696,28704768,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨8650752,8781824,28573696,28835840,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨8781824,8912896,28573696,28704768,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨8781824,8912896,28573696,28704768,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨8781824,8912896,28573696,28835840,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨8650752,8912896,28573696,28835840,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨8650752,8912896,28573696,28835840,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨8650752,8912896,28573696,28835840,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨8650752,8912896,28311552,28835840,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent17) (by decide +kernel) B11.good join17

noncomputable def parent19 : Box := ⟨8388608,8912896,28311552,28835840,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨8388608,8650752,28311552,28573696,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨8388608,8650752,28311552,28835840,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨8650752,8912896,28311552,28573696,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨8781824,8912896,28311552,28573696,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨8650752,8912896,28311552,28573696,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨8650752,8912896,28311552,28573696,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨8650752,8912896,28311552,28835840,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨8388608,8912896,28311552,28835840,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨8388608,8912896,28311552,28835840,524288,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent19) (right := parent27) (by decide +kernel) join19 join27



theorem top : parent28 = standardBox 11 49 1 := by decide +kernel

theorem good : RootGood (standardBox 11 49 1) := top ▸ join28

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_16_54_2

