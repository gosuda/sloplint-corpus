import SqPack.Draft.W16Flat_43_48_4_G0

import SqPack.Draft.W16Flat_43_48_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_48_4



noncomputable def parent0 : Box := ⟨22544384,23068672,25165824,25690112,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,25165824,25427968,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨22544384,22806528,25165824,25690112,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨22544384,23068672,25165824,25690112,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨22544384,23068672,25165824,25690112,4194304,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨22544384,22675456,25165824,25427968,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨22544384,22806528,25165824,25427968,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨22544384,22675456,25165824,25427968,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨22544384,22806528,25165824,25427968,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨22544384,22806528,25165824,25427968,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨22544384,22806528,25427968,25690112,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨22544384,22806528,25165824,25690112,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨22544384,23068672,25165824,25690112,5767168,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨22544384,22806528,25165824,25427968,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨22544384,22675456,25165824,25427968,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨22544384,22806528,25165824,25427968,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨22544384,22806528,25165824,25427968,6553600,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨22544384,22806528,25427968,25690112,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨22544384,22675456,25427968,25690112,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨22544384,22806528,25427968,25690112,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨22544384,22806528,25427968,25690112,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨22544384,22806528,25165824,25690112,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨22806528,23068672,25165824,25690112,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨22544384,23068672,25165824,25690112,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨22544384,23068672,25165824,25690112,5767168,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent12) (right := parent23) (by decide +kernel) join12 join23

noncomputable def parent25 : Box := ⟨22544384,23068672,25165824,25690112,4194304,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent4) (right := parent24) (by decide +kernel) join4 join24



theorem top : parent25 = standardBox 38 43 3 := by decide +kernel

theorem good : RootGood (standardBox 38 43 3) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_48_4

