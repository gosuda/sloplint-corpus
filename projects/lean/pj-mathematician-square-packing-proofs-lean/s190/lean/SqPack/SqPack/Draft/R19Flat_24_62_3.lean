import SqPack.Draft.R19Flat_24_62_3_G0

import SqPack.Draft.R19Flat_24_62_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_62_3



noncomputable def parent0 : Box := ⟨12582912,12845056,32505856,32768000,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12582912,12845056,32505856,33030144,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨12845056,12976128,32505856,32636928,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨12845056,12976128,32505856,32768000,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨12976128,13107200,32505856,32636928,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨12976128,13107200,32505856,32636928,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨12976128,13107200,32505856,32768000,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨12845056,13107200,32505856,32768000,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨12845056,12976128,32505856,32636928,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨12845056,12976128,32505856,32768000,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨12976128,13107200,32636928,32768000,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨12976128,13107200,32505856,32768000,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨12845056,13107200,32505856,32768000,2359296,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨12845056,13107200,32505856,32768000,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨12845056,13107200,32505856,33030144,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨12582912,13107200,32505856,33030144,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent1) (right := parent14) (by decide +kernel) join1 join14

noncomputable def parent16 : Box := ⟨12582912,12845056,32505856,32768000,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨12582912,12845056,32505856,33030144,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨12845056,12976128,32636928,32768000,2621440,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨12845056,12976128,32505856,32768000,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨12976128,13107200,32636928,32768000,2621440,2752512⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨12976128,13107200,32636928,32768000,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨12976128,13107200,32505856,32768000,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨12845056,13107200,32505856,32768000,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨12845056,13107200,32505856,32768000,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨12845056,13107200,32505856,33030144,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨12582912,13107200,32505856,33030144,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent17) (right := parent25) (by decide +kernel) join17 join25

noncomputable def parent27 : Box := ⟨12582912,13107200,32505856,33030144,2097152,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent15) (right := parent26) (by decide +kernel) join15 join26

noncomputable def parent28 : Box := ⟨12582912,13107200,32505856,33030144,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨12582912,13107200,32505856,33030144,3145728,4194304⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨12582912,13107200,32505856,33030144,2097152,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29



theorem top : parent30 = standardBox 19 57 2 := by decide +kernel

theorem good : RootGood (standardBox 19 57 2) := top ▸ join30

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_62_3

