import SqPack.Draft.W16Flat_45_60_3_G0

import SqPack.Draft.W16Flat_45_60_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_60_3



noncomputable def parent0 : Box := ⟨23592960,23724032,31457280,31719424,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,23855104,31457280,31719424,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨23592960,23855104,31457280,31719424,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨23592960,23658496,31850496,31981568,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23592960,23724032,31850496,31981568,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨23592960,23724032,31850496,31981568,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨23592960,23724032,31719424,31981568,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨23592960,23855104,31719424,31981568,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨23592960,23855104,31719424,31981568,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨23592960,23855104,31457280,31981568,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent8) (by decide +kernel) join2 join8

noncomputable def parent10 : Box := ⟨23592960,24117248,31457280,31981568,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B11.box) (by decide +kernel) join9 B11.good

noncomputable def parent11 : Box := ⟨23592960,23855104,31457280,31719424,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨23592960,23855104,31719424,31981568,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨23592960,23855104,31719424,31981568,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨23592960,23855104,31457280,31981568,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨23592960,24117248,31457280,31981568,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨23592960,24117248,31457280,31981568,2097152,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨23592960,23855104,31457280,31719424,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨23592960,23855104,31457280,31981568,3145728,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨23592960,24117248,31457280,31981568,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨23592960,23724032,31457280,31719424,3670016,3932160⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨23592960,23855104,31457280,31719424,3670016,3932160⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨23592960,23855104,31457280,31719424,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨23592960,23855104,31457280,31981568,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨23592960,24117248,31457280,31981568,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨23592960,24117248,31457280,31981568,3145728,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨23592960,24117248,31457280,31981568,2097152,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent16) (right := parent25) (by decide +kernel) join16 join25



theorem top : parent26 = standardBox 40 55 2 := by decide +kernel

theorem good : RootGood (standardBox 40 55 2) := top ▸ join26

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_60_3

