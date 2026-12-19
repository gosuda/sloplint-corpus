import SqPack.Draft.W16Flat_46_42_4_G0

import SqPack.Draft.W16Flat_46_42_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_42_4



noncomputable def parent0 : Box := ⟨24510464,24641536,22282240,22544384,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨24379392,24641536,22282240,22544384,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨24379392,24641536,22282240,22544384,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨24379392,24641536,22020096,22544384,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨24117248,24641536,22020096,22544384,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨24510464,24641536,22413312,22544384,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨24510464,24641536,22282240,22544384,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨24379392,24641536,22282240,22544384,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨24510464,24641536,22282240,22544384,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨24379392,24641536,22282240,22544384,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨24379392,24641536,22282240,22544384,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨24379392,24641536,22020096,22544384,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent10) (by decide +kernel) B7.good join10

noncomputable def parent12 : Box := ⟨24117248,24641536,22020096,22544384,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent11) (by decide +kernel) B6.good join11

noncomputable def parent13 : Box := ⟨24117248,24641536,22020096,22544384,4194304,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨24379392,24641536,22020096,22282240,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨24510464,24641536,22413312,22544384,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨24510464,24641536,22282240,22544384,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨24379392,24641536,22282240,22544384,5767168,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨24510464,24641536,22413312,22544384,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨24510464,24641536,22282240,22544384,6160384,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨24379392,24641536,22282240,22544384,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨24379392,24641536,22282240,22544384,5767168,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨24379392,24641536,22020096,22544384,5767168,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨24117248,24641536,22020096,22544384,5767168,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent22) (by decide +kernel) B15.good join22

noncomputable def parent24 : Box := ⟨24510464,24641536,22020096,22282240,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨24379392,24641536,22020096,22282240,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨24379392,24641536,22020096,22282240,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨24510464,24641536,22282240,22544384,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨24379392,24641536,22282240,22544384,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨24510464,24641536,22413312,22544384,7143424,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent30 : Box := ⟨24510464,24641536,22413312,22544384,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent29) (by decide +kernel) B36.good join29

noncomputable def parent31 : Box := ⟨24510464,24641536,22282240,22544384,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨24379392,24641536,22282240,22544384,6946816,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨24379392,24641536,22282240,22544384,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨24379392,24641536,22020096,22544384,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent33) (by decide +kernel) join26 join33

noncomputable def parent35 : Box := ⟨24117248,24641536,22020096,22544384,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent34) (by decide +kernel) B26.good join34

noncomputable def parent36 : Box := ⟨24117248,24641536,22020096,22544384,5767168,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent23) (right := parent35) (by decide +kernel) join23 join35

noncomputable def parent37 : Box := ⟨24117248,24641536,22020096,22544384,4194304,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent13) (right := parent36) (by decide +kernel) join13 join36



theorem top : parent37 = standardBox 41 37 3 := by decide +kernel

theorem good : RootGood (standardBox 41 37 3) := top ▸ join37

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_46_42_4

