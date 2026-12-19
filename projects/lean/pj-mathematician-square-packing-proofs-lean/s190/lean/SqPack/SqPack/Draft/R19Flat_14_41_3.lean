import SqPack.Draft.R19Flat_14_41_3_G0

import SqPack.Draft.R19Flat_14_41_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_41_3



noncomputable def parent0 : Box := ⟨7602176,7864320,21495808,22020096,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7340032,7864320,21495808,22020096,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7340032,7864320,21495808,22020096,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨7733248,7864320,21626880,21757952,3145728,3407872⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨7733248,7864320,21495808,21757952,3145728,3407872⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨7602176,7864320,21495808,21757952,3145728,3407872⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨7733248,7864320,21626880,21757952,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨7733248,7864320,21495808,21757952,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨7602176,7864320,21495808,21757952,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨7602176,7864320,21495808,21757952,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨7602176,7864320,21757952,22020096,3407872,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7602176,7864320,21757952,22020096,3145728,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨7602176,7864320,21495808,22020096,3145728,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨7340032,7864320,21495808,22020096,3145728,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent12) (by decide +kernel) B4.good join12

noncomputable def parent14 : Box := ⟨7733248,7864320,21626880,21757952,3670016,3932160⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨7733248,7864320,21495808,21757952,3670016,3932160⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨7602176,7864320,21495808,21757952,3670016,3932160⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨7733248,7864320,21626880,21757952,3932160,4194304⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨7733248,7864320,21495808,21757952,3932160,4194304⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨7602176,7864320,21495808,21757952,3932160,4194304⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨7602176,7864320,21495808,21757952,3670016,4194304⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨7733248,7864320,21757952,21889024,3670016,3932160⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨7733248,7864320,21757952,22020096,3670016,3932160⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨7602176,7864320,21757952,22020096,3670016,3932160⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨7602176,7864320,21757952,22020096,3670016,4194304⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨7602176,7864320,21495808,22020096,3670016,4194304⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨7340032,7864320,21495808,22020096,3670016,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent25) (by decide +kernel) B16.good join25

noncomputable def parent27 : Box := ⟨7340032,7864320,21495808,22020096,3145728,4194304⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent13) (right := parent26) (by decide +kernel) join13 join26

noncomputable def parent28 : Box := ⟨7340032,7864320,21495808,22020096,2097152,4194304⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent2) (right := parent27) (by decide +kernel) join2 join27



theorem top : parent28 = standardBox 9 36 2 := by decide +kernel

theorem good : RootGood (standardBox 9 36 2) := top ▸ join28

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_41_3

