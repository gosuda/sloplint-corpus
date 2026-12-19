import SqPack.Draft.W16Flat_49_66_4_G0

import SqPack.Draft.W16Flat_49_66_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_66_4



noncomputable def parent0 : Box := ⟨25952256,26214400,34865152,35127296,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨25952256,26214400,34603008,35127296,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨25690112,26214400,34603008,35127296,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨25952256,26214400,34865152,35127296,4980736,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨25952256,26214400,34865152,35127296,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨25952256,26214400,34865152,35127296,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨25952256,26214400,34603008,35127296,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨25690112,26214400,34603008,35127296,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨25690112,26214400,34603008,35127296,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨26148864,26214400,34996224,35127296,5963776,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨26083328,26214400,34996224,35127296,5963776,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨26083328,26214400,34996224,35127296,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨26083328,26214400,34865152,35127296,5767168,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨25952256,26214400,34865152,35127296,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨26083328,26214400,34996224,35127296,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨26083328,26214400,34865152,35127296,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨25952256,26214400,34865152,35127296,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨25952256,26214400,34865152,35127296,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨25952256,26214400,34603008,35127296,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent17) (by decide +kernel) B11.good join17

noncomputable def parent19 : Box := ⟨25690112,26214400,34603008,35127296,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent18) (by decide +kernel) B10.good join18

noncomputable def parent20 : Box := ⟨25952256,26214400,34865152,35127296,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨25952256,26214400,34603008,35127296,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨25690112,26214400,34603008,35127296,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨25690112,26214400,34603008,35127296,5767168,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨25690112,26214400,34603008,35127296,4194304,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent8) (right := parent23) (by decide +kernel) join8 join23



theorem top : parent24 = standardBox 44 61 3 := by decide +kernel

theorem good : RootGood (standardBox 44 61 3) := top ▸ join24

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_49_66_4

