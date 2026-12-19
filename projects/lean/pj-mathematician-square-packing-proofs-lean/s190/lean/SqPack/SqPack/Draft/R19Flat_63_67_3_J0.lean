import SqPack.Draft.R19Flat_63_67_3_G0

import SqPack.Draft.R19Flat_63_67_3_G1

import SqPack.Draft.R19Flat_63_67_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J0

noncomputable def parent0 : Box := ⟨33488896,33554432,35127296,35258368,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33423360,33554432,35127296,35258368,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33423360,33554432,35127296,35258368,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨33488896,33554432,35258368,35389440,2097152,2228224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨33423360,33554432,35258368,35389440,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨33423360,33554432,35258368,35389440,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨33423360,33554432,35127296,35389440,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨33292288,33554432,35127296,35389440,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨33423360,33554432,35127296,35389440,2359296,2621440⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨33292288,33554432,35127296,35389440,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨33292288,33554432,35127296,35389440,2097152,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨33488896,33554432,35389440,35454976,2097152,2228224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨33521664,33554432,35454976,35520512,2097152,2162688⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨33488896,33554432,35454976,35520512,2097152,2162688⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨33488896,33554432,35454976,35520512,2097152,2228224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨33488896,33554432,35389440,35520512,2097152,2228224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨33423360,33554432,35389440,35520512,2097152,2228224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨33423360,33554432,35389440,35520512,2097152,2359296⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨33521664,33554432,35520512,35586048,2097152,2162688⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨33488896,33554432,35520512,35586048,2097152,2162688⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent18) (by decide +kernel) B23.good join18

noncomputable def parent20 : Box := ⟨33488896,33554432,35520512,35586048,2097152,2228224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨33521664,33554432,35586048,35651584,2097152,2162688⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨33488896,33554432,35586048,35651584,2097152,2162688⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨33488896,33554432,35586048,35651584,2162688,2228224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨33488896,33554432,35586048,35651584,2097152,2228224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨33488896,33554432,35520512,35651584,2097152,2228224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨33423360,33554432,35520512,35651584,2097152,2228224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent25) (by decide +kernel) B22.good join25

noncomputable def parent27 : Box := ⟨33488896,33554432,35586048,35651584,2228224,2359296⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨33488896,33554432,35520512,35651584,2228224,2359296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨33423360,33554432,35520512,35651584,2228224,2359296⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨33423360,33554432,35520512,35651584,2097152,2359296⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨33423360,33554432,35389440,35651584,2097152,2359296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨33292288,33554432,35389440,35651584,2097152,2359296⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent31) (by decide +kernel) B13.good join31

noncomputable def parent33 : Box := ⟨33423360,33554432,35389440,35520512,2359296,2621440⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨33423360,33554432,35520512,35651584,2359296,2621440⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨33423360,33554432,35389440,35651584,2359296,2621440⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨33292288,33554432,35389440,35651584,2359296,2621440⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨33292288,33554432,35389440,35651584,2097152,2621440⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨33292288,33554432,35127296,35651584,2097152,2621440⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent37) (by decide +kernel) join10 join37

noncomputable def parent39 : Box := ⟨33030144,33554432,35127296,35651584,2097152,2621440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent38) (by decide +kernel) B0.good join38

noncomputable def parent40 : Box := ⟨33292288,33554432,35127296,35389440,2621440,3145728⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨33292288,33554432,35389440,35651584,2621440,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨33292288,33554432,35389440,35651584,2621440,3145728⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨33292288,33554432,35127296,35651584,2621440,3145728⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨33030144,33554432,35127296,35651584,2621440,3145728⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent43) (by decide +kernel) B41.good join43

noncomputable def parent45 : Box := ⟨33030144,33554432,35127296,35651584,2097152,3145728⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent39) (right := parent44) (by decide +kernel) join39 join44

noncomputable def parent46 : Box := ⟨33259520,33292288,35127296,35160064,3604480,3670016⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨33259520,33292288,35127296,35192832,3604480,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B55.box) (by decide +kernel) join46 B55.good

noncomputable def parent48 : Box := ⟨33226752,33292288,35127296,35192832,3604480,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨33226752,33292288,35127296,35192832,3538944,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨33226752,33292288,35127296,35258368,3538944,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨33161216,33292288,35127296,35258368,3538944,3670016⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent50) (by decide +kernel) B50.good join50

noncomputable def parent52 : Box := ⟨33161216,33292288,35127296,35258368,3407872,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent51) (by decide +kernel) B49.good join51

noncomputable def parent53 : Box := ⟨33161216,33292288,35127296,35389440,3407872,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨33030144,33292288,35127296,35389440,3407872,3670016⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent53) (by decide +kernel) B48.good join53

noncomputable def parent55 : Box := ⟨33030144,33292288,35127296,35389440,3145728,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent54) (by decide +kernel) B47.good join54

noncomputable def parent56 : Box := ⟨33030144,33292288,35127296,35651584,3145728,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨33423360,33554432,35127296,35258368,3276800,3407872⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨33423360,33554432,35127296,35258368,3145728,3407872⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨33423360,33554432,35127296,35389440,3145728,3407872⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨33292288,33554432,35127296,35389440,3145728,3407872⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent59) (by decide +kernel) B59.good join59

noncomputable def parent61 : Box := ⟨33357824,33423360,35127296,35192832,3473408,3538944⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨33357824,33423360,35127296,35192832,3407872,3538944⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨33357824,33423360,35127296,35258368,3407872,3538944⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J0

