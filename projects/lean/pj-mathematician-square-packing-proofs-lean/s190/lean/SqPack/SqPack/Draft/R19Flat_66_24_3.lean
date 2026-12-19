import SqPack.Draft.R19Flat_66_24_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_24_3



noncomputable def parent0 : Box := ⟨34603008,35127296,12582912,13107200,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨34603008,35127296,12582912,13107200,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨34603008,35127296,12582912,13107200,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨34603008,34865152,12582912,13107200,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨34865152,35127296,12845056,13107200,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨34865152,35127296,12582912,13107200,3145728,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨34603008,35127296,12582912,13107200,3145728,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨34865152,35127296,12845056,13107200,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨34865152,35127296,12582912,13107200,3670016,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨34603008,35127296,12582912,13107200,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨34603008,35127296,12582912,13107200,3145728,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨34603008,35127296,12582912,13107200,2097152,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10



theorem top : parent11 = standardBox 61 19 2 := by decide +kernel

theorem good : RootGood (standardBox 61 19 2) := top ▸ join11

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_24_3

