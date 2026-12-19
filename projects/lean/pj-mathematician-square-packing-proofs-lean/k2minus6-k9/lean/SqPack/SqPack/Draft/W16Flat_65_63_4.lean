import SqPack.Draft.W16Flat_65_63_4_G0

import SqPack.Draft.W16Flat_65_63_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_4



noncomputable def parent0 : Box := ⟨34078720,34340864,33292288,33554432,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨34078720,34340864,33292288,33554432,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨34078720,34340864,33292288,33554432,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨34078720,34340864,33030144,33554432,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨34340864,34603008,33292288,33554432,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨34340864,34603008,33292288,33554432,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨34340864,34603008,33030144,33554432,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨34078720,34603008,33030144,33554432,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨34078720,34340864,33292288,33554432,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨34078720,34340864,33292288,33554432,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨34078720,34340864,33030144,33554432,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨34340864,34603008,33292288,33554432,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨34340864,34603008,33292288,33554432,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨34340864,34603008,33292288,33554432,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨34340864,34603008,33030144,33554432,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨34078720,34603008,33030144,33554432,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨34078720,34603008,33030144,33554432,4194304,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent7) (right := parent15) (by decide +kernel) join7 join15

noncomputable def parent17 : Box := ⟨34078720,34340864,33292288,33554432,5767168,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨34078720,34340864,33030144,33554432,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨34340864,34603008,33292288,33554432,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨34340864,34603008,33292288,33554432,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨34340864,34603008,33030144,33554432,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨34078720,34603008,33030144,33554432,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨34078720,34340864,33292288,33554432,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨34078720,34340864,33030144,33554432,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨34340864,34603008,33292288,33554432,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨34340864,34603008,33030144,33554432,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨34078720,34603008,33030144,33554432,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨34078720,34603008,33030144,33554432,5767168,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨34078720,34603008,33030144,33554432,4194304,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent16) (right := parent28) (by decide +kernel) join16 join28



theorem top : parent29 = standardBox 60 58 3 := by decide +kernel

theorem good : RootGood (standardBox 60 58 3) := top ▸ join29

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_63_4

