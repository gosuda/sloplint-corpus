import SqPack.Draft.W16Flat_62_24_2_G0

import SqPack.Draft.W16Flat_62_24_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_24_2



noncomputable def parent0 : Box := ⟨32636928,32768000,12976128,13107200,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨32636928,32768000,12845056,13107200,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨32505856,32768000,12845056,13107200,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨32636928,32768000,12976128,13107200,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨32636928,32768000,12845056,13107200,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨32505856,32768000,12845056,13107200,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨32505856,32768000,12845056,13107200,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨32505856,32768000,12582912,13107200,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨32768000,32899072,12976128,13107200,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨32768000,32899072,12845056,13107200,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨32768000,33030144,12845056,13107200,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨32768000,33030144,12845056,13107200,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨32768000,33030144,12582912,13107200,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent11) (by decide +kernel) B9.good join11

noncomputable def parent13 : Box := ⟨32505856,33030144,12582912,13107200,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨32505856,32768000,12845056,13107200,1310720,1703936⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨32505856,32636928,12976128,13107200,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨32505856,32636928,12845056,13107200,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨32505856,32768000,12845056,13107200,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨32505856,32768000,12845056,13107200,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨32505856,32768000,12582912,13107200,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent18) (by decide +kernel) B15.good join18

noncomputable def parent20 : Box := ⟨32768000,33030144,12845056,13107200,1310720,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨32768000,33030144,12845056,13107200,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨32768000,33030144,12582912,13107200,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨32505856,33030144,12582912,13107200,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨32505856,33030144,12582912,13107200,524288,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent13) (right := parent23) (by decide +kernel) join13 join23



theorem top : parent24 = standardBox 57 19 1 := by decide +kernel

theorem good : RootGood (standardBox 57 19 1) := top ▸ join24

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_24_2

