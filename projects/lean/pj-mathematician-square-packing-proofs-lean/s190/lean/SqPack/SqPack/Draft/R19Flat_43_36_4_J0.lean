import SqPack.Draft.R19Flat_43_36_4_G0

import SqPack.Draft.R19Flat_43_36_4_G1

import SqPack.Draft.R19Flat_43_36_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_36_4.J0

noncomputable def parent0 : Box := ⟨22544384,22675456,18874368,19136512,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,18874368,19136512,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22544384,22806528,18874368,19136512,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨22544384,22806528,18874368,19136512,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨22609920,22675456,19202048,19267584,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨22609920,22675456,19136512,19267584,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨22544384,22675456,19136512,19267584,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨22544384,22675456,19136512,19267584,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨22544384,22675456,19136512,19267584,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨22609920,22675456,19267584,19333120,4194304,4292608⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨22609920,22675456,19267584,19333120,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨22609920,22675456,19267584,19398656,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨22544384,22675456,19267584,19398656,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨22609920,22675456,19267584,19333120,4390912,4489216⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨22609920,22675456,19267584,19333120,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨22609920,22675456,19267584,19398656,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨22544384,22675456,19267584,19398656,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨22544384,22675456,19267584,19398656,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨22544384,22675456,19136512,19398656,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨22675456,22740992,19202048,19267584,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨22675456,22740992,19136512,19267584,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨22675456,22806528,19136512,19267584,4194304,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨22675456,22806528,19136512,19267584,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨22675456,22740992,19267584,19333120,4194304,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨22675456,22740992,19267584,19398656,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨22675456,22806528,19267584,19398656,4194304,4390912⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨22675456,22806528,19267584,19398656,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨22675456,22806528,19136512,19398656,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨22544384,22806528,19136512,19398656,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨22544384,22675456,19136512,19267584,4587520,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨22544384,22675456,19136512,19267584,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨22544384,22675456,19136512,19267584,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨22609920,22675456,19267584,19333120,4587520,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨22609920,22675456,19333120,19398656,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨22609920,22675456,19267584,19398656,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨22544384,22675456,19267584,19398656,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨22544384,22609920,19333120,19398656,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨22544384,22609920,19267584,19398656,4784128,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨22609920,22675456,19267584,19398656,4784128,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨22544384,22675456,19267584,19398656,4784128,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨22544384,22675456,19267584,19398656,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨22544384,22675456,19136512,19398656,4587520,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨22544384,22806528,19136512,19398656,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨22544384,22806528,19136512,19398656,4194304,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent28) (right := parent42) (by decide +kernel) join28 join42

noncomputable def parent44 : Box := ⟨22544384,22806528,18874368,19398656,4194304,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent43) (by decide +kernel) join3 join43

noncomputable def parent45 : Box := ⟨22544384,23068672,18874368,19398656,4194304,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B46.box) (by decide +kernel) join44 B46.good

noncomputable def parent46 : Box := ⟨22577152,22609920,19333120,19398656,4980736,5079040⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨22544384,22609920,19333120,19398656,4980736,5079040⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨22544384,22609920,19333120,19398656,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨22544384,22609920,19267584,19398656,4980736,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨22544384,22675456,19267584,19398656,4980736,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨22544384,22609920,19333120,19398656,5177344,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨22544384,22609920,19267584,19398656,5177344,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨22544384,22675456,19267584,19398656,5177344,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨22544384,22675456,19267584,19398656,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨22544384,22675456,19136512,19398656,4980736,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent54) (by decide +kernel) B48.good join54

noncomputable def parent56 : Box := ⟨22544384,22806528,19136512,19398656,4980736,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨22544384,22675456,19267584,19398656,5373952,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨22544384,22675456,19136512,19398656,5373952,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨22544384,22806528,19136512,19398656,5373952,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨22544384,22806528,19136512,19398656,4980736,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨22544384,22806528,18874368,19398656,4980736,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent60) (by decide +kernel) B47.good join60

noncomputable def parent62 : Box := ⟨22544384,23068672,18874368,19398656,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B64.box) (by decide +kernel) join61 B64.good

noncomputable def parent63 : Box := ⟨22544384,23068672,18874368,19398656,4194304,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent45) (right := parent62) (by decide +kernel) join45 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_43_36_4.J0

