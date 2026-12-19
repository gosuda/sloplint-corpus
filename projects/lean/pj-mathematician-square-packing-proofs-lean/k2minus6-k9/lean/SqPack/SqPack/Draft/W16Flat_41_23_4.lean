import SqPack.Draft.W16Flat_41_23_4_G0

import SqPack.Draft.W16Flat_41_23_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_23_4



noncomputable def parent0 : Box := ⟨21889024,22020096,12058624,12189696,6356992,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨21889024,22020096,12058624,12189696,6160384,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨21889024,22020096,12058624,12320768,6160384,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨21757952,22020096,12058624,12320768,6160384,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨21757952,22020096,12058624,12320768,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨21757952,22020096,12320768,12582912,5767168,6553600⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨21757952,22020096,12058624,12582912,5767168,6553600⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨21495808,22020096,12058624,12582912,5767168,6553600⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨21495808,21757952,12058624,12582912,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨21889024,22020096,12058624,12189696,6553600,6750208⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨21954560,22020096,12058624,12189696,6750208,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨21889024,22020096,12058624,12189696,6750208,6946816⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨21889024,22020096,12058624,12189696,6553600,6946816⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨21889024,22020096,12058624,12320768,6553600,6946816⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨21757952,22020096,12058624,12320768,6553600,6946816⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨21757952,21889024,12058624,12320768,6946816,7340032⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨21954560,22020096,12058624,12189696,6946816,7143424⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨21889024,22020096,12058624,12189696,6946816,7143424⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨21954560,22020096,12124160,12189696,7143424,7340032⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent19 : Box := ⟨21954560,22020096,12058624,12189696,7143424,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent18) (by decide +kernel) B25.good join18

noncomputable def parent20 : Box := ⟨21889024,22020096,12058624,12189696,7143424,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨21889024,22020096,12058624,12189696,6946816,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨21889024,22020096,12189696,12320768,6946816,7143424⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨21954560,22020096,12189696,12320768,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨21889024,22020096,12189696,12320768,7143424,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨21889024,22020096,12189696,12320768,6946816,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨21889024,22020096,12058624,12320768,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨21757952,22020096,12058624,12320768,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent15) (right := parent26) (by decide +kernel) join15 join26

noncomputable def parent28 : Box := ⟨21757952,22020096,12058624,12320768,6553600,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent14) (right := parent27) (by decide +kernel) join14 join27

noncomputable def parent29 : Box := ⟨21757952,22020096,12320768,12582912,6553600,6946816⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨21889024,22020096,12320768,12582912,6946816,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨21757952,22020096,12320768,12582912,6946816,7340032⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨21757952,22020096,12320768,12582912,6553600,7340032⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨21757952,22020096,12058624,12582912,6553600,7340032⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨21495808,22020096,12058624,12582912,6553600,7340032⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent8) (right := parent33) (by decide +kernel) join8 join33

noncomputable def parent35 : Box := ⟨21495808,22020096,12058624,12582912,5767168,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent7) (right := parent34) (by decide +kernel) join7 join34

noncomputable def parent36 : Box := ⟨21495808,22020096,12058624,12582912,4194304,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent35) (by decide +kernel) B0.good join35



theorem top : parent36 = standardBox 36 18 3 := by decide +kernel

theorem good : RootGood (standardBox 36 18 3) := top ▸ join36

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_23_4

