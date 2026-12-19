import SqPack.Draft.W16Flat_48_26_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_26_4



noncomputable def parent0 : Box := ⟨25165824,25690112,13631488,14155776,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨25559040,25690112,13631488,13762560,6553600,6750208⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨25624576,25690112,13631488,13697024,6750208,6946816⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨25624576,25690112,13631488,13762560,6750208,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B10.box) (by decide +kernel) join2 B10.good

noncomputable def parent4 : Box := ⟨25559040,25690112,13631488,13762560,6750208,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨25559040,25690112,13631488,13762560,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨25559040,25690112,13631488,13893632,6553600,6946816⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨25427968,25690112,13631488,13893632,6553600,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨25559040,25690112,13631488,13762560,6946816,7143424⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨25559040,25690112,13631488,13762560,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨25559040,25690112,13631488,13893632,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨25427968,25690112,13631488,13893632,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨25427968,25690112,13631488,13893632,6553600,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨25427968,25690112,13631488,14155776,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨25165824,25690112,13631488,14155776,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent13) (by decide +kernel) B3.good join13

noncomputable def parent15 : Box := ⟨25165824,25690112,13631488,14155776,5767168,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent0) (right := parent14) (by decide +kernel) join0 join14

noncomputable def parent16 : Box := ⟨25165824,25690112,13631488,14155776,4194304,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15



theorem top : parent16 = standardBox 43 21 3 := by decide +kernel

theorem good : RootGood (standardBox 43 21 3) := top ▸ join16

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_26_4

