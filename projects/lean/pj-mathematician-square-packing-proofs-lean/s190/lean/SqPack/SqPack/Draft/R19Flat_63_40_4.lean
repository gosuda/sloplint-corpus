import SqPack.Draft.R19Flat_63_40_4_G0

import SqPack.Draft.R19Flat_63_40_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_40_4



noncomputable def parent0 : Box := ⟨33030144,33292288,21233664,21495808,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33030144,33292288,20971520,21495808,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33292288,33554432,21233664,21495808,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨33292288,33554432,21233664,21495808,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨33292288,33554432,20971520,21495808,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨33030144,33554432,20971520,21495808,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨33161216,33292288,21233664,21495808,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨33030144,33292288,21233664,21495808,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨33030144,33161216,21233664,21495808,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨33161216,33292288,21364736,21495808,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨33161216,33292288,21233664,21495808,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨33030144,33292288,21233664,21495808,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨33030144,33292288,21233664,21495808,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨33030144,33292288,20971520,21495808,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent12) (by decide +kernel) B7.good join12

noncomputable def parent14 : Box := ⟨33423360,33554432,21364736,21495808,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨33423360,33554432,21233664,21495808,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨33292288,33554432,21233664,21495808,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨33292288,33423360,21233664,21495808,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨33292288,33554432,21233664,21495808,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨33292288,33554432,21233664,21495808,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨33292288,33554432,20971520,21495808,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent19) (by decide +kernel) B16.good join19

noncomputable def parent21 : Box := ⟨33030144,33554432,20971520,21495808,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨33030144,33554432,20971520,21495808,4194304,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent5) (right := parent21) (by decide +kernel) join5 join21

noncomputable def parent23 : Box := ⟨33030144,33161216,21364736,21495808,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨33030144,33161216,21364736,21495808,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨33030144,33161216,21233664,21495808,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨33161216,33292288,21364736,21495808,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨33161216,33292288,21233664,21495808,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨33030144,33292288,21233664,21495808,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨33030144,33161216,21364736,21495808,6160384,6356992⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨33030144,33161216,21364736,21495808,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨33030144,33161216,21233664,21495808,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨33030144,33292288,21233664,21495808,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨33030144,33292288,21233664,21495808,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨33030144,33292288,20971520,21495808,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent33) (by decide +kernel) B24.good join33

noncomputable def parent35 : Box := ⟨33292288,33554432,21233664,21495808,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨33292288,33554432,21233664,21495808,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨33292288,33554432,20971520,21495808,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨33030144,33554432,20971520,21495808,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨33030144,33292288,21233664,21495808,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨33030144,33292288,21233664,21495808,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨33030144,33292288,20971520,21495808,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨33030144,33554432,20971520,21495808,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨33030144,33554432,20971520,21495808,5767168,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨33030144,33554432,20971520,21495808,4194304,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent22) (right := parent43) (by decide +kernel) join22 join43



theorem top : parent44 = standardBox 58 35 3 := by decide +kernel

theorem good : RootGood (standardBox 58 35 3) := top ▸ join44

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_40_4

