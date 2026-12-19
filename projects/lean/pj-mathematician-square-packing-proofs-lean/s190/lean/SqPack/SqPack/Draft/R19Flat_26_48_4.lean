import SqPack.Draft.R19Flat_26_48_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_48_4



noncomputable def parent0 : Box := ⟨13631488,14155776,25165824,25690112,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13631488,14155776,25165824,25690112,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨13631488,13893632,25427968,25690112,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13631488,13893632,25165824,25690112,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨13631488,14155776,25165824,25690112,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨13631488,13762560,25559040,25690112,6750208,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨13631488,13762560,25559040,25690112,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨13631488,13762560,25427968,25690112,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨13631488,13893632,25427968,25690112,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨13631488,13697024,25624576,25690112,6946816,7143424⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨13631488,13697024,25559040,25690112,6946816,7143424⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨13631488,13762560,25559040,25690112,6946816,7143424⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨13631488,13762560,25559040,25690112,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨13631488,13762560,25427968,25690112,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨13631488,13893632,25427968,25690112,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨13631488,13893632,25427968,25690112,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨13631488,13893632,25165824,25690112,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent15) (by decide +kernel) B7.good join15

noncomputable def parent17 : Box := ⟨13631488,14155776,25165824,25690112,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨13631488,14155776,25165824,25690112,5767168,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨13631488,14155776,25165824,25690112,4194304,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent1) (right := parent18) (by decide +kernel) join1 join18



theorem top : parent19 = standardBox 21 43 3 := by decide +kernel

theorem good : RootGood (standardBox 21 43 3) := top ▸ join19

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_48_4

