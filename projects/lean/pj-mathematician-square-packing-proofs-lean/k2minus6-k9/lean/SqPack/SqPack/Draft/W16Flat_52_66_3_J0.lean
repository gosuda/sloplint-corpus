import SqPack.Draft.W16Flat_52_66_3_G0

import SqPack.Draft.W16Flat_52_66_3_G1

import SqPack.Draft.W16Flat_52_66_3_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_66_3.J0

noncomputable def parent0 : Box := ⟨27262976,27525120,34603008,34865152,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27262976,27525120,34603008,34865152,2097152,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27262976,27525120,34603008,35127296,2097152,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨27525120,27787264,34603008,34865152,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨27525120,27787264,34603008,34865152,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨27525120,27787264,34603008,35127296,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨27262976,27787264,34603008,35127296,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨27262976,27525120,34603008,34865152,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨27262976,27394048,34734080,34865152,2883584,3145728⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨27262976,27394048,34603008,34865152,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨27394048,27525120,34603008,34865152,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨27262976,27525120,34603008,34865152,2883584,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨27262976,27525120,34603008,34865152,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨27262976,27525120,34603008,35127296,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨27525120,27787264,34603008,34865152,2621440,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨27525120,27787264,34603008,35127296,2621440,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨27262976,27787264,34603008,35127296,2621440,3145728⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨27262976,27787264,34603008,35127296,2097152,3145728⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent6) (right := parent16) (by decide +kernel) join6 join16

noncomputable def parent18 : Box := ⟨27262976,27394048,34734080,34865152,3276800,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨27262976,27394048,34734080,34865152,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨27262976,27394048,34603008,34865152,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨27394048,27525120,34603008,34865152,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨27262976,27525120,34603008,34865152,3145728,3407872⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨27262976,27328512,34734080,34865152,3407872,3538944⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨27262976,27394048,34734080,34865152,3407872,3538944⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨27262976,27328512,34734080,34865152,3538944,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨27328512,27394048,34734080,34865152,3538944,3670016⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨27262976,27394048,34734080,34865152,3538944,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨27262976,27394048,34734080,34865152,3407872,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨27262976,27394048,34603008,34865152,3407872,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent28) (by decide +kernel) B25.good join28

noncomputable def parent30 : Box := ⟨27394048,27525120,34603008,34865152,3407872,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨27262976,27525120,34603008,34865152,3407872,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨27262976,27525120,34603008,34865152,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent22) (right := parent31) (by decide +kernel) join22 join31

noncomputable def parent33 : Box := ⟨27262976,27394048,34865152,34996224,3276800,3407872⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨27262976,27394048,34865152,34996224,3145728,3407872⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨27262976,27394048,34865152,35127296,3145728,3407872⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨27262976,27525120,34865152,35127296,3145728,3407872⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨27262976,27394048,34865152,34996224,3407872,3538944⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨27262976,27394048,34865152,34996224,3538944,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨27262976,27394048,34865152,34996224,3407872,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨27262976,27394048,34865152,35127296,3407872,3670016⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨27394048,27525120,34865152,34996224,3407872,3670016⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨27394048,27525120,34865152,35127296,3407872,3670016⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨27262976,27525120,34865152,35127296,3407872,3670016⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨27262976,27525120,34865152,35127296,3145728,3670016⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨27262976,27525120,34603008,35127296,3145728,3670016⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent44) (by decide +kernel) join32 join44

noncomputable def parent46 : Box := ⟨27525120,27787264,34603008,34865152,3145728,3407872⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨27656192,27787264,34734080,34865152,3407872,3670016⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨27656192,27787264,34603008,34865152,3407872,3670016⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨27525120,27787264,34603008,34865152,3407872,3670016⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨27525120,27787264,34603008,34865152,3145728,3670016⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨27525120,27787264,34865152,35127296,3145728,3407872⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨27525120,27656192,34865152,34996224,3407872,3670016⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨27525120,27656192,34865152,35127296,3407872,3670016⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨27656192,27787264,34865152,34996224,3407872,3538944⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨27721728,27787264,34865152,34996224,3538944,3670016⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨27656192,27787264,34865152,34996224,3538944,3670016⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent55) (by decide +kernel) B61.good join55

noncomputable def parent57 : Box := ⟨27656192,27787264,34865152,34996224,3407872,3670016⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨27656192,27787264,34865152,35127296,3407872,3670016⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨27525120,27787264,34865152,35127296,3407872,3670016⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨27525120,27787264,34865152,35127296,3145728,3670016⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent51) (right := parent59) (by decide +kernel) join51 join59

noncomputable def parent61 : Box := ⟨27525120,27787264,34603008,35127296,3145728,3670016⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent60) (by decide +kernel) join50 join60

noncomputable def parent62 : Box := ⟨27262976,27787264,34603008,35127296,3145728,3670016⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent45) (right := parent61) (by decide +kernel) join45 join61

noncomputable def parent63 : Box := ⟨27262976,27394048,34734080,34865152,3670016,3932160⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_52_66_3.J0

