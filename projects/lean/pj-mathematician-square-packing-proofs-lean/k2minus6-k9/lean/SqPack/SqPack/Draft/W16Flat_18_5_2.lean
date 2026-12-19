import SqPack.Draft.W16Flat_18_5_2_G0

import SqPack.Draft.W16Flat_18_5_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_18_5_2



noncomputable def parent0 : Box := ⟨9437184,9568256,2752512,2883584,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨9437184,9568256,2621440,2883584,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨9437184,9699328,2621440,2883584,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨9437184,9699328,2621440,2883584,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨9437184,9568256,2883584,3014656,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨9437184,9568256,2883584,3145728,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨9568256,9699328,2883584,3014656,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨9568256,9699328,2883584,3145728,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨9437184,9699328,2883584,3145728,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨9437184,9699328,2883584,3145728,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent8) (by decide +kernel) B5.good join8

noncomputable def parent10 : Box := ⟨9437184,9699328,2621440,3145728,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨9699328,9961472,2621440,2883584,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨9699328,9961472,2621440,2883584,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨9699328,9961472,2883584,3145728,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨9699328,9961472,2883584,3145728,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨9699328,9961472,2621440,3145728,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨9437184,9961472,2621440,3145728,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨9568256,9699328,2883584,3145728,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨9437184,9699328,2883584,3145728,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨9437184,9699328,2883584,3145728,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨9437184,9699328,2621440,3145728,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨9699328,9830400,2883584,3145728,1310720,1703936⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨9699328,9961472,2883584,3145728,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨9699328,9961472,2883584,3145728,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨9699328,9961472,2883584,3145728,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨9699328,9961472,2621440,3145728,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent24) (by decide +kernel) B23.good join24

noncomputable def parent26 : Box := ⟨9437184,9961472,2621440,3145728,1310720,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨9437184,9961472,2621440,3145728,524288,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent16) (right := parent26) (by decide +kernel) join16 join26



theorem top : parent27 = standardBox 13 0 1 := by decide +kernel

theorem good : RootGood (standardBox 13 0 1) := top ▸ join27

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_18_5_2

