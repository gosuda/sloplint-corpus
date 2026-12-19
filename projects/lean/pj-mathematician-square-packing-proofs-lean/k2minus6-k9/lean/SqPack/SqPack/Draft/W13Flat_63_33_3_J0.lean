import SqPack.Draft.W13Flat_63_33_3_G0

import SqPack.Draft.W13Flat_63_33_3_G1

import SqPack.Draft.W13Flat_63_33_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_33_3.J0

noncomputable def parent0 : Box := ⟨33292288,33554432,17301504,17563648,2621440,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨33292288,33554432,17563648,17825792,2883584,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨33292288,33554432,17563648,17825792,2621440,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨33292288,33554432,17301504,17825792,2621440,3145728⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨33030144,33554432,17301504,17825792,2621440,3145728⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨33030144,33554432,17301504,17825792,2097152,3145728⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨33161216,33292288,17432576,17563648,3407872,3670016⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨33161216,33292288,17301504,17563648,3407872,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨33030144,33292288,17301504,17563648,3407872,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨33030144,33292288,17301504,17563648,3145728,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨33030144,33292288,17563648,17825792,3145728,3407872⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨33161216,33292288,17563648,17694720,3407872,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨33161216,33292288,17563648,17825792,3407872,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨33030144,33292288,17563648,17825792,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨33030144,33292288,17563648,17825792,3145728,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨33030144,33292288,17301504,17825792,3145728,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent14) (by decide +kernel) join9 join14

noncomputable def parent16 : Box := ⟨33292288,33357824,17498112,17563648,3276800,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨33292288,33357824,17432576,17563648,3276800,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨33292288,33423360,17432576,17563648,3276800,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨33292288,33423360,17432576,17563648,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨33292288,33423360,17301504,17563648,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent19) (by decide +kernel) B18.good join19

noncomputable def parent21 : Box := ⟨33423360,33554432,17432576,17563648,3276800,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨33423360,33554432,17432576,17563648,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨33423360,33554432,17301504,17563648,3145728,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨33292288,33554432,17301504,17563648,3145728,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨33292288,33357824,17432576,17563648,3407872,3538944⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨33292288,33423360,17432576,17563648,3407872,3538944⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨33292288,33423360,17432576,17563648,3538944,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨33292288,33423360,17432576,17563648,3407872,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨33292288,33423360,17301504,17563648,3407872,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨33423360,33554432,17432576,17563648,3407872,3538944⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨33423360,33554432,17432576,17563648,3538944,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨33423360,33554432,17432576,17563648,3407872,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨33423360,33554432,17301504,17563648,3407872,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨33292288,33554432,17301504,17563648,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨33292288,33554432,17301504,17563648,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent24) (right := parent34) (by decide +kernel) join24 join34

noncomputable def parent36 : Box := ⟨33292288,33357824,17563648,17694720,3276800,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨33292288,33423360,17563648,17694720,3276800,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨33292288,33423360,17563648,17694720,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨33292288,33423360,17563648,17825792,3145728,3407872⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨33423360,33554432,17563648,17694720,3145728,3276800⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨33423360,33488896,17563648,17694720,3276800,3407872⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨33423360,33554432,17563648,17694720,3276800,3407872⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨33423360,33554432,17563648,17694720,3145728,3407872⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨33423360,33554432,17563648,17825792,3145728,3407872⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨33292288,33554432,17563648,17825792,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent39) (right := parent44) (by decide +kernel) join39 join44

noncomputable def parent46 : Box := ⟨33292288,33357824,17563648,17694720,3407872,3538944⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨33292288,33423360,17563648,17694720,3407872,3538944⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨33292288,33423360,17563648,17694720,3538944,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨33292288,33423360,17563648,17694720,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨33357824,33423360,17694720,17825792,3538944,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨33292288,33423360,17694720,17825792,3538944,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨33292288,33423360,17694720,17825792,3407872,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨33292288,33423360,17563648,17825792,3407872,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨33423360,33488896,17563648,17694720,3407872,3538944⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨33423360,33554432,17563648,17694720,3407872,3538944⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨33423360,33554432,17563648,17694720,3538944,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨33423360,33554432,17563648,17694720,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨33423360,33554432,17694720,17825792,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨33423360,33554432,17563648,17825792,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨33292288,33554432,17563648,17825792,3407872,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent53) (right := parent59) (by decide +kernel) join53 join59

noncomputable def parent61 : Box := ⟨33292288,33554432,17563648,17825792,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent45) (right := parent60) (by decide +kernel) join45 join60

noncomputable def parent62 : Box := ⟨33292288,33554432,17301504,17825792,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent61) (by decide +kernel) join35 join61

noncomputable def parent63 : Box := ⟨33030144,33554432,17301504,17825792,3145728,3670016⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent15) (right := parent62) (by decide +kernel) join15 join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_63_33_3.J0

