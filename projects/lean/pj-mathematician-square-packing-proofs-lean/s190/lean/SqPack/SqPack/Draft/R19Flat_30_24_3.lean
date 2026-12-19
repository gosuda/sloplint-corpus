import SqPack.Draft.R19Flat_30_24_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_30_24_3



noncomputable def parent0 : Box := ⟨15728640,16252928,12582912,13107200,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15728640,15990784,12845056,13107200,3145728,3407872⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨15859712,15925248,13041664,13107200,3407872,3538944⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨15859712,15925248,12976128,13107200,3407872,3538944⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨15859712,15990784,12976128,13107200,3407872,3538944⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨15859712,15990784,12976128,13107200,3538944,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent6 : Box := ⟨15859712,15990784,12976128,13107200,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨15859712,15990784,12845056,13107200,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨15728640,15990784,12845056,13107200,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨15728640,15990784,12845056,13107200,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent1) (right := parent8) (by decide +kernel) join1 join8

noncomputable def parent10 : Box := ⟨15728640,15990784,12582912,13107200,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent9) (by decide +kernel) B2.good join9

noncomputable def parent11 : Box := ⟨15728640,16252928,12582912,13107200,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨15728640,15859712,12976128,13107200,3670016,3932160⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨15728640,15859712,12845056,13107200,3670016,3932160⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨15728640,15990784,12845056,13107200,3670016,3932160⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨15728640,15859712,12976128,13107200,3932160,4194304⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨15728640,15859712,12845056,13107200,3932160,4194304⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨15728640,15990784,12845056,13107200,3932160,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨15728640,15990784,12845056,13107200,3670016,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨15728640,15990784,12582912,13107200,3670016,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent18) (by decide +kernel) B14.good join18

noncomputable def parent20 : Box := ⟨15728640,16252928,12582912,13107200,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨15728640,16252928,12582912,13107200,3145728,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent11) (right := parent20) (by decide +kernel) join11 join20

noncomputable def parent22 : Box := ⟨15728640,16252928,12582912,13107200,2097152,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent0) (right := parent21) (by decide +kernel) join0 join21



theorem top : parent22 = standardBox 25 19 2 := by decide +kernel

theorem good : RootGood (standardBox 25 19 2) := top ▸ join22

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_30_24_3

