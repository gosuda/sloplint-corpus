import SqPack.Draft.W16Flat_30_24_3_G0

import SqPack.Draft.W16Flat_30_24_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_24_3



noncomputable def parent0 : Box := ⟨15728640,16252928,12582912,13107200,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15859712,15990784,12976128,13107200,3145728,3407872⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨15859712,15990784,12845056,13107200,3145728,3407872⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨15728640,15990784,12845056,13107200,3145728,3407872⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨15859712,15925248,13041664,13107200,3407872,3538944⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨15859712,15925248,12976128,13107200,3407872,3538944⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨15859712,15990784,12976128,13107200,3407872,3538944⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨15859712,15990784,12976128,13107200,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨15859712,15990784,12845056,13107200,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨15728640,15990784,12845056,13107200,3407872,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨15728640,15990784,12845056,13107200,3145728,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨15728640,15990784,12582912,13107200,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent10) (by decide +kernel) B2.good join10

noncomputable def parent12 : Box := ⟨15728640,16252928,12582912,13107200,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨15794176,15859712,12976128,13107200,3670016,3801088⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨15728640,15859712,12976128,13107200,3670016,3801088⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨15728640,15859712,12976128,13107200,3670016,3932160⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨15728640,15859712,12845056,13107200,3670016,3932160⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨15859712,15990784,12845056,13107200,3670016,3932160⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨15728640,15990784,12845056,13107200,3670016,3932160⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨15728640,15859712,12976128,13107200,3932160,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨15728640,15859712,12845056,13107200,3932160,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨15728640,15990784,12845056,13107200,3932160,4194304⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨15728640,15990784,12845056,13107200,3670016,4194304⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨15728640,15990784,12582912,13107200,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent22) (by decide +kernel) B15.good join22

noncomputable def parent24 : Box := ⟨15728640,16252928,12582912,13107200,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨15728640,16252928,12582912,13107200,3145728,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent12) (right := parent24) (by decide +kernel) join12 join24

noncomputable def parent26 : Box := ⟨15728640,16252928,12582912,13107200,2097152,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent0) (right := parent25) (by decide +kernel) join0 join25



theorem top : parent26 = standardBox 25 19 2 := by decide +kernel

theorem good : RootGood (standardBox 25 19 2) := top ▸ join26

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_24_3

