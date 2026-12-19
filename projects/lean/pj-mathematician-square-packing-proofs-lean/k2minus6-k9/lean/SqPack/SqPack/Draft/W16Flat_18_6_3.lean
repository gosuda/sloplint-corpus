import SqPack.Draft.W16Flat_18_6_3_G0

import SqPack.Draft.W16Flat_18_6_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3



noncomputable def parent0 : Box := ⟨9437184,9699328,3145728,3407872,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨9437184,9699328,3145728,3670016,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨9699328,9830400,3145728,3276800,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨9699328,9830400,3145728,3407872,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨9699328,9961472,3145728,3407872,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨9699328,9830400,3145728,3276800,2359296,2490368⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨9699328,9830400,3145728,3276800,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨9699328,9830400,3276800,3407872,2490368,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨9699328,9830400,3276800,3407872,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨9699328,9830400,3145728,3407872,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨9699328,9961472,3145728,3407872,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨9699328,9961472,3145728,3407872,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨9699328,9961472,3145728,3670016,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨9437184,9961472,3145728,3670016,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent1) (right := parent12) (by decide +kernel) join1 join12

noncomputable def parent14 : Box := ⟨9699328,9830400,3276800,3407872,2621440,2752512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨9699328,9830400,3276800,3407872,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨9699328,9830400,3145728,3407872,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨9699328,9961472,3145728,3407872,2621440,2883584⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨9699328,9961472,3145728,3407872,2883584,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨9699328,9961472,3145728,3407872,2621440,3145728⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨9699328,9961472,3145728,3670016,2621440,3145728⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨9437184,9961472,3145728,3670016,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent20) (by decide +kernel) B15.good join20

noncomputable def parent22 : Box := ⟨9437184,9961472,3145728,3670016,2097152,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent13) (right := parent21) (by decide +kernel) join13 join21

noncomputable def parent23 : Box := ⟨9437184,9961472,3145728,3670016,3145728,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent24 : Box := ⟨9437184,9961472,3145728,3670016,3145728,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B26.box) (by decide +kernel) join23 B26.good

noncomputable def parent25 : Box := ⟨9437184,9961472,3145728,3670016,2097152,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24



theorem top : parent25 = standardBox 13 1 2 := by decide +kernel

theorem good : RootGood (standardBox 13 1 2) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3

