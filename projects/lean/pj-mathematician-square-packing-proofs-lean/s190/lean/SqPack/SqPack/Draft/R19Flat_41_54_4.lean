import SqPack.Draft.R19Flat_41_54_4_G0

import SqPack.Draft.R19Flat_41_54_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_54_4



noncomputable def parent0 : Box := ⟨21495808,21757952,28311552,28835840,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨21495808,22020096,28311552,28835840,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨21495808,21626880,28311552,28442624,6553600,6946816⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨21495808,21626880,28311552,28573696,6553600,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨21626880,21757952,28311552,28573696,6553600,6946816⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨21495808,21757952,28311552,28573696,6553600,6946816⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨21561344,21626880,28311552,28442624,6946816,7143424⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨21495808,21626880,28311552,28442624,6946816,7143424⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨21495808,21626880,28311552,28442624,7143424,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨21495808,21626880,28311552,28442624,6946816,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨21495808,21626880,28442624,28573696,7143424,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨21495808,21626880,28442624,28573696,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨21495808,21626880,28311552,28573696,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨21626880,21757952,28311552,28442624,6946816,7340032⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨21626880,21757952,28442624,28573696,6946816,7143424⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨21626880,21692416,28442624,28573696,7143424,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨21626880,21757952,28442624,28573696,7143424,7340032⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B23.box) (by decide +kernel) join15 B23.good

noncomputable def parent17 : Box := ⟨21626880,21757952,28442624,28573696,6946816,7340032⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨21626880,21757952,28311552,28573696,6946816,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨21495808,21757952,28311552,28573696,6946816,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨21495808,21757952,28311552,28573696,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent5) (right := parent19) (by decide +kernel) join5 join19

noncomputable def parent21 : Box := ⟨21626880,21757952,28573696,28704768,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨21626880,21757952,28573696,28704768,6946816,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨21626880,21757952,28573696,28835840,6946816,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨21495808,21757952,28573696,28835840,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨21495808,21757952,28573696,28835840,6553600,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨21495808,21757952,28311552,28835840,6553600,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨21757952,21889024,28311552,28573696,6553600,6946816⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨21757952,22020096,28311552,28573696,6553600,6946816⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨21757952,21889024,28311552,28573696,6946816,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨21757952,22020096,28311552,28573696,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨21757952,22020096,28311552,28573696,6553600,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨21757952,22020096,28573696,28835840,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨21757952,21889024,28573696,28835840,6946816,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨21757952,22020096,28573696,28835840,6946816,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨21757952,22020096,28573696,28835840,6553600,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨21757952,22020096,28311552,28835840,6553600,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨21495808,22020096,28311552,28835840,6553600,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent26) (right := parent36) (by decide +kernel) join26 join36

noncomputable def parent38 : Box := ⟨21495808,22020096,28311552,28835840,5767168,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent1) (right := parent37) (by decide +kernel) join1 join37

noncomputable def parent39 : Box := ⟨21495808,22020096,28311552,28835840,4194304,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent38) (by decide +kernel) B0.good join38



theorem top : parent39 = standardBox 36 49 3 := by decide +kernel

theorem good : RootGood (standardBox 36 49 3) := top ▸ join39

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_41_54_4

