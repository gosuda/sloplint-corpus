import SqPack.Draft.R19Flat_62_65_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_65_3



noncomputable def parent0 : Box := ⟨32505856,32768000,34340864,34603008,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨32505856,32768000,34340864,34603008,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨32505856,32768000,34340864,34603008,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨32505856,32768000,34078720,34603008,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨32505856,33030144,34078720,34603008,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨32505856,32768000,34340864,34603008,2621440,2883584⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨32505856,32768000,34340864,34603008,2621440,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨32505856,32768000,34078720,34603008,2621440,3145728⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨32505856,33030144,34078720,34603008,2621440,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨32505856,33030144,34078720,34603008,2097152,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨32505856,32768000,34340864,34603008,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨32505856,32768000,34078720,34603008,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨32505856,33030144,34078720,34603008,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨32505856,33030144,34078720,34603008,3670016,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨32505856,33030144,34078720,34603008,3145728,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨32505856,33030144,34078720,34603008,2097152,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent9) (right := parent14) (by decide +kernel) join9 join14



theorem top : parent15 = standardBox 57 60 2 := by decide +kernel

theorem good : RootGood (standardBox 57 60 2) := top ▸ join15

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_65_3

