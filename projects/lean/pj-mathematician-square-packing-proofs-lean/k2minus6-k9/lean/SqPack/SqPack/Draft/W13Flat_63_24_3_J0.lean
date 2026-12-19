import SqPack.Draft.W13Flat_63_24_3_G0

import SqPack.Draft.W13Flat_63_24_3_G1

import SqPack.Draft.W13Flat_63_24_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_24_3.J0

noncomputable def parent0 : Box := ⟨33292288,33554432,12582912,12845056,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33488896,33554432,13041664,13107200,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent2 : Box := ⟨33488896,33554432,12976128,13107200,2097152,2228224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨33423360,33554432,12976128,13107200,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨33423360,33554432,12976128,13107200,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨33423360,33554432,12845056,13107200,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨33292288,33554432,12845056,13107200,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨33292288,33554432,12845056,13107200,2359296,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨33292288,33554432,12845056,13107200,2097152,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨33292288,33554432,12582912,13107200,2097152,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent8) (by decide +kernel) join0 join8

noncomputable def parent10 : Box := ⟨33030144,33554432,12582912,13107200,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨33292288,33554432,12582912,12845056,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨33292288,33554432,12845056,13107200,2621440,2883584⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨33292288,33423360,12845056,13107200,2883584,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨33292288,33554432,12845056,13107200,2883584,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨33292288,33554432,12845056,13107200,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨33292288,33554432,12582912,13107200,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨33030144,33554432,12582912,13107200,2621440,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent16) (by decide +kernel) B12.good join16

noncomputable def parent18 : Box := ⟨33030144,33554432,12582912,13107200,2097152,3145728⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨33030144,33292288,12582912,12845056,3407872,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨33030144,33292288,12582912,12845056,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨33226752,33292288,12910592,12976128,3276800,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨33226752,33292288,12845056,12976128,3276800,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨33161216,33292288,12845056,12976128,3276800,3407872⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨33161216,33292288,12845056,12976128,3145728,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨33161216,33292288,12845056,13107200,3145728,3407872⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨33030144,33292288,12845056,13107200,3145728,3407872⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨33226752,33292288,12845056,12910592,3407872,3538944⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨33226752,33292288,12910592,12976128,3407872,3538944⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨33226752,33292288,12845056,12976128,3407872,3538944⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨33161216,33292288,12845056,12976128,3407872,3538944⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent29) (by decide +kernel) B31.good join29

noncomputable def parent31 : Box := ⟨33161216,33292288,12845056,12976128,3407872,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨33161216,33292288,12976128,13107200,3407872,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨33161216,33292288,12845056,13107200,3407872,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨33030144,33292288,12845056,13107200,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent33) (by decide +kernel) B30.good join33

noncomputable def parent35 : Box := ⟨33030144,33292288,12845056,13107200,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨33030144,33292288,12582912,13107200,3145728,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨33292288,33423360,12582912,12845056,3145728,3407872⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨33292288,33554432,12582912,12845056,3145728,3407872⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨33292288,33423360,12582912,12713984,3407872,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨33292288,33423360,12582912,12845056,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨33292288,33554432,12582912,12845056,3407872,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨33292288,33554432,12582912,12845056,3145728,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨33292288,33357824,12845056,12976128,3145728,3276800⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨33292288,33423360,12845056,12976128,3145728,3276800⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨33292288,33423360,12845056,12976128,3145728,3407872⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨33292288,33423360,12845056,13107200,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨33292288,33554432,12845056,13107200,3145728,3407872⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨33292288,33554432,12845056,13107200,3145728,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨33292288,33554432,12582912,13107200,3145728,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨33030144,33554432,12582912,13107200,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent36) (right := parent49) (by decide +kernel) join36 join49

noncomputable def parent51 : Box := ⟨33161216,33292288,12713984,12845056,3801088,3932160⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨33161216,33292288,12713984,12845056,3670016,3932160⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨33161216,33292288,12582912,12845056,3670016,3932160⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨33030144,33292288,12582912,12845056,3670016,3932160⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨33161216,33226752,12713984,12845056,3932160,4063232⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨33161216,33292288,12713984,12845056,3932160,4063232⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨33161216,33292288,12713984,12845056,4063232,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨33161216,33292288,12713984,12845056,3932160,4194304⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨33161216,33292288,12582912,12845056,3932160,4194304⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨33030144,33292288,12582912,12845056,3932160,4194304⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent59) (by decide +kernel) B58.good join59

noncomputable def parent61 : Box := ⟨33030144,33292288,12582912,12845056,3670016,4194304⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨33161216,33292288,12845056,12976128,3670016,3801088⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨33161216,33226752,12845056,12910592,3801088,3932160⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_63_24_3.J0

