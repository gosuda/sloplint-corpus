import SqPack.Draft.R19Flat_24_31_4_G0

import SqPack.Draft.R19Flat_24_31_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_31_4



noncomputable def parent0 : Box := ⟨12845056,13107200,16252928,16777216,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12582912,13107200,16252928,16777216,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨12582912,12845056,16252928,16777216,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨12845056,13107200,16252928,16777216,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨12582912,13107200,16252928,16777216,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨12582912,13107200,16252928,16777216,4194304,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨12582912,12845056,16252928,16515072,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨12582912,12845056,16252928,16515072,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨12582912,12713984,16515072,16777216,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨12582912,12845056,16515072,16777216,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨12582912,12713984,16515072,16646144,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨12582912,12648448,16646144,16777216,6160384,6356992⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨12582912,12713984,16646144,16777216,6160384,6356992⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨12582912,12713984,16646144,16777216,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨12582912,12713984,16646144,16777216,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨12582912,12713984,16515072,16777216,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨12713984,12845056,16515072,16777216,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨12582912,12845056,16515072,16777216,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨12582912,12845056,16515072,16777216,5767168,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨12582912,12845056,16252928,16777216,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent18) (by decide +kernel) join7 join18

noncomputable def parent20 : Box := ⟨12845056,13107200,16252928,16515072,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨12976128,13107200,16515072,16777216,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨12845056,13107200,16515072,16777216,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨12976128,13107200,16515072,16777216,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨12845056,13107200,16515072,16777216,6160384,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨12845056,13107200,16515072,16777216,5767168,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨12845056,13107200,16252928,16777216,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨12582912,13107200,16252928,16777216,5767168,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent19) (right := parent26) (by decide +kernel) join19 join26

noncomputable def parent28 : Box := ⟨12582912,12845056,16252928,16515072,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨12582912,12845056,16252928,16515072,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨12582912,12713984,16646144,16777216,6553600,6750208⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨12582912,12713984,16646144,16777216,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨12582912,12713984,16515072,16777216,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨12582912,12845056,16515072,16777216,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨12582912,12845056,16515072,16777216,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨12582912,12845056,16515072,16777216,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨12582912,12845056,16252928,16777216,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent35) (by decide +kernel) join29 join35

noncomputable def parent37 : Box := ⟨12845056,13107200,16515072,16777216,6553600,6946816⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨12845056,13107200,16515072,16777216,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨12845056,13107200,16515072,16777216,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨12845056,13107200,16252928,16777216,6553600,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨12582912,13107200,16252928,16777216,6553600,7340032⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨12582912,13107200,16252928,16777216,5767168,7340032⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent27) (right := parent41) (by decide +kernel) join27 join41

noncomputable def parent43 : Box := ⟨12582912,13107200,16252928,16777216,4194304,7340032⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent5) (right := parent42) (by decide +kernel) join5 join42



theorem top : parent43 = standardBox 19 26 3 := by decide +kernel

theorem good : RootGood (standardBox 19 26 3) := top ▸ join43

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_31_4

