import SqPack.Draft.R19Flat_61_46_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_46_3



noncomputable def parent0 : Box := ⟨31981568,32505856,24117248,24641536,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31981568,32505856,24117248,24641536,2097152,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨32112640,32243712,24117248,24248320,3407872,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨32112640,32243712,24117248,24379392,3407872,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨31981568,32243712,24117248,24379392,3407872,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨31981568,32243712,24117248,24379392,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨31981568,32243712,24117248,24641536,3145728,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨31981568,32505856,24117248,24641536,3145728,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨31981568,32243712,24117248,24379392,3670016,3932160⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨32112640,32243712,24117248,24379392,3932160,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨31981568,32243712,24117248,24379392,3932160,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨31981568,32243712,24117248,24379392,3670016,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨31981568,32243712,24117248,24641536,3670016,4194304⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨31981568,32505856,24117248,24641536,3670016,4194304⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨31981568,32505856,24117248,24641536,3145728,4194304⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨31981568,32505856,24117248,24641536,2097152,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent1) (right := parent14) (by decide +kernel) join1 join14



theorem top : parent15 = standardBox 56 41 2 := by decide +kernel

theorem good : RootGood (standardBox 56 41 2) := top ▸ join15

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_61_46_3

