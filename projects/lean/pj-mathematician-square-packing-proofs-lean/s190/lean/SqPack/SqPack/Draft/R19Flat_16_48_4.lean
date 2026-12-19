import SqPack.Draft.R19Flat_16_48_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_48_4



noncomputable def parent0 : Box := ⟨8388608,8650752,25165824,25427968,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨8388608,8650752,25165824,25690112,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨8388608,8912896,25165824,25690112,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨8388608,8912896,25165824,25690112,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨8388608,8650752,25165824,25427968,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨8388608,8650752,25165824,25690112,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨8388608,8912896,25165824,25690112,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨8388608,8519680,25165824,25296896,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨8388608,8519680,25165824,25427968,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨8388608,8650752,25165824,25427968,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨8388608,8519680,25165824,25296896,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨8388608,8519680,25165824,25427968,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨8388608,8650752,25165824,25427968,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨8388608,8650752,25165824,25427968,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨8388608,8650752,25165824,25690112,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨8388608,8912896,25165824,25690112,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨8388608,8912896,25165824,25690112,5767168,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨8388608,8912896,25165824,25690112,4194304,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent3) (right := parent16) (by decide +kernel) join3 join16



theorem top : parent17 = standardBox 11 43 3 := by decide +kernel

theorem good : RootGood (standardBox 11 43 3) := top ▸ join17

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_16_48_4

