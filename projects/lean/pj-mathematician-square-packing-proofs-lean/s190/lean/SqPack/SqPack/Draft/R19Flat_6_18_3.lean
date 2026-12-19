import SqPack.Draft.R19Flat_6_18_3_G0

import SqPack.Draft.R19Flat_6_18_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_18_3



noncomputable def parent0 : Box := ⟨3145728,3407872,9437184,9699328,2359296,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨3145728,3407872,9437184,9699328,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨3145728,3276800,9699328,9961472,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨3145728,3407872,9699328,9961472,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨3145728,3276800,9699328,9961472,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨3145728,3407872,9699328,9961472,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨3145728,3407872,9699328,9961472,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨3145728,3407872,9437184,9961472,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨3145728,3670016,9437184,9961472,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨3276800,3407872,9437184,9699328,2621440,2883584⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨3145728,3407872,9437184,9699328,2621440,2883584⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨3276800,3407872,9437184,9699328,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨3145728,3407872,9437184,9699328,2883584,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨3145728,3407872,9437184,9699328,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨3276800,3407872,9699328,9830400,2621440,2883584⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨3276800,3407872,9699328,9961472,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨3145728,3407872,9699328,9961472,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨3276800,3407872,9699328,9961472,2883584,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨3145728,3407872,9699328,9961472,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨3145728,3407872,9699328,9961472,2621440,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨3145728,3407872,9437184,9961472,2621440,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨3145728,3670016,9437184,9961472,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨3145728,3670016,9437184,9961472,2097152,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent8) (right := parent21) (by decide +kernel) join8 join21

noncomputable def parent23 : Box := ⟨3407872,3538944,9568256,9699328,3145728,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨3407872,3538944,9437184,9699328,3145728,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨3407872,3670016,9437184,9699328,3145728,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨3407872,3538944,9568256,9699328,3407872,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨3407872,3538944,9437184,9699328,3407872,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨3407872,3670016,9437184,9699328,3407872,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨3407872,3670016,9437184,9699328,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨3407872,3670016,9437184,9961472,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨3145728,3670016,9437184,9961472,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent30) (by decide +kernel) B24.good join30

noncomputable def parent32 : Box := ⟨3407872,3670016,9437184,9699328,3670016,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨3407872,3670016,9437184,9961472,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨3145728,3670016,9437184,9961472,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨3145728,3670016,9437184,9961472,3145728,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨3145728,3670016,9437184,9961472,2097152,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent22) (right := parent35) (by decide +kernel) join22 join35



theorem top : parent36 = standardBox 1 13 2 := by decide +kernel

theorem good : RootGood (standardBox 1 13 2) := top ▸ join36

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_6_18_3

