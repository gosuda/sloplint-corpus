import SqPack.Draft.R19Flat_14_66_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_66_4



noncomputable def parent0 : Box := ⟨7340032,7602176,34865152,35127296,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7471104,7602176,34996224,35127296,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨7471104,7602176,34865152,35127296,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨7340032,7602176,34865152,35127296,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨7340032,7602176,34865152,35127296,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨7340032,7602176,34603008,35127296,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨7602176,7864320,34865152,35127296,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨7602176,7864320,34603008,35127296,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨7340032,7864320,34603008,35127296,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨7471104,7602176,34996224,35127296,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨7471104,7602176,34865152,35127296,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨7340032,7602176,34865152,35127296,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨7340032,7602176,34865152,35127296,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨7340032,7602176,34865152,35127296,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨7340032,7602176,34603008,35127296,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨7340032,7864320,34603008,35127296,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨7340032,7864320,34603008,35127296,4194304,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨7340032,7602176,34865152,35127296,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨7340032,7602176,34865152,35127296,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨7340032,7602176,34603008,35127296,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨7340032,7864320,34603008,35127296,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨7340032,7864320,34603008,35127296,5767168,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨7340032,7864320,34603008,35127296,4194304,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent16) (right := parent21) (by decide +kernel) join16 join21



theorem top : parent22 = standardBox 9 61 3 := by decide +kernel

theorem good : RootGood (standardBox 9 61 3) := top ▸ join22

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_66_4

