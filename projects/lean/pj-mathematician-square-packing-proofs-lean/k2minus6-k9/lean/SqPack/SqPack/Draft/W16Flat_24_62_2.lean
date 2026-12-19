import SqPack.Draft.W16Flat_24_62_2_G0

import SqPack.Draft.W16Flat_24_62_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_62_2



noncomputable def parent0 : Box := ⟨12845056,13107200,32505856,32768000,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12845056,13107200,32505856,32768000,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨12845056,13107200,32505856,32768000,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨12845056,13107200,32768000,33030144,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨12976128,13107200,32768000,33030144,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨12845056,13107200,32768000,33030144,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨12845056,13107200,32768000,33030144,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨12845056,13107200,32505856,33030144,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨12582912,13107200,32505856,33030144,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨12845056,13107200,32505856,32768000,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨13041664,13107200,32505856,32571392,1900544,1998848⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨13041664,13107200,32505856,32571392,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨13041664,13107200,32505856,32636928,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B19.box) (by decide +kernel) join11 B19.good

noncomputable def parent13 : Box := ⟨12976128,13107200,32505856,32636928,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨12976128,13107200,32505856,32636928,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨12976128,13107200,32505856,32768000,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨12845056,13107200,32505856,32768000,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent15) (by decide +kernel) B13.good join15

noncomputable def parent17 : Box := ⟨12845056,13107200,32505856,32768000,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨12845056,12976128,32768000,33030144,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨12976128,13041664,32768000,32899072,1507328,1703936⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨12976128,13107200,32768000,32899072,1507328,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨12976128,13107200,32768000,32899072,1310720,1703936⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨12976128,13107200,32899072,33030144,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨12976128,13107200,32768000,33030144,1310720,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨12845056,13107200,32768000,33030144,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨12976128,13107200,32768000,32899072,1703936,1900544⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨12976128,13107200,32768000,32899072,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨12976128,13107200,32768000,33030144,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨12845056,13107200,32768000,33030144,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨12845056,13107200,32768000,33030144,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨12845056,13107200,32505856,33030144,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent29) (by decide +kernel) join17 join29

noncomputable def parent31 : Box := ⟨12582912,13107200,32505856,33030144,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent30) (by decide +kernel) B10.good join30

noncomputable def parent32 : Box := ⟨12582912,13107200,32505856,33030144,524288,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent8) (right := parent31) (by decide +kernel) join8 join31



theorem top : parent32 = standardBox 19 57 1 := by decide +kernel

theorem good : RootGood (standardBox 19 57 1) := top ▸ join32

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_62_2

