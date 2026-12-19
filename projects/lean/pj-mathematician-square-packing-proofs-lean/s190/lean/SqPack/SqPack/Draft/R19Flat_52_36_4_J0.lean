import SqPack.Draft.R19Flat_52_36_4_G0

import SqPack.Draft.R19Flat_52_36_4_G1

import SqPack.Draft.R19Flat_52_36_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_36_4.J0

noncomputable def parent0 : Box := ⟨27394048,27525120,18874368,19136512,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨27262976,27525120,18874368,19136512,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨27262976,27525120,18874368,19136512,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨27262976,27525120,18874368,19136512,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨27262976,27525120,19136512,19398656,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨27262976,27525120,19136512,19398656,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨27262976,27525120,19136512,19398656,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨27262976,27525120,18874368,19398656,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨27525120,27656192,18874368,19005440,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨27525120,27656192,18874368,19005440,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨27525120,27656192,19005440,19136512,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨27525120,27656192,18874368,19136512,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨27656192,27787264,18874368,19005440,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨27656192,27787264,19005440,19136512,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨27656192,27787264,19005440,19136512,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨27656192,27787264,18874368,19136512,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨27525120,27787264,18874368,19136512,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨27525120,27656192,18874368,19005440,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨27525120,27656192,18874368,19005440,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨27525120,27656192,18874368,19136512,4587520,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨27656192,27787264,18874368,19005440,4784128,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨27656192,27787264,18874368,19005440,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨27656192,27787264,19005440,19136512,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨27656192,27787264,19005440,19136512,4784128,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨27656192,27787264,19005440,19136512,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨27656192,27787264,18874368,19136512,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨27525120,27787264,18874368,19136512,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨27525120,27787264,18874368,19136512,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent16) (right := parent26) (by decide +kernel) join16 join26

noncomputable def parent28 : Box := ⟨27656192,27787264,19136512,19398656,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨27525120,27787264,19136512,19398656,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨27656192,27787264,19267584,19398656,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨27656192,27787264,19136512,19398656,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨27525120,27787264,19136512,19398656,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨27525120,27787264,19136512,19398656,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨27525120,27787264,18874368,19398656,4194304,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨27262976,27787264,18874368,19398656,4194304,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent7) (right := parent34) (by decide +kernel) join7 join34

noncomputable def parent36 : Box := ⟨27262976,27525120,18874368,19136512,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨27394048,27525120,18874368,19136512,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨27262976,27525120,18874368,19136512,5373952,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨27262976,27525120,18874368,19136512,4980736,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨27262976,27525120,19136512,19398656,4980736,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨27262976,27525120,19136512,19398656,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨27262976,27525120,19136512,19398656,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨27262976,27525120,18874368,19398656,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨27525120,27656192,18874368,19136512,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨27656192,27787264,18874368,19005440,4980736,5177344⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨27656192,27787264,18874368,19005440,4980736,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨27656192,27787264,19005440,19136512,4980736,5177344⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨27656192,27787264,19005440,19136512,4980736,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨27656192,27787264,18874368,19136512,4980736,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨27525120,27787264,18874368,19136512,4980736,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨27525120,27787264,18874368,19136512,5373952,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨27525120,27787264,18874368,19136512,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨27656192,27787264,19267584,19398656,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨27656192,27787264,19267584,19398656,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B60.box) (by decide +kernel) join53 B60.good

noncomputable def parent55 : Box := ⟨27656192,27787264,19136512,19398656,4980736,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨27525120,27787264,19136512,19398656,4980736,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨27656192,27787264,19267584,19398656,5373952,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨27656192,27787264,19136512,19398656,5373952,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨27525120,27787264,19136512,19398656,5373952,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨27525120,27787264,19136512,19398656,4980736,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨27525120,27787264,18874368,19398656,4980736,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent60) (by decide +kernel) join52 join60

noncomputable def parent62 : Box := ⟨27262976,27787264,18874368,19398656,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent43) (right := parent61) (by decide +kernel) join43 join61

noncomputable def parent63 : Box := ⟨27262976,27787264,18874368,19398656,4194304,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent35) (right := parent62) (by decide +kernel) join35 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_52_36_4.J0

