import SqPack.Draft.R19Flat_23_32_4_G0

import SqPack.Draft.R19Flat_23_32_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_32_4



noncomputable def parent0 : Box := ⟨12058624,12582912,16777216,17301504,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12058624,12582912,16777216,17301504,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨12058624,12320768,16777216,17039360,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨12058624,12320768,16777216,17039360,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨12058624,12320768,16777216,17301504,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨12320768,12582912,16777216,17039360,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨12320768,12451840,16777216,17039360,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨12451840,12582912,16777216,17039360,6160384,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨12320768,12582912,16777216,17039360,6160384,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨12320768,12582912,16777216,17039360,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨12320768,12582912,16777216,17301504,5767168,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨12058624,12582912,16777216,17301504,5767168,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨12058624,12189696,16777216,16908288,6750208,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨12058624,12189696,16777216,16908288,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨12058624,12189696,16777216,17039360,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨12189696,12320768,16777216,16908288,6553600,6946816⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨12189696,12320768,16777216,17039360,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨12058624,12320768,16777216,17039360,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨12058624,12189696,16777216,16908288,6946816,7143424⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨12058624,12189696,16777216,16908288,7143424,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨12058624,12189696,16777216,16908288,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨12058624,12189696,16777216,17039360,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨12189696,12320768,16908288,17039360,6946816,7143424⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨12189696,12320768,16908288,17039360,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨12189696,12320768,16908288,17039360,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨12189696,12320768,16777216,17039360,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨12058624,12320768,16777216,17039360,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨12058624,12320768,16777216,17039360,6553600,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨12058624,12320768,17039360,17301504,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨12058624,12320768,17039360,17301504,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨12058624,12320768,16777216,17301504,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨12451840,12582912,16777216,17039360,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨12320768,12582912,16777216,17039360,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨12320768,12582912,16777216,17039360,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨12320768,12582912,16777216,17039360,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨12320768,12582912,17039360,17301504,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨12320768,12582912,17039360,17301504,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨12320768,12582912,16777216,17301504,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨12058624,12582912,16777216,17301504,6553600,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨12058624,12582912,16777216,17301504,5767168,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent11) (right := parent38) (by decide +kernel) join11 join38

noncomputable def parent40 : Box := ⟨12058624,12582912,16777216,17301504,4194304,7340032⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent1) (right := parent39) (by decide +kernel) join1 join39



theorem top : parent40 = standardBox 18 27 3 := by decide +kernel

theorem good : RootGood (standardBox 18 27 3) := top ▸ join40

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_32_4

