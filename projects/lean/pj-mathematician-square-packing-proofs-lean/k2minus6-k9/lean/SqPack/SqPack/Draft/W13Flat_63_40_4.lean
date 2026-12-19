import SqPack.Draft.W13Flat_63_40_4_G0

import SqPack.Draft.W13Flat_63_40_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_40_4



noncomputable def parent0 : Box := ⟨33030144,33292288,20971520,21495808,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33292288,33554432,21233664,21495808,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨33292288,33554432,21233664,21495808,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨33292288,33554432,20971520,21495808,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨33030144,33554432,20971520,21495808,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨33161216,33292288,21233664,21495808,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨33030144,33292288,21233664,21495808,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨33030144,33161216,21233664,21495808,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨33161216,33292288,21364736,21495808,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨33161216,33292288,21233664,21495808,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨33030144,33292288,21233664,21495808,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨33030144,33292288,21233664,21495808,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨33030144,33292288,20971520,21495808,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent11) (by decide +kernel) B6.good join11

noncomputable def parent13 : Box := ⟨33292288,33554432,21233664,21495808,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨33292288,33554432,21233664,21495808,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨33292288,33554432,21233664,21495808,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨33292288,33554432,20971520,21495808,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨33030144,33554432,20971520,21495808,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨33030144,33554432,20971520,21495808,4194304,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨33030144,33161216,21364736,21495808,5963776,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨33030144,33161216,21364736,21495808,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨33030144,33161216,21233664,21495808,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨33161216,33292288,21364736,21495808,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨33161216,33292288,21233664,21495808,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨33030144,33292288,21233664,21495808,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨33030144,33161216,21364736,21495808,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨33030144,33161216,21364736,21495808,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨33030144,33161216,21233664,21495808,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨33030144,33292288,21233664,21495808,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨33030144,33292288,21233664,21495808,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨33030144,33292288,20971520,21495808,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent29) (by decide +kernel) B20.good join29

noncomputable def parent31 : Box := ⟨33292288,33554432,21233664,21495808,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨33292288,33554432,21233664,21495808,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨33292288,33554432,20971520,21495808,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨33030144,33554432,20971520,21495808,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨33030144,33292288,21233664,21495808,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨33030144,33292288,21233664,21495808,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨33030144,33292288,20971520,21495808,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨33030144,33554432,20971520,21495808,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨33030144,33554432,20971520,21495808,5767168,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨33030144,33554432,20971520,21495808,4194304,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent18) (right := parent39) (by decide +kernel) join18 join39



theorem top : parent40 = standardBox 58 35 3 := by decide +kernel

theorem good : RootGood (standardBox 58 35 3) := top ▸ join40

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_40_4

