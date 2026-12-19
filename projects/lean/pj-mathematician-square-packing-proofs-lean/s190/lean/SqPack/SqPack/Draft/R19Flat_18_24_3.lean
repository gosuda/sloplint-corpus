import SqPack.Draft.R19Flat_18_24_3_G0

import SqPack.Draft.R19Flat_18_24_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_18_24_3



noncomputable def parent0 : Box := ⟨9437184,9699328,12582912,12845056,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨9437184,9699328,12582912,13107200,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨9699328,9830400,12713984,12845056,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨9699328,9830400,12582912,12845056,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨9830400,9961472,12713984,12845056,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨9830400,9961472,12582912,12845056,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨9699328,9961472,12582912,12845056,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨9699328,9961472,12582912,12845056,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨9699328,9961472,12845056,13107200,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨9699328,9961472,12582912,13107200,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨9437184,9961472,12582912,13107200,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨9568256,9699328,12713984,12845056,2621440,2883584⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨9568256,9699328,12582912,12845056,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨9437184,9699328,12582912,12845056,2621440,2883584⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨9437184,9699328,12582912,12845056,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨9437184,9699328,12582912,13107200,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨9699328,9764864,12713984,12779520,2621440,2752512⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨9699328,9764864,12713984,12845056,2621440,2752512⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨9699328,9830400,12713984,12845056,2621440,2752512⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨9699328,9830400,12713984,12845056,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨9699328,9830400,12582912,12845056,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨9830400,9961472,12713984,12845056,2621440,2752512⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨9830400,9961472,12713984,12845056,2621440,2883584⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B27.box) (by decide +kernel) join21 B27.good

noncomputable def parent23 : Box := ⟨9830400,9961472,12582912,12845056,2621440,2883584⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨9699328,9961472,12582912,12845056,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨9699328,9961472,12582912,12845056,2883584,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨9699328,9961472,12582912,12845056,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨9699328,9961472,12582912,13107200,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨9437184,9961472,12582912,13107200,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent15) (right := parent27) (by decide +kernel) join15 join27

noncomputable def parent29 : Box := ⟨9437184,9961472,12582912,13107200,2097152,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent10) (right := parent28) (by decide +kernel) join10 join28

noncomputable def parent30 : Box := ⟨9699328,9961472,12582912,12845056,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨9699328,9961472,12582912,12845056,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨9699328,9961472,12582912,13107200,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨9437184,9961472,12582912,13107200,3145728,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨9437184,9961472,12582912,13107200,3145728,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨9437184,9961472,12582912,13107200,2097152,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34



theorem top : parent35 = standardBox 13 19 2 := by decide +kernel

theorem good : RootGood (standardBox 13 19 2) := top ▸ join35

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_18_24_3

