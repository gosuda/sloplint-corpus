import SqPack.Draft.R19Flat_57_52_4_G0

import SqPack.Draft.R19Flat_57_52_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_52_4



noncomputable def parent0 : Box := ⟨29884416,30408704,27262976,27787264,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29884416,30146560,27262976,27787264,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨29884416,30408704,27262976,27787264,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨29884416,30408704,27262976,27787264,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨29884416,30015488,27656192,27787264,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨29884416,30015488,27525120,27787264,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨29884416,30146560,27525120,27787264,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨29884416,30146560,27525120,27787264,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨29884416,30146560,27262976,27787264,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨30146560,30408704,27262976,27787264,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨29884416,30408704,27262976,27787264,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨29884416,30015488,27656192,27787264,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨29884416,30015488,27525120,27787264,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨29884416,30146560,27525120,27787264,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨29884416,29949952,27656192,27787264,7143424,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨29884416,30015488,27656192,27787264,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨29884416,30015488,27656192,27787264,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨29884416,30015488,27525120,27787264,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨30015488,30146560,27525120,27787264,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨29884416,30146560,27525120,27787264,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨29884416,30146560,27525120,27787264,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨29884416,30146560,27262976,27787264,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent20) (by decide +kernel) B13.good join20

noncomputable def parent22 : Box := ⟨30146560,30408704,27525120,27787264,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨30146560,30408704,27525120,27787264,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨30146560,30408704,27262976,27787264,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨29884416,30408704,27262976,27787264,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨29884416,30408704,27262976,27787264,5767168,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent10) (right := parent25) (by decide +kernel) join10 join25

noncomputable def parent27 : Box := ⟨29884416,30408704,27262976,27787264,4194304,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent3) (right := parent26) (by decide +kernel) join3 join26



theorem top : parent27 = standardBox 52 47 3 := by decide +kernel

theorem good : RootGood (standardBox 52 47 3) := top ▸ join27

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_57_52_4

