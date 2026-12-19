import SqPack.Draft.R19Flat_48_16_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_16_4



noncomputable def parent0 : Box := ⟨25165824,25427968,8388608,8650752,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨25165824,25427968,8388608,8912896,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨25165824,25690112,8388608,8912896,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨25165824,25296896,8388608,8519680,6553600,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨25165824,25296896,8388608,8650752,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨25165824,25427968,8388608,8650752,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨25165824,25296896,8388608,8519680,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨25165824,25296896,8388608,8650752,6946816,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨25165824,25427968,8388608,8650752,6946816,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨25165824,25427968,8388608,8650752,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨25165824,25427968,8388608,8912896,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨25165824,25690112,8388608,8912896,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨25165824,25690112,8388608,8912896,5767168,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent2) (right := parent11) (by decide +kernel) join2 join11

noncomputable def parent13 : Box := ⟨25165824,25690112,8388608,8912896,4194304,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent12) (by decide +kernel) B0.good join12



theorem top : parent13 = standardBox 43 11 3 := by decide +kernel

theorem good : RootGood (standardBox 43 11 3) := top ▸ join13

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_48_16_4

