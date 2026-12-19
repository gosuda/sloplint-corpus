import SqPack.Draft.R19Flat_66_62_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_62_4



noncomputable def parent0 : Box := ⟨34603008,35127296,32505856,33030144,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨34865152,35127296,32768000,33030144,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨34865152,35127296,32505856,33030144,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨34603008,35127296,32505856,33030144,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨34603008,35127296,32505856,33030144,4194304,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨34865152,35127296,32505856,32768000,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨34865152,35127296,32768000,33030144,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨34865152,35127296,32768000,33030144,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨34865152,35127296,32505856,33030144,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨34603008,35127296,32505856,33030144,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨34603008,34865152,32768000,33030144,6553600,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨34603008,34865152,32505856,33030144,6553600,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨34865152,35127296,32505856,32768000,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨34865152,35127296,32505856,32768000,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨34865152,35127296,32505856,32768000,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨34865152,35127296,32768000,33030144,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨34865152,35127296,32768000,33030144,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨34865152,35127296,32768000,33030144,6553600,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨34865152,35127296,32505856,33030144,6553600,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨34603008,35127296,32505856,33030144,6553600,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨34603008,35127296,32505856,33030144,5767168,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent9) (right := parent19) (by decide +kernel) join9 join19

noncomputable def parent21 : Box := ⟨34603008,35127296,32505856,33030144,4194304,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent4) (right := parent20) (by decide +kernel) join4 join20



theorem top : parent21 = standardBox 61 57 3 := by decide +kernel

theorem good : RootGood (standardBox 61 57 3) := top ▸ join21

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_62_4

