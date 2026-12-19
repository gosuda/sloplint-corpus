import SqPack.Draft.R19Flat_33_43_4_G0

import SqPack.Draft.R19Flat_33_43_4_G1

import SqPack.Draft.R19Flat_33_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_43_4.J0

noncomputable def parent0 : Box := ⟨17301504,17432576,22544384,22675456,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17432576,22544384,22806528,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨17432576,17498112,22609920,22675456,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨17432576,17498112,22544384,22675456,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨17498112,17563648,22609920,22675456,4292608,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨17498112,17563648,22609920,22675456,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨17498112,17563648,22544384,22675456,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨17432576,17563648,22544384,22675456,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨17498112,17563648,22609920,22675456,4390912,4489216⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨17498112,17563648,22609920,22675456,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨17498112,17563648,22544384,22675456,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨17432576,17563648,22544384,22675456,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨17432576,17563648,22544384,22675456,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨17498112,17563648,22675456,22740992,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨17498112,17563648,22675456,22806528,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨17432576,17563648,22675456,22806528,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨17432576,17563648,22675456,22806528,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨17432576,17563648,22544384,22806528,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨17301504,17563648,22544384,22806528,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent1) (right := parent17) (by decide +kernel) join1 join17

noncomputable def parent19 : Box := ⟨17301504,17432576,22544384,22675456,4587520,4784128⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent20 : Box := ⟨17301504,17432576,22544384,22675456,4784128,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨17301504,17432576,22544384,22675456,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨17301504,17432576,22544384,22806528,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨17432576,17498112,22609920,22675456,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨17432576,17498112,22544384,22675456,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨17498112,17563648,22609920,22675456,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨17498112,17563648,22544384,22675456,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨17432576,17563648,22544384,22675456,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨17432576,17498112,22544384,22675456,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨17498112,17563648,22544384,22609920,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨17498112,17563648,22544384,22675456,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨17432576,17563648,22544384,22675456,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨17432576,17563648,22544384,22675456,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨17432576,17563648,22544384,22806528,4587520,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨17301504,17563648,22544384,22806528,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent22) (right := parent33) (by decide +kernel) join22 join33

noncomputable def parent35 : Box := ⟨17301504,17563648,22544384,22806528,4194304,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent18) (right := parent34) (by decide +kernel) join18 join34

noncomputable def parent36 : Box := ⟨17301504,17563648,22806528,23068672,4194304,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨17301504,17563648,22544384,23068672,4194304,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨17596416,17629184,22642688,22675456,4194304,4292608⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨17596416,17629184,22609920,22675456,4194304,4292608⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨17563648,17629184,22609920,22675456,4194304,4292608⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent39) (by decide +kernel) B40.good join39

noncomputable def parent41 : Box := ⟨17563648,17629184,22609920,22675456,4194304,4390912⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨17563648,17629184,22544384,22675456,4194304,4390912⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent41) (by decide +kernel) B39.good join41

noncomputable def parent43 : Box := ⟨17629184,17661952,22642688,22675456,4194304,4292608⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨17629184,17661952,22609920,22675456,4194304,4292608⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨17661952,17694720,22642688,22675456,4194304,4292608⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨17661952,17694720,22609920,22675456,4194304,4292608⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨17629184,17694720,22609920,22675456,4194304,4292608⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨17661952,17694720,22609920,22675456,4292608,4390912⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨17629184,17694720,22609920,22675456,4292608,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨17629184,17694720,22609920,22675456,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨17629184,17694720,22544384,22675456,4194304,4390912⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent50) (by decide +kernel) B45.good join50

noncomputable def parent52 : Box := ⟨17563648,17694720,22544384,22675456,4194304,4390912⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent42) (right := parent51) (by decide +kernel) join42 join51

noncomputable def parent53 : Box := ⟨17563648,17629184,22609920,22675456,4390912,4587520⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨17563648,17629184,22544384,22675456,4390912,4587520⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨17661952,17694720,22609920,22675456,4390912,4489216⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨17629184,17694720,22609920,22675456,4390912,4489216⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨17629184,17694720,22609920,22675456,4390912,4587520⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨17629184,17694720,22544384,22675456,4390912,4587520⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent57) (by decide +kernel) B58.good join57

noncomputable def parent59 : Box := ⟨17563648,17694720,22544384,22675456,4390912,4587520⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨17563648,17694720,22544384,22675456,4194304,4587520⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent52) (right := parent59) (by decide +kernel) join52 join59

noncomputable def parent61 : Box := ⟨17563648,17629184,22675456,22740992,4194304,4390912⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨17563648,17629184,22675456,22806528,4194304,4390912⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨17629184,17694720,22675456,22740992,4194304,4390912⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_33_43_4.J0

