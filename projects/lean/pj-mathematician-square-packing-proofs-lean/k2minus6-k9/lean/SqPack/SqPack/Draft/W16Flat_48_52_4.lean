import SqPack.Draft.W16Flat_48_52_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_52_4



noncomputable def parent0 : Box := ⟨25427968,25690112,27525120,27787264,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25427968,25690112,27262976,27787264,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25165824,25690112,27262976,27787264,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25165824,25690112,27262976,27787264,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨25165824,25427968,27525120,27787264,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨25165824,25427968,27262976,27787264,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨25559040,25690112,27525120,27787264,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨25427968,25690112,27525120,27787264,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨25559040,25690112,27656192,27787264,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨25559040,25690112,27525120,27787264,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨25427968,25690112,27525120,27787264,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨25427968,25690112,27525120,27787264,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨25427968,25690112,27262976,27787264,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨25165824,25690112,27262976,27787264,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨25165824,25427968,27525120,27787264,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨25165824,25427968,27262976,27787264,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨25427968,25690112,27525120,27787264,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨25427968,25690112,27262976,27787264,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨25165824,25690112,27262976,27787264,6553600,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨25165824,25690112,27262976,27787264,5767168,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨25165824,25690112,27262976,27787264,4194304,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent3) (right := parent19) (by decide +kernel) join3 join19



theorem top : parent20 = standardBox 43 47 3 := by decide +kernel

theorem good : RootGood (standardBox 43 47 3) := top ▸ join20

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_52_4

