import SqPack.Draft.R19Flat_32_56_4_G0

import SqPack.Draft.R19Flat_32_56_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_56_4



noncomputable def parent0 : Box := ⟨17039360,17301504,29360128,29622272,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17039360,17301504,29360128,29622272,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨17170432,17301504,29622272,29884416,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨17039360,17301504,29622272,29884416,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨17039360,17301504,29622272,29884416,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨17039360,17301504,29360128,29884416,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨16777216,17301504,29360128,29884416,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨16777216,17039360,29360128,29884416,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨17170432,17301504,29753344,29884416,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨17170432,17301504,29622272,29884416,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨17039360,17301504,29622272,29884416,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨17170432,17301504,29753344,29884416,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨17170432,17301504,29622272,29884416,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨17039360,17301504,29622272,29884416,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨17039360,17301504,29622272,29884416,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨17039360,17301504,29360128,29884416,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨16777216,17301504,29360128,29884416,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent7) (right := parent15) (by decide +kernel) join7 join15

noncomputable def parent17 : Box := ⟨16777216,17301504,29360128,29884416,4194304,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent6) (right := parent16) (by decide +kernel) join6 join16

noncomputable def parent18 : Box := ⟨16777216,17039360,29622272,29884416,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨16777216,17039360,29622272,29884416,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨16777216,17039360,29360128,29884416,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨17039360,17170432,29753344,29884416,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨17039360,17170432,29622272,29884416,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨17170432,17301504,29753344,29884416,5767168,5963776⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨17235968,17301504,29753344,29884416,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨17170432,17301504,29753344,29884416,5963776,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨17170432,17301504,29753344,29884416,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨17170432,17301504,29622272,29884416,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨17039360,17301504,29622272,29884416,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨17170432,17301504,29753344,29884416,6160384,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨17170432,17301504,29622272,29884416,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨17039360,17301504,29622272,29884416,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨17039360,17301504,29622272,29884416,5767168,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨17039360,17301504,29360128,29884416,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent32) (by decide +kernel) B23.good join32

noncomputable def parent34 : Box := ⟨16777216,17301504,29360128,29884416,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent20) (right := parent33) (by decide +kernel) join20 join33

noncomputable def parent35 : Box := ⟨16777216,17039360,29622272,29884416,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨16777216,17039360,29622272,29884416,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨16777216,17039360,29360128,29884416,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent36) (by decide +kernel) B37.good join36

noncomputable def parent38 : Box := ⟨17039360,17301504,29622272,29884416,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨17039360,17301504,29360128,29884416,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨16777216,17301504,29360128,29884416,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨16777216,17301504,29360128,29884416,5767168,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨16777216,17301504,29360128,29884416,4194304,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent17) (right := parent41) (by decide +kernel) join17 join41



theorem top : parent42 = standardBox 27 51 3 := by decide +kernel

theorem good : RootGood (standardBox 27 51 3) := top ▸ join42

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_32_56_4

