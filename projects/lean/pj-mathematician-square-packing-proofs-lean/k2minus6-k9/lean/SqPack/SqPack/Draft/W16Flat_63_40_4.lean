import SqPack.Draft.W16Flat_63_40_4_G0

import SqPack.Draft.W16Flat_63_40_4_G1

import SqPack.Draft.W16Flat_63_40_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_40_4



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

noncomputable def parent8 : Box := ⟨33161216,33292288,21364736,21495808,5373952,5570560⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨33161216,33292288,21364736,21495808,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B15.box) (by decide +kernel) join8 B15.good

noncomputable def parent10 : Box := ⟨33161216,33292288,21233664,21495808,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨33030144,33292288,21233664,21495808,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨33030144,33292288,21233664,21495808,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨33030144,33292288,20971520,21495808,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent12) (by decide +kernel) B6.good join12

noncomputable def parent14 : Box := ⟨33423360,33554432,21364736,21495808,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨33423360,33554432,21233664,21495808,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨33292288,33554432,21233664,21495808,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨33292288,33423360,21364736,21495808,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨33292288,33423360,21233664,21495808,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨33292288,33554432,21233664,21495808,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨33292288,33554432,21233664,21495808,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨33292288,33554432,20971520,21495808,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent20) (by decide +kernel) B16.good join20

noncomputable def parent22 : Box := ⟨33030144,33554432,20971520,21495808,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent13) (right := parent21) (by decide +kernel) join13 join21

noncomputable def parent23 : Box := ⟨33030144,33554432,20971520,21495808,4194304,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent4) (right := parent22) (by decide +kernel) join4 join22

noncomputable def parent24 : Box := ⟨33030144,33161216,21364736,21495808,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨33030144,33161216,21364736,21495808,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨33030144,33161216,21233664,21495808,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨33161216,33292288,21364736,21495808,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨33161216,33292288,21233664,21495808,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨33030144,33292288,21233664,21495808,5767168,6160384⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨33030144,33161216,21364736,21495808,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨33030144,33161216,21364736,21495808,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨33030144,33161216,21364736,21495808,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨33030144,33161216,21233664,21495808,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨33030144,33292288,21233664,21495808,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨33030144,33292288,21233664,21495808,5767168,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨33030144,33292288,20971520,21495808,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent35) (by decide +kernel) B25.good join35

noncomputable def parent37 : Box := ⟨33423360,33554432,21233664,21495808,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨33292288,33554432,21233664,21495808,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨33292288,33554432,21233664,21495808,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨33292288,33554432,20971520,21495808,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨33030144,33554432,20971520,21495808,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨33030144,33292288,21233664,21495808,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨33030144,33292288,21233664,21495808,6553600,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨33030144,33292288,20971520,21495808,6553600,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨33030144,33554432,20971520,21495808,6553600,7340032⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨33030144,33554432,20971520,21495808,5767168,7340032⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨33030144,33554432,20971520,21495808,4194304,7340032⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent23) (right := parent46) (by decide +kernel) join23 join46



theorem top : parent47 = standardBox 58 35 3 := by decide +kernel

theorem good : RootGood (standardBox 58 35 3) := top ▸ join47

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_40_4

