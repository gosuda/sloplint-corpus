import SqPack.Draft.R19Flat_22_57_4_G0

import SqPack.Draft.R19Flat_22_57_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_22_57_4



noncomputable def parent0 : Box := ⟨11796480,12058624,29884416,30146560,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨11796480,12058624,29884416,30408704,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨11534336,12058624,29884416,30408704,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨11534336,12058624,29884416,30408704,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨11927552,12058624,30015488,30146560,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨11927552,12058624,29884416,30146560,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨11796480,12058624,29884416,30146560,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨11927552,12058624,29884416,30146560,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨11796480,12058624,29884416,30146560,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨11796480,12058624,29884416,30146560,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨11927552,12058624,30146560,30408704,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨11796480,12058624,30146560,30408704,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨11927552,12058624,30146560,30277632,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨11993088,12058624,30277632,30408704,6160384,6356992⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨11927552,12058624,30277632,30408704,6160384,6356992⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨11993088,12058624,30277632,30343168,6356992,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent16 : Box := ⟨11993088,12058624,30343168,30408704,6356992,6455296⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨11993088,12058624,30343168,30408704,6455296,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent18 : Box := ⟨11993088,12058624,30343168,30408704,6356992,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨11993088,12058624,30277632,30408704,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨11927552,12058624,30277632,30408704,6356992,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨11927552,12058624,30277632,30408704,6160384,6553600⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent14) (right := parent20) (by decide +kernel) join14 join20

noncomputable def parent22 : Box := ⟨11927552,12058624,30146560,30408704,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨11796480,12058624,30146560,30408704,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent22) (by decide +kernel) B16.good join22

noncomputable def parent24 : Box := ⟨11796480,12058624,30146560,30408704,5767168,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent11) (right := parent23) (by decide +kernel) join11 join23

noncomputable def parent25 : Box := ⟨11796480,12058624,29884416,30408704,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent24) (by decide +kernel) join9 join24

noncomputable def parent26 : Box := ⟨11534336,12058624,29884416,30408704,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent25) (by decide +kernel) B5.good join25

noncomputable def parent27 : Box := ⟨11796480,12058624,29884416,30146560,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨12025856,12058624,30343168,30408704,6553600,6651904⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent29 : Box := ⟨11993088,12058624,30343168,30408704,6553600,6651904⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent28) (by decide +kernel) B36.good join28

noncomputable def parent30 : Box := ⟨11993088,12058624,30343168,30408704,6553600,6750208⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B39.box) (by decide +kernel) join29 B39.good

noncomputable def parent31 : Box := ⟨11993088,12058624,30277632,30408704,6553600,6750208⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨11927552,12058624,30277632,30408704,6553600,6750208⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨11927552,12058624,30277632,30408704,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨11927552,12058624,30146560,30408704,6553600,6946816⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨11796480,12058624,30146560,30408704,6553600,6946816⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent34) (by decide +kernel) B32.good join34

noncomputable def parent36 : Box := ⟨11796480,12058624,30146560,30408704,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨11796480,12058624,30146560,30408704,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨11796480,12058624,29884416,30408704,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent37) (by decide +kernel) join27 join37

noncomputable def parent39 : Box := ⟨11534336,12058624,29884416,30408704,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent38) (by decide +kernel) B29.good join38

noncomputable def parent40 : Box := ⟨11534336,12058624,29884416,30408704,5767168,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent26) (right := parent39) (by decide +kernel) join26 join39

noncomputable def parent41 : Box := ⟨11534336,12058624,29884416,30408704,4194304,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent3) (right := parent40) (by decide +kernel) join3 join40



theorem top : parent41 = standardBox 17 52 3 := by decide +kernel

theorem good : RootGood (standardBox 17 52 3) := top ▸ join41

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_22_57_4

