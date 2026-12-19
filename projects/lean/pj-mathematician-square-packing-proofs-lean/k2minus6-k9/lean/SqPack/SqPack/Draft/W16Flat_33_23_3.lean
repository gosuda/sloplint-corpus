import SqPack.Draft.W16Flat_33_23_3_G0

import SqPack.Draft.W16Flat_33_23_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_23_3



noncomputable def parent0 : Box := ⟨17694720,17825792,12320768,12582912,2621440,2883584⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨17563648,17825792,12320768,12582912,2621440,2883584⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨17563648,17825792,12320768,12582912,2883584,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨17563648,17825792,12320768,12582912,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨17563648,17825792,12058624,12582912,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨17301504,17825792,12058624,12582912,2621440,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨17301504,17825792,12058624,12582912,2097152,3145728⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨17694720,17825792,12189696,12320768,3145728,3407872⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨17694720,17825792,12058624,12320768,3145728,3407872⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨17563648,17825792,12058624,12320768,3145728,3407872⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨17760256,17825792,12255232,12320768,3407872,3538944⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨17760256,17825792,12189696,12320768,3407872,3538944⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨17694720,17825792,12189696,12320768,3407872,3538944⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨17760256,17825792,12255232,12320768,3538944,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent14 : Box := ⟨17760256,17825792,12189696,12320768,3538944,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent13) (by decide +kernel) B20.good join13

noncomputable def parent15 : Box := ⟨17694720,17825792,12189696,12320768,3538944,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨17694720,17825792,12189696,12320768,3407872,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨17694720,17825792,12058624,12320768,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨17563648,17825792,12058624,12320768,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent17) (by decide +kernel) B13.good join17

noncomputable def parent19 : Box := ⟨17563648,17825792,12058624,12320768,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨17563648,17825792,12320768,12582912,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨17563648,17825792,12058624,12582912,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨17301504,17825792,12058624,12582912,3145728,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent21) (by decide +kernel) B8.good join21

noncomputable def parent23 : Box := ⟨17301504,17563648,12058624,12582912,3670016,4194304⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨17760256,17825792,12189696,12255232,3670016,3801088⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨17760256,17825792,12189696,12320768,3670016,3801088⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B32.box) (by decide +kernel) join24 B32.good

noncomputable def parent26 : Box := ⟨17694720,17825792,12189696,12320768,3670016,3801088⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨17694720,17825792,12189696,12320768,3801088,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨17694720,17825792,12189696,12320768,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨17694720,17825792,12058624,12320768,3670016,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨17563648,17825792,12058624,12320768,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent29) (by decide +kernel) B27.good join29

noncomputable def parent31 : Box := ⟨17694720,17825792,12189696,12320768,3932160,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨17694720,17825792,12058624,12320768,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨17563648,17825792,12058624,12320768,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨17563648,17825792,12058624,12320768,3670016,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨17563648,17825792,12320768,12582912,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨17563648,17825792,12058624,12582912,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨17301504,17825792,12058624,12582912,3670016,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent23) (right := parent36) (by decide +kernel) join23 join36

noncomputable def parent38 : Box := ⟨17301504,17825792,12058624,12582912,3145728,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent22) (right := parent37) (by decide +kernel) join22 join37

noncomputable def parent39 : Box := ⟨17301504,17825792,12058624,12582912,2097152,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent6) (right := parent38) (by decide +kernel) join6 join38



theorem top : parent39 = standardBox 28 18 2 := by decide +kernel

theorem good : RootGood (standardBox 28 18 2) := top ▸ join39

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_23_3

