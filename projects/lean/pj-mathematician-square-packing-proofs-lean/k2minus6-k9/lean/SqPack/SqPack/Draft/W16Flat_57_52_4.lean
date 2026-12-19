import SqPack.Draft.W16Flat_57_52_4_G0

import SqPack.Draft.W16Flat_57_52_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_52_4



noncomputable def parent0 : Box := ⟨29884416,30408704,27262976,27787264,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29884416,30408704,27262976,27787264,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨29884416,30015488,27525120,27787264,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨29884416,30146560,27525120,27787264,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨29884416,30146560,27525120,27787264,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨29884416,30146560,27262976,27787264,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨30146560,30408704,27262976,27787264,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨29884416,30408704,27262976,27787264,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨29884416,30146560,27262976,27525120,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨29884416,30015488,27656192,27787264,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨29884416,30015488,27525120,27787264,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨29884416,30146560,27525120,27787264,6553600,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨29884416,29949952,27656192,27787264,7143424,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨29884416,30015488,27656192,27787264,7143424,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B20.box) (by decide +kernel) join12 B20.good

noncomputable def parent14 : Box := ⟨29884416,30015488,27656192,27787264,6946816,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨29884416,30015488,27525120,27787264,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨30015488,30146560,27656192,27787264,6946816,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨30015488,30146560,27525120,27787264,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨29884416,30146560,27525120,27787264,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨29884416,30146560,27525120,27787264,6553600,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨29884416,30146560,27262976,27787264,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent19) (by decide +kernel) join8 join19

noncomputable def parent21 : Box := ⟨30146560,30408704,27525120,27787264,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨30146560,30408704,27525120,27787264,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨30146560,30408704,27262976,27787264,6553600,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨29884416,30408704,27262976,27787264,6553600,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨29884416,30408704,27262976,27787264,5767168,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent7) (right := parent24) (by decide +kernel) join7 join24

noncomputable def parent26 : Box := ⟨29884416,30408704,27262976,27787264,4194304,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent1) (right := parent25) (by decide +kernel) join1 join25



theorem top : parent26 = standardBox 52 47 3 := by decide +kernel

theorem good : RootGood (standardBox 52 47 3) := top ▸ join26

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_52_4

