import SqPack.Draft.W16Flat_45_18_3_G0

import SqPack.Draft.W16Flat_45_18_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_18_3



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

noncomputable def parent10 : Box := ⟨24051712,24117248,9568256,9633792,2883584,3014656⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨24051712,24117248,9568256,9699328,2883584,3014656⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨23986176,24117248,9568256,9699328,2883584,3014656⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨24051712,24117248,9568256,9633792,3014656,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨24051712,24117248,9568256,9699328,3014656,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B22.box) (by decide +kernel) join13 B22.good

noncomputable def parent15 : Box := ⟨23986176,24117248,9568256,9699328,3014656,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨23986176,24117248,9568256,9699328,2883584,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨23986176,24117248,9437184,9699328,2883584,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨23855104,24117248,9437184,9699328,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent17) (by decide +kernel) B13.good join17

noncomputable def parent19 : Box := ⟨23855104,24117248,9437184,9699328,2621440,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨23855104,23986176,9699328,9961472,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨23855104,24117248,9699328,9961472,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨23986176,24117248,9699328,9830400,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨23986176,24117248,9699328,9961472,2883584,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨23855104,24117248,9699328,9961472,2883584,3145728⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨23855104,24117248,9699328,9961472,2621440,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨23855104,24117248,9437184,9961472,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨23592960,24117248,9437184,9961472,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent26) (by decide +kernel) B8.good join26

noncomputable def parent28 : Box := ⟨23592960,24117248,9437184,9961472,2097152,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent6) (right := parent27) (by decide +kernel) join6 join27

noncomputable def parent29 : Box := ⟨23986176,24117248,9437184,9699328,3145728,3407872⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨23855104,24117248,9437184,9699328,3145728,3407872⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨23855104,24117248,9437184,9699328,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨23986176,24117248,9699328,9830400,3145728,3407872⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨23986176,24117248,9699328,9961472,3145728,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨23855104,24117248,9699328,9961472,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨23986176,24117248,9699328,9961472,3407872,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨23855104,24117248,9699328,9961472,3407872,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨23855104,24117248,9699328,9961472,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨23855104,24117248,9437184,9961472,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent37) (by decide +kernel) join31 join37

noncomputable def parent39 : Box := ⟨23592960,24117248,9437184,9961472,3145728,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent38) (by decide +kernel) B30.good join38

noncomputable def parent40 : Box := ⟨23592960,24117248,9437184,9961472,3145728,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B42.box) (by decide +kernel) join39 B42.good

noncomputable def parent41 : Box := ⟨23592960,24117248,9437184,9961472,2097152,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent28) (right := parent40) (by decide +kernel) join28 join40



theorem top : parent41 = standardBox 40 13 2 := by decide +kernel

theorem good : RootGood (standardBox 40 13 2) := top ▸ join41

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_18_3

