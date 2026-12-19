import SqPack.Draft.R19Flat_14_25_3_G0

import SqPack.Draft.R19Flat_14_25_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_3



noncomputable def parent0 : Box := ⟨7405568,7471104,13565952,13631488,2162688,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨7405568,7471104,13565952,13631488,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨7405568,7471104,13500416,13631488,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨7340032,7471104,13500416,13631488,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨7340032,7471104,13500416,13631488,2228224,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨7340032,7471104,13500416,13631488,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨7340032,7471104,13369344,13631488,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨7471104,7536640,13565952,13631488,2097152,2162688⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨7471104,7503872,13565952,13631488,2162688,2228224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨7471104,7536640,13565952,13631488,2162688,2228224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨7471104,7536640,13565952,13631488,2097152,2228224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨7471104,7536640,13500416,13631488,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨7471104,7602176,13500416,13631488,2097152,2228224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨7471104,7602176,13500416,13631488,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨7471104,7602176,13369344,13631488,2097152,2359296⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent13) (by decide +kernel) B9.good join13

noncomputable def parent15 : Box := ⟨7340032,7602176,13369344,13631488,2097152,2359296⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨7340032,7602176,13369344,13631488,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨7340032,7602176,13369344,13631488,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨7340032,7602176,13107200,13631488,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent17) (by decide +kernel) B0.good join17

noncomputable def parent19 : Box := ⟨7602176,7733248,13500416,13631488,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨7602176,7733248,13369344,13631488,2097152,2359296⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨7602176,7864320,13369344,13631488,2097152,2359296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨7602176,7864320,13369344,13631488,2097152,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨7602176,7864320,13107200,13631488,2097152,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent22) (by decide +kernel) B20.good join22

noncomputable def parent24 : Box := ⟨7340032,7864320,13107200,13631488,2097152,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨7340032,7864320,13107200,13631488,2097152,3145728⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B26.box) (by decide +kernel) join24 B26.good

noncomputable def parent26 : Box := ⟨7340032,7864320,13107200,13631488,2097152,4194304⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B27.box) (by decide +kernel) join25 B27.good



theorem top : parent26 = standardBox 9 20 2 := by decide +kernel

theorem good : RootGood (standardBox 9 20 2) := top ▸ join26

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_25_3

