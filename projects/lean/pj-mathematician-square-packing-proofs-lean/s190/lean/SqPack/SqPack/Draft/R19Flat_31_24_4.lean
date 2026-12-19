import SqPack.Draft.R19Flat_31_24_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_24_4



noncomputable def parent0 : Box := ⟨16252928,16777216,12582912,13107200,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16252928,16515072,12582912,12845056,6946816,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨16252928,16515072,12582912,12845056,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨16252928,16515072,12582912,13107200,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨16646144,16777216,12582912,12713984,7143424,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨16646144,16777216,12582912,12713984,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨16646144,16777216,12582912,12845056,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨16515072,16777216,12582912,12845056,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨16515072,16777216,12582912,12845056,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨16515072,16777216,12845056,13107200,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨16515072,16777216,12845056,13107200,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨16515072,16777216,12582912,13107200,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨16252928,16777216,12582912,13107200,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent3) (right := parent11) (by decide +kernel) join3 join11

noncomputable def parent13 : Box := ⟨16252928,16777216,12582912,13107200,5767168,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent0) (right := parent12) (by decide +kernel) join0 join12

noncomputable def parent14 : Box := ⟨16252928,16777216,12582912,13107200,4194304,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13



theorem top : parent14 = standardBox 26 19 3 := by decide +kernel

theorem good : RootGood (standardBox 26 19 3) := top ▸ join14

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_24_4

