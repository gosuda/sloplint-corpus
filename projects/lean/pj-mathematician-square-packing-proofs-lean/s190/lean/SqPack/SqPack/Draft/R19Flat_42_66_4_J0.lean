import SqPack.Draft.R19Flat_42_66_4_G0

import SqPack.Draft.R19Flat_42_66_4_G1

import SqPack.Draft.R19Flat_42_66_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_66_4.J0

noncomputable def parent0 : Box := ⟨22020096,22282240,34603008,34865152,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22020096,22282240,34603008,34865152,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22151168,22282240,34865152,34996224,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨22151168,22282240,34865152,34996224,4390912,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨22151168,22282240,34865152,34996224,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨22151168,22282240,34996224,35127296,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨22151168,22282240,34865152,35127296,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨22020096,22282240,34865152,35127296,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨22020096,22151168,34996224,35127296,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨22020096,22151168,34865152,35127296,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨22151168,22282240,34996224,35127296,4587520,4784128⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22151168,22216704,34996224,35127296,4784128,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨22216704,22282240,34996224,35127296,4784128,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨22151168,22282240,34996224,35127296,4784128,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨22151168,22282240,34996224,35127296,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨22151168,22282240,34865152,35127296,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨22020096,22282240,34865152,35127296,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨22020096,22282240,34865152,35127296,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent7) (right := parent16) (by decide +kernel) join7 join16

noncomputable def parent18 : Box := ⟨22020096,22282240,34603008,35127296,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent17) (by decide +kernel) join1 join17

noncomputable def parent19 : Box := ⟨22282240,22413312,34734080,34865152,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨22282240,22413312,34734080,34865152,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨22282240,22413312,34603008,34865152,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨22413312,22544384,34603008,34865152,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨22282240,22544384,34603008,34865152,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨22282240,22544384,34603008,34865152,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨22282240,22544384,34603008,34865152,4194304,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨22282240,22413312,34865152,34996224,4194304,4390912⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨22282240,22413312,34865152,34996224,4390912,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨22282240,22413312,34865152,34996224,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨22282240,22413312,34996224,35127296,4194304,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨22282240,22413312,34996224,35127296,4390912,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨22282240,22413312,34996224,35127296,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨22282240,22413312,34865152,35127296,4194304,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨22413312,22544384,34865152,34996224,4194304,4390912⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨22413312,22544384,34865152,34996224,4194304,4587520⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨22413312,22544384,34996224,35127296,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨22413312,22544384,34996224,35127296,4194304,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent35) (by decide +kernel) B39.good join35

noncomputable def parent37 : Box := ⟨22413312,22544384,34865152,35127296,4194304,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨22282240,22544384,34865152,35127296,4194304,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨22282240,22413312,34996224,35127296,4587520,4784128⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨22347776,22413312,34996224,35127296,4784128,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨22282240,22413312,34996224,35127296,4784128,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨22282240,22413312,34996224,35127296,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨22282240,22413312,34865152,35127296,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨22413312,22544384,34996224,35127296,4587520,4784128⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨22478848,22544384,34996224,35127296,4784128,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨22413312,22544384,34996224,35127296,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨22413312,22544384,34996224,35127296,4587520,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨22413312,22544384,34865152,35127296,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨22282240,22544384,34865152,35127296,4587520,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨22282240,22544384,34865152,35127296,4194304,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent38) (right := parent49) (by decide +kernel) join38 join49

noncomputable def parent51 : Box := ⟨22282240,22544384,34603008,35127296,4194304,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent50) (by decide +kernel) join25 join50

noncomputable def parent52 : Box := ⟨22020096,22544384,34603008,35127296,4194304,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent18) (right := parent51) (by decide +kernel) join18 join51

noncomputable def parent53 : Box := ⟨22020096,22151168,34996224,35127296,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨22020096,22151168,34865152,35127296,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨22151168,22216704,34996224,35127296,4980736,5177344⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨22216704,22282240,35061760,35127296,5079040,5177344⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨22216704,22282240,35061760,35127296,4980736,5177344⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent56) (by decide +kernel) B62.good join56

noncomputable def parent58 : Box := ⟨22216704,22282240,34996224,35127296,4980736,5177344⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent57) (by decide +kernel) B61.good join57

noncomputable def parent59 : Box := ⟨22151168,22282240,34996224,35127296,4980736,5177344⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨22216704,22282240,35061760,35127296,5177344,5275648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨22216704,22282240,35061760,35127296,5177344,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B69.box) (by decide +kernel) join60 B69.good

noncomputable def parent62 : Box := ⟨22216704,22282240,34996224,35127296,5177344,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent61) (by decide +kernel) B66.good join61

noncomputable def parent63 : Box := ⟨22151168,22282240,34996224,35127296,5177344,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_42_66_4.J0

