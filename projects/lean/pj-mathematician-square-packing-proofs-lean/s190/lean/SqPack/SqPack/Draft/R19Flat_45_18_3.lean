import SqPack.Draft.R19Flat_45_18_3_G0

import SqPack.Draft.R19Flat_45_18_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_18_3



noncomputable def parent0 : Box := ⟨23855104,23986176,9437184,9568256,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23855104,23986176,9437184,9699328,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨23855104,24117248,9437184,9699328,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨23855104,24117248,9437184,9699328,2359296,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23855104,24117248,9437184,9699328,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23855104,24117248,9437184,9961472,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨23592960,24117248,9437184,9961472,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨23986176,24117248,9568256,9699328,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨23986176,24117248,9437184,9699328,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨23855104,24117248,9437184,9699328,2621440,2883584⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨24051712,24117248,9568256,9699328,2883584,3014656⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨23986176,24117248,9568256,9699328,2883584,3014656⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨24051712,24117248,9568256,9633792,3014656,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨24051712,24117248,9568256,9699328,3014656,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B21.box) (by decide +kernel) join12 B21.good

noncomputable def parent14 : Box := ⟨23986176,24117248,9568256,9699328,3014656,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨23986176,24117248,9568256,9699328,2883584,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨23986176,24117248,9437184,9699328,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨23855104,24117248,9437184,9699328,2883584,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent16) (by decide +kernel) B13.good join16

noncomputable def parent18 : Box := ⟨23855104,24117248,9437184,9699328,2621440,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨23855104,23986176,9699328,9961472,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨23855104,24117248,9699328,9961472,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨23986176,24117248,9699328,9830400,2883584,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨23986176,24117248,9699328,9961472,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨23855104,24117248,9699328,9961472,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨23855104,24117248,9699328,9961472,2621440,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨23855104,24117248,9437184,9961472,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨23592960,24117248,9437184,9961472,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent25) (by decide +kernel) B8.good join25

noncomputable def parent27 : Box := ⟨23592960,24117248,9437184,9961472,2097152,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent6) (right := parent26) (by decide +kernel) join6 join26

noncomputable def parent28 : Box := ⟨23986176,24117248,9437184,9699328,3145728,3407872⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨23855104,24117248,9437184,9699328,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨23855104,24117248,9437184,9699328,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨23986176,24117248,9699328,9961472,3145728,3407872⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨23855104,24117248,9699328,9961472,3145728,3407872⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨23855104,24117248,9699328,9961472,3145728,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨23855104,24117248,9437184,9961472,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨23592960,24117248,9437184,9961472,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent34) (by decide +kernel) B29.good join34

noncomputable def parent36 : Box := ⟨23592960,24117248,9437184,9961472,3145728,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B38.box) (by decide +kernel) join35 B38.good

noncomputable def parent37 : Box := ⟨23592960,24117248,9437184,9961472,2097152,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent27) (right := parent36) (by decide +kernel) join27 join36



theorem top : parent37 = standardBox 40 13 2 := by decide +kernel

theorem good : RootGood (standardBox 40 13 2) := top ▸ join37

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_18_3

