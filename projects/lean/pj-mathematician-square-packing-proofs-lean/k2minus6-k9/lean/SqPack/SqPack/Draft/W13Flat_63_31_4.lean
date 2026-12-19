import SqPack.Draft.W13Flat_63_31_4_G0

import SqPack.Draft.W13Flat_63_31_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_31_4



noncomputable def parent0 : Box := ⟨33030144,33554432,16252928,16777216,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33030144,33292288,16252928,16777216,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨33292288,33554432,16252928,16515072,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33292288,33554432,16515072,16777216,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨33292288,33554432,16515072,16777216,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨33292288,33554432,16252928,16777216,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨33030144,33554432,16252928,16777216,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨33030144,33554432,16252928,16777216,4194304,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨33030144,33292288,16252928,16515072,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨33030144,33292288,16252928,16515072,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨33030144,33292288,16515072,16777216,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨33030144,33161216,16515072,16777216,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨33030144,33292288,16515072,16777216,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨33030144,33292288,16515072,16777216,5767168,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨33030144,33292288,16252928,16777216,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨33423360,33554432,16252928,16515072,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨33292288,33554432,16252928,16515072,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨33423360,33554432,16384000,16515072,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨33423360,33554432,16252928,16515072,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨33292288,33554432,16252928,16515072,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨33292288,33554432,16252928,16515072,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨33423360,33554432,16515072,16646144,5963776,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨33423360,33554432,16515072,16646144,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨33423360,33554432,16515072,16777216,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨33292288,33554432,16515072,16777216,5767168,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨33423360,33554432,16515072,16646144,6160384,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨33423360,33554432,16515072,16777216,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨33292288,33554432,16515072,16777216,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨33292288,33554432,16515072,16777216,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨33292288,33554432,16252928,16777216,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent28) (by decide +kernel) join20 join28

noncomputable def parent30 : Box := ⟨33030144,33554432,16252928,16777216,5767168,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent14) (right := parent29) (by decide +kernel) join14 join29

noncomputable def parent31 : Box := ⟨33030144,33292288,16252928,16515072,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨33030144,33161216,16515072,16777216,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨33030144,33292288,16515072,16777216,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨33030144,33292288,16515072,16777216,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨33030144,33292288,16515072,16777216,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨33030144,33292288,16252928,16777216,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨33292288,33554432,16252928,16515072,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨33292288,33554432,16252928,16515072,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨33292288,33554432,16515072,16777216,6553600,6946816⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨33292288,33554432,16515072,16777216,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨33292288,33554432,16252928,16777216,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨33030144,33554432,16252928,16777216,6553600,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨33030144,33554432,16252928,16777216,5767168,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent30) (right := parent42) (by decide +kernel) join30 join42

noncomputable def parent44 : Box := ⟨33030144,33554432,16252928,16777216,4194304,7340032⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent7) (right := parent43) (by decide +kernel) join7 join43



theorem top : parent44 = standardBox 58 26 3 := by decide +kernel

theorem good : RootGood (standardBox 58 26 3) := top ▸ join44

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_31_4

