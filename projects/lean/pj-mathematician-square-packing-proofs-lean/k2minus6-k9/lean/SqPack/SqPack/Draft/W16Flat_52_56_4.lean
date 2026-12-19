import SqPack.Draft.W16Flat_52_56_4_G0

import SqPack.Draft.W16Flat_52_56_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_56_4



noncomputable def parent0 : Box := ⟨27262976,27525120,29360128,29884416,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27525120,27787264,29360128,29622272,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨27525120,27787264,29360128,29622272,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨27525120,27787264,29360128,29622272,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨27525120,27787264,29622272,29884416,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨27525120,27787264,29360128,29884416,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨27262976,27787264,29360128,29884416,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨27262976,27525120,29622272,29884416,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨27262976,27525120,29622272,29884416,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨27262976,27525120,29360128,29884416,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨27525120,27787264,29622272,29884416,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨27525120,27787264,29622272,29884416,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨27525120,27787264,29360128,29884416,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨27262976,27787264,29360128,29884416,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨27262976,27787264,29360128,29884416,4194304,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent6) (right := parent13) (by decide +kernel) join6 join13

noncomputable def parent15 : Box := ⟨27262976,27525120,29622272,29884416,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨27262976,27525120,29360128,29884416,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨27656192,27787264,29753344,29884416,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨27656192,27787264,29753344,29884416,5767168,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨27656192,27787264,29622272,29884416,5767168,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨27525120,27787264,29622272,29884416,5767168,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨27525120,27656192,29753344,29884416,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨27525120,27656192,29622272,29884416,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨27721728,27787264,29818880,29884416,6160384,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨27721728,27787264,29753344,29884416,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨27656192,27787264,29753344,29884416,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨27721728,27787264,29753344,29884416,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨27656192,27787264,29753344,29884416,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨27656192,27787264,29753344,29884416,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨27656192,27787264,29622272,29884416,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨27525120,27787264,29622272,29884416,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent22) (right := parent29) (by decide +kernel) join22 join29

noncomputable def parent31 : Box := ⟨27525120,27787264,29622272,29884416,5767168,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent20) (right := parent30) (by decide +kernel) join20 join30

noncomputable def parent32 : Box := ⟨27525120,27787264,29360128,29884416,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent31) (by decide +kernel) B19.good join31

noncomputable def parent33 : Box := ⟨27262976,27787264,29360128,29884416,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent16) (right := parent32) (by decide +kernel) join16 join32

noncomputable def parent34 : Box := ⟨27656192,27787264,29753344,29884416,6553600,6750208⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨27656192,27787264,29753344,29884416,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨27656192,27787264,29622272,29884416,6553600,6946816⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨27525120,27787264,29622272,29884416,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨27525120,27787264,29622272,29884416,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨27525120,27787264,29622272,29884416,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨27525120,27787264,29360128,29884416,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent39) (by decide +kernel) B37.good join39

noncomputable def parent41 : Box := ⟨27262976,27787264,29360128,29884416,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent40) (by decide +kernel) B36.good join40

noncomputable def parent42 : Box := ⟨27262976,27787264,29360128,29884416,5767168,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent33) (right := parent41) (by decide +kernel) join33 join41

noncomputable def parent43 : Box := ⟨27262976,27787264,29360128,29884416,4194304,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent14) (right := parent42) (by decide +kernel) join14 join42



theorem top : parent43 = standardBox 47 51 3 := by decide +kernel

theorem good : RootGood (standardBox 47 51 3) := top ▸ join43

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_52_56_4

