import SqPack.Draft.W13Flat_42_63_4_G0

import SqPack.Draft.W13Flat_42_63_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_42_63_4



noncomputable def parent0 : Box := ⟨22020096,22282240,33030144,33292288,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22020096,22282240,33030144,33554432,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22282240,22413312,33030144,33292288,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨22413312,22544384,33030144,33292288,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨22282240,22544384,33030144,33292288,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨22282240,22413312,33030144,33292288,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨22413312,22544384,33030144,33161216,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨22413312,22544384,33030144,33292288,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨22282240,22544384,33030144,33292288,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨22282240,22544384,33030144,33292288,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨22282240,22544384,33030144,33554432,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨22020096,22544384,33030144,33554432,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨22020096,22282240,33030144,33292288,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨22020096,22282240,33030144,33292288,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨22020096,22282240,33030144,33554432,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨22282240,22544384,33030144,33292288,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨22282240,22544384,33030144,33292288,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨22282240,22544384,33030144,33554432,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨22020096,22544384,33030144,33554432,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨22020096,22544384,33030144,33554432,4194304,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨22020096,22282240,33030144,33292288,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent21 : Box := ⟨22020096,22151168,33030144,33161216,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨22020096,22151168,33030144,33292288,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨22020096,22282240,33030144,33292288,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨22020096,22282240,33030144,33292288,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨22020096,22282240,33030144,33554432,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨22282240,22544384,33030144,33292288,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨22282240,22544384,33030144,33554432,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨22020096,22544384,33030144,33554432,5767168,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨22020096,22151168,33030144,33292288,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨22020096,22282240,33030144,33292288,6553600,6946816⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨22020096,22151168,33030144,33161216,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨22020096,22151168,33030144,33292288,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨22020096,22282240,33030144,33292288,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨22020096,22282240,33030144,33292288,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨22020096,22282240,33030144,33554432,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨22282240,22544384,33030144,33292288,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨22282240,22544384,33030144,33554432,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨22020096,22544384,33030144,33554432,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨22020096,22544384,33030144,33554432,5767168,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent28) (right := parent38) (by decide +kernel) join28 join38

noncomputable def parent40 : Box := ⟨22020096,22544384,33030144,33554432,4194304,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent19) (right := parent39) (by decide +kernel) join19 join39



theorem top : parent40 = standardBox 37 58 3 := by decide +kernel

theorem good : RootGood (standardBox 37 58 3) := top ▸ join40

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_42_63_4

