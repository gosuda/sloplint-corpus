import SqPack.Draft.R19Flat_44_62_3_G0

import SqPack.Draft.R19Flat_44_62_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_62_3



noncomputable def parent0 : Box := ⟨23199744,23330816,32505856,32768000,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23068672,23330816,32505856,32768000,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23068672,23199744,32505856,32636928,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨23068672,23199744,32505856,32768000,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨23199744,23265280,32505856,32636928,2359296,2490368⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨23199744,23330816,32505856,32636928,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨23199744,23330816,32505856,32636928,2490368,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23199744,23330816,32505856,32636928,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨23199744,23330816,32505856,32768000,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨23068672,23330816,32505856,32768000,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨23068672,23330816,32505856,32768000,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨23068672,23330816,32505856,33030144,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B12.box) (by decide +kernel) join10 B12.good

noncomputable def parent12 : Box := ⟨23330816,23592960,32505856,32768000,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨23330816,23592960,32505856,32768000,2359296,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨23330816,23592960,32505856,32768000,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨23330816,23592960,32505856,33030144,2097152,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨23068672,23592960,32505856,33030144,2097152,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨23199744,23265280,32505856,32636928,2621440,2752512⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨23199744,23330816,32505856,32636928,2621440,2752512⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨23199744,23330816,32505856,32636928,2752512,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨23199744,23330816,32505856,32636928,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23199744,23330816,32636928,32768000,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨23199744,23330816,32505856,32768000,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨23068672,23330816,32505856,32768000,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent22) (by decide +kernel) B18.good join22

noncomputable def parent24 : Box := ⟨23199744,23330816,32505856,32768000,2883584,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨23068672,23330816,32505856,32768000,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨23068672,23330816,32505856,32768000,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨23068672,23330816,32505856,33030144,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B29.box) (by decide +kernel) join26 B29.good

noncomputable def parent28 : Box := ⟨23330816,23461888,32505856,32768000,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨23330816,23592960,32505856,32768000,2621440,2883584⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨23330816,23592960,32505856,32768000,2621440,3145728⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨23330816,23592960,32505856,33030144,2621440,3145728⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨23068672,23592960,32505856,33030144,2621440,3145728⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨23068672,23592960,32505856,33030144,2097152,3145728⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent16) (right := parent32) (by decide +kernel) join16 join32

noncomputable def parent34 : Box := ⟨23068672,23592960,32505856,33030144,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨23068672,23592960,32505856,33030144,3145728,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B37.box) (by decide +kernel) join34 B37.good

noncomputable def parent36 : Box := ⟨23068672,23592960,32505856,33030144,2097152,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent33) (right := parent35) (by decide +kernel) join33 join35



theorem top : parent36 = standardBox 39 57 2 := by decide +kernel

theorem good : RootGood (standardBox 39 57 2) := top ▸ join36

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_62_3

