import SqPack.Draft.W16Flat_63_23_3_G0

import SqPack.Draft.W16Flat_63_23_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_23_3



noncomputable def parent0 : Box := ⟨33292288,33554432,12320768,12582912,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33292288,33554432,12058624,12582912,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33030144,33554432,12058624,12582912,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨33030144,33554432,12058624,12582912,2097152,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨33423360,33554432,12189696,12320768,3407872,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨33423360,33554432,12058624,12320768,3407872,3670016⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨33292288,33554432,12058624,12320768,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨33292288,33554432,12058624,12320768,3145728,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨33488896,33554432,12320768,12451840,3276800,3407872⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨33423360,33554432,12320768,12451840,3276800,3407872⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨33423360,33554432,12320768,12451840,3145728,3407872⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨33423360,33554432,12320768,12582912,3145728,3407872⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨33292288,33554432,12320768,12582912,3145728,3407872⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨33292288,33423360,12451840,12582912,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨33292288,33423360,12320768,12582912,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨33423360,33488896,12386304,12451840,3407872,3538944⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨33423360,33488896,12320768,12451840,3407872,3538944⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨33488896,33554432,12320768,12451840,3407872,3538944⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨33423360,33554432,12320768,12451840,3407872,3538944⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨33423360,33488896,12320768,12451840,3538944,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨33423360,33554432,12320768,12451840,3538944,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨33423360,33554432,12320768,12451840,3407872,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨33423360,33488896,12451840,12582912,3407872,3538944⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨33423360,33554432,12451840,12582912,3407872,3538944⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B30.box) (by decide +kernel) join22 B30.good

noncomputable def parent24 : Box := ⟨33423360,33554432,12451840,12582912,3407872,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B31.box) (by decide +kernel) join23 B31.good

noncomputable def parent25 : Box := ⟨33423360,33554432,12320768,12582912,3407872,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨33292288,33554432,12320768,12582912,3407872,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent14) (right := parent25) (by decide +kernel) join14 join25

noncomputable def parent27 : Box := ⟨33292288,33554432,12320768,12582912,3145728,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent12) (right := parent26) (by decide +kernel) join12 join26

noncomputable def parent28 : Box := ⟨33292288,33554432,12058624,12582912,3145728,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent27) (by decide +kernel) join7 join27

noncomputable def parent29 : Box := ⟨33030144,33554432,12058624,12582912,3145728,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent28) (by decide +kernel) B5.good join28

noncomputable def parent30 : Box := ⟨33030144,33292288,12320768,12582912,3670016,4194304⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨33030144,33292288,12058624,12582912,3670016,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨33292288,33554432,12058624,12320768,3670016,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨33292288,33423360,12451840,12582912,3670016,3932160⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨33292288,33423360,12320768,12582912,3670016,3932160⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨33423360,33554432,12320768,12451840,3670016,3801088⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨33423360,33554432,12320768,12451840,3670016,3932160⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨33423360,33554432,12320768,12582912,3670016,3932160⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨33292288,33554432,12320768,12582912,3670016,3932160⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨33292288,33423360,12451840,12582912,3932160,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨33292288,33423360,12320768,12582912,3932160,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨33292288,33554432,12320768,12582912,3932160,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨33292288,33554432,12320768,12582912,3670016,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨33292288,33554432,12058624,12582912,3670016,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent42) (by decide +kernel) join32 join42

noncomputable def parent44 : Box := ⟨33030144,33554432,12058624,12582912,3670016,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent31) (right := parent43) (by decide +kernel) join31 join43

noncomputable def parent45 : Box := ⟨33030144,33554432,12058624,12582912,3145728,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent29) (right := parent44) (by decide +kernel) join29 join44

noncomputable def parent46 : Box := ⟨33030144,33554432,12058624,12582912,2097152,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent3) (right := parent45) (by decide +kernel) join3 join45



theorem top : parent46 = standardBox 58 18 2 := by decide +kernel

theorem good : RootGood (standardBox 58 18 2) := top ▸ join46

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_23_3

