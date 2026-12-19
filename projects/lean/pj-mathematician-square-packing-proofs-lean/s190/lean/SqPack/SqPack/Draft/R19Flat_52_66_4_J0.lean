import SqPack.Draft.R19Flat_52_66_4_G0

import SqPack.Draft.R19Flat_52_66_4_G1

import SqPack.Draft.R19Flat_52_66_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_66_4.J0

noncomputable def parent0 : Box := ⟨27262976,27525120,34603008,34865152,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27262976,27525120,34603008,34865152,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨27262976,27394048,34865152,34996224,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨27262976,27394048,34996224,35127296,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨27262976,27394048,34996224,35127296,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨27262976,27394048,34865152,35127296,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨27394048,27525120,34865152,34996224,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨27394048,27525120,34865152,34996224,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨27394048,27525120,34865152,34996224,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨27394048,27459584,34996224,35127296,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨27459584,27525120,34996224,35061760,4292608,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨27459584,27525120,34996224,35061760,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨27459584,27525120,34996224,35127296,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨27394048,27525120,34996224,35127296,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨27394048,27459584,34996224,35127296,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨27492352,27525120,34996224,35061760,4390912,4489216⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨27459584,27525120,34996224,35061760,4390912,4489216⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨27492352,27525120,34996224,35061760,4489216,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨27459584,27525120,34996224,35061760,4489216,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨27459584,27525120,34996224,35061760,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨27459584,27525120,35061760,35127296,4390912,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨27459584,27525120,34996224,35127296,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨27394048,27525120,34996224,35127296,4390912,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨27394048,27525120,34996224,35127296,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent13) (right := parent22) (by decide +kernel) join13 join22

noncomputable def parent24 : Box := ⟨27394048,27525120,34865152,35127296,4194304,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent23) (by decide +kernel) join8 join23

noncomputable def parent25 : Box := ⟨27262976,27525120,34865152,35127296,4194304,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent5) (right := parent24) (by decide +kernel) join5 join24

noncomputable def parent26 : Box := ⟨27262976,27394048,34865152,34996224,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨27262976,27394048,34865152,34996224,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨27262976,27394048,34865152,34996224,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨27262976,27328512,34996224,35127296,4587520,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨27328512,27394048,34996224,35127296,4587520,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨27262976,27394048,34996224,35127296,4587520,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨27262976,27328512,34996224,35061760,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27262976,27328512,35061760,35127296,4882432,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨27262976,27328512,35061760,35127296,4784128,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨27262976,27328512,34996224,35127296,4784128,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨27328512,27394048,35061760,35127296,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨27328512,27394048,34996224,35127296,4784128,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨27262976,27394048,34996224,35127296,4784128,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨27262976,27394048,34996224,35127296,4587520,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent31) (right := parent38) (by decide +kernel) join31 join38

noncomputable def parent40 : Box := ⟨27262976,27394048,34865152,35127296,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent39) (by decide +kernel) join28 join39

noncomputable def parent41 : Box := ⟨27394048,27459584,34996224,35127296,4587520,4784128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨27459584,27525120,34996224,35061760,4587520,4685824⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨27459584,27525120,34996224,35061760,4587520,4784128⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨27459584,27525120,35061760,35127296,4685824,4784128⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨27459584,27525120,35061760,35127296,4587520,4784128⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨27459584,27525120,34996224,35127296,4587520,4784128⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨27394048,27525120,34996224,35127296,4587520,4784128⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent41) (right := parent46) (by decide +kernel) join41 join46

noncomputable def parent48 : Box := ⟨27394048,27459584,35061760,35127296,4882432,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨27394048,27459584,35061760,35127296,4784128,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent48) (by decide +kernel) B54.good join48

noncomputable def parent50 : Box := ⟨27394048,27459584,34996224,35127296,4784128,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨27459584,27525120,35061760,35127296,4784128,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨27459584,27525120,34996224,35127296,4784128,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent51) (by decide +kernel) B57.good join51

noncomputable def parent53 : Box := ⟨27394048,27525120,34996224,35127296,4784128,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨27394048,27525120,34996224,35127296,4587520,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨27394048,27525120,34865152,35127296,4587520,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent54) (by decide +kernel) B44.good join54

noncomputable def parent56 : Box := ⟨27262976,27525120,34865152,35127296,4587520,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent40) (right := parent55) (by decide +kernel) join40 join55

noncomputable def parent57 : Box := ⟨27262976,27525120,34865152,35127296,4194304,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent25) (right := parent56) (by decide +kernel) join25 join56

noncomputable def parent58 : Box := ⟨27262976,27525120,34603008,35127296,4194304,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent57) (by decide +kernel) join1 join57

noncomputable def parent59 : Box := ⟨27525120,27787264,34603008,34865152,4194304,4587520⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent60 : Box := ⟨27525120,27787264,34603008,34865152,4194304,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B62.box) (by decide +kernel) join59 B62.good

noncomputable def parent61 : Box := ⟨27525120,27590656,34865152,34996224,4194304,4390912⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨27590656,27656192,34930688,34996224,4194304,4292608⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨27590656,27656192,34930688,34996224,4194304,4390912⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_52_66_4.J0

