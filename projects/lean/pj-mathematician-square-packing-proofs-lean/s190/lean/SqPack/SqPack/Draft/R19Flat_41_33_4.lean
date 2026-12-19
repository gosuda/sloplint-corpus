import SqPack.Draft.R19Flat_41_33_4_G0

import SqPack.Draft.R19Flat_41_33_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_33_4



noncomputable def parent0 : Box := ⟨21495808,22020096,17301504,17825792,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨21495808,22020096,17301504,17825792,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨21495808,21757952,17301504,17563648,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨21495808,21757952,17301504,17825792,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨21889024,22020096,17301504,17432576,6160384,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨21889024,22020096,17301504,17563648,6160384,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨21757952,22020096,17301504,17563648,6160384,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨21757952,22020096,17301504,17563648,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨21757952,22020096,17301504,17825792,5767168,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨21495808,22020096,17301504,17825792,5767168,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨21495808,21757952,17301504,17563648,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨21495808,21626880,17301504,17563648,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨21626880,21757952,17301504,17563648,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨21495808,21757952,17301504,17563648,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨21495808,21757952,17301504,17563648,6553600,7340032⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨21495808,21757952,17301504,17825792,6553600,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨21889024,22020096,17301504,17432576,6553600,6946816⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨21889024,22020096,17301504,17563648,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨21757952,22020096,17301504,17563648,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨21757952,21889024,17301504,17432576,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨21757952,21889024,17301504,17563648,6946816,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨21889024,22020096,17301504,17432576,6946816,7143424⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨21889024,21954560,17301504,17367040,7143424,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨21889024,21954560,17301504,17432576,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B30.box) (by decide +kernel) join22 B30.good

noncomputable def parent24 : Box := ⟨21889024,22020096,17301504,17432576,7143424,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B31.box) (by decide +kernel) join23 B31.good

noncomputable def parent25 : Box := ⟨21889024,22020096,17301504,17432576,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨21889024,22020096,17301504,17563648,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨21757952,22020096,17301504,17563648,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨21757952,22020096,17301504,17563648,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨21757952,22020096,17301504,17825792,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨21495808,22020096,17301504,17825792,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent15) (right := parent29) (by decide +kernel) join15 join29

noncomputable def parent31 : Box := ⟨21495808,22020096,17301504,17825792,5767168,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent9) (right := parent30) (by decide +kernel) join9 join30

noncomputable def parent32 : Box := ⟨21495808,22020096,17301504,17825792,4194304,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent1) (right := parent31) (by decide +kernel) join1 join31



theorem top : parent32 = standardBox 36 28 3 := by decide +kernel

theorem good : RootGood (standardBox 36 28 3) := top ▸ join32

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_41_33_4

