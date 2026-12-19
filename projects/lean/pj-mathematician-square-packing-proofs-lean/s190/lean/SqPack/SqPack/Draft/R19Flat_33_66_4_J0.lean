import SqPack.Draft.R19Flat_33_66_4_G0

import SqPack.Draft.R19Flat_33_66_4_G1

import SqPack.Draft.R19Flat_33_66_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_66_4.J0

noncomputable def parent0 : Box := ⟨17432576,17563648,34734080,34865152,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨17432576,17563648,34603008,34865152,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨17301504,17563648,34603008,34865152,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨17301504,17563648,34603008,34865152,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨17301504,17563648,34603008,34865152,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨17301504,17432576,34865152,34996224,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨17301504,17432576,34996224,35127296,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨17301504,17432576,34865152,35127296,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨17432576,17498112,34930688,34996224,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨17432576,17498112,34865152,34996224,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨17498112,17563648,34930688,34996224,4194304,4292608⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨17498112,17563648,34930688,34996224,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨17498112,17563648,34865152,34996224,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨17432576,17563648,34865152,34996224,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨17432576,17563648,34865152,34996224,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨17432576,17563648,34865152,34996224,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨17432576,17498112,34996224,35061760,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨17432576,17498112,34996224,35127296,4194304,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨17498112,17563648,34996224,35061760,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨17498112,17563648,34996224,35127296,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨17432576,17563648,34996224,35127296,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨17432576,17563648,34996224,35127296,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨17432576,17563648,34996224,35127296,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨17432576,17563648,34865152,35127296,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨17301504,17563648,34865152,35127296,4194304,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent7) (right := parent23) (by decide +kernel) join7 join23

noncomputable def parent25 : Box := ⟨17301504,17432576,34865152,34996224,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨17301504,17432576,34996224,35127296,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨17301504,17367040,34996224,35127296,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨17367040,17432576,34996224,35127296,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨17301504,17432576,34996224,35127296,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨17301504,17432576,34996224,35127296,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨17301504,17432576,34865152,35127296,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨17432576,17563648,34865152,34996224,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨17432576,17563648,34996224,35127296,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨17432576,17498112,35061760,35127296,4784128,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨17432576,17498112,34996224,35127296,4784128,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨17498112,17563648,34996224,35127296,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨17432576,17563648,34996224,35127296,4784128,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨17432576,17563648,34996224,35127296,4587520,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨17432576,17563648,34865152,35127296,4587520,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent38) (by decide +kernel) join32 join38

noncomputable def parent40 : Box := ⟨17301504,17563648,34865152,35127296,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent31) (right := parent39) (by decide +kernel) join31 join39

noncomputable def parent41 : Box := ⟨17301504,17563648,34865152,35127296,4194304,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent24) (right := parent40) (by decide +kernel) join24 join40

noncomputable def parent42 : Box := ⟨17301504,17563648,34603008,35127296,4194304,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent41) (by decide +kernel) join4 join41

noncomputable def parent43 : Box := ⟨17563648,17694720,34734080,34865152,4194304,4390912⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨17563648,17694720,34734080,34865152,4194304,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨17563648,17694720,34603008,34865152,4194304,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent44) (by decide +kernel) B44.good join44

noncomputable def parent46 : Box := ⟨17694720,17825792,34603008,34865152,4194304,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent47 : Box := ⟨17563648,17825792,34603008,34865152,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨17563648,17825792,34603008,34865152,4194304,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B50.box) (by decide +kernel) join47 B50.good

noncomputable def parent49 : Box := ⟨17563648,17629184,34930688,34996224,4194304,4292608⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨17563648,17629184,34930688,34996224,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨17563648,17629184,34865152,34996224,4194304,4390912⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨17629184,17694720,34930688,34996224,4194304,4292608⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨17629184,17694720,34930688,34996224,4194304,4390912⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨17629184,17694720,34865152,34996224,4194304,4390912⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨17563648,17694720,34865152,34996224,4194304,4390912⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨17563648,17694720,34865152,34996224,4390912,4587520⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨17563648,17694720,34865152,34996224,4194304,4587520⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨17563648,17629184,34996224,35061760,4194304,4390912⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨17563648,17629184,34996224,35127296,4194304,4390912⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨17629184,17694720,34996224,35061760,4194304,4390912⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨17629184,17694720,34996224,35127296,4194304,4390912⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨17563648,17694720,34996224,35127296,4194304,4390912⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨17563648,17694720,34996224,35127296,4390912,4587520⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_33_66_4.J0

