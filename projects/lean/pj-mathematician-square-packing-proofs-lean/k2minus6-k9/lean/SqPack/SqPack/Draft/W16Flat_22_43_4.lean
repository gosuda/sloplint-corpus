import SqPack.Draft.W16Flat_22_43_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_43_4



noncomputable def parent0 : Box := ⟨11534336,12058624,22544384,23068672,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨11796480,12058624,22544384,22806528,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨11796480,12058624,22544384,23068672,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨11534336,12058624,22544384,23068672,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨11534336,11796480,22544384,22806528,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨11534336,11796480,22544384,22806528,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨11534336,11796480,22544384,22806528,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨11534336,11796480,22544384,23068672,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨11796480,12058624,22544384,22806528,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨11927552,12058624,22544384,22675456,7143424,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨11927552,12058624,22544384,22675456,6946816,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨11927552,12058624,22544384,22806528,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨11796480,12058624,22544384,22806528,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨11796480,12058624,22544384,22806528,6553600,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨11796480,12058624,22544384,23068672,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨11534336,12058624,22544384,23068672,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨11534336,12058624,22544384,23068672,5767168,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent3) (right := parent15) (by decide +kernel) join3 join15

noncomputable def parent17 : Box := ⟨11534336,12058624,22544384,23068672,4194304,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent0) (right := parent16) (by decide +kernel) join0 join16



theorem top : parent17 = standardBox 17 38 3 := by decide +kernel

theorem good : RootGood (standardBox 17 38 3) := top ▸ join17

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_43_4

