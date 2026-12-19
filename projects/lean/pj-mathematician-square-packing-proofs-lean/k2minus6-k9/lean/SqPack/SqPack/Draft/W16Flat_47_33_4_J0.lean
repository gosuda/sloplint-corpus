import SqPack.Draft.W16Flat_47_33_4_G0

import SqPack.Draft.W16Flat_47_33_4_G1

import SqPack.Draft.W16Flat_47_33_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_33_4.J0

noncomputable def parent0 : Box := ⟨24641536,24903680,17301504,17563648,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24641536,24772608,17432576,17563648,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨24641536,24772608,17301504,17563648,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨24641536,24903680,17301504,17563648,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨24641536,24903680,17301504,17563648,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨24641536,24772608,17563648,17694720,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨24641536,24707072,17563648,17694720,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨24641536,24772608,17563648,17694720,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨24641536,24772608,17563648,17694720,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨24641536,24772608,17694720,17825792,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨24641536,24772608,17694720,17825792,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨24641536,24772608,17563648,17825792,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨24772608,24903680,17694720,17825792,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨24772608,24903680,17563648,17825792,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨24641536,24903680,17563648,17825792,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨24641536,24772608,17563648,17694720,4587520,4784128⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨24641536,24772608,17563648,17694720,4784128,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨24641536,24772608,17563648,17694720,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨24641536,24772608,17694720,17825792,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨24641536,24772608,17694720,17825792,4784128,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨24641536,24772608,17694720,17825792,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨24641536,24772608,17563648,17825792,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨24772608,24903680,17694720,17825792,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨24772608,24903680,17694720,17825792,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨24772608,24903680,17563648,17825792,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨24641536,24903680,17563648,17825792,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨24641536,24903680,17563648,17825792,4194304,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent14) (right := parent25) (by decide +kernel) join14 join25

noncomputable def parent27 : Box := ⟨24641536,24903680,17301504,17825792,4194304,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent26) (by decide +kernel) join4 join26

noncomputable def parent28 : Box := ⟨24903680,25165824,17563648,17825792,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨24903680,25034752,17694720,17825792,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨24903680,25034752,17694720,17825792,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨24903680,25034752,17563648,17825792,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨25034752,25100288,17694720,17825792,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨25034752,25165824,17694720,17825792,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨25034752,25165824,17694720,17825792,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨25034752,25165824,17563648,17825792,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨24903680,25165824,17563648,17825792,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨24903680,25165824,17563648,17825792,4194304,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent28) (right := parent36) (by decide +kernel) join28 join36

noncomputable def parent38 : Box := ⟨24903680,25165824,17301504,17825792,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent37) (by decide +kernel) B29.good join37

noncomputable def parent39 : Box := ⟨24641536,25165824,17301504,17825792,4194304,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨24641536,24772608,17301504,17432576,5177344,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨24641536,24772608,17301504,17432576,4980736,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent40) (by decide +kernel) B41.good join40

noncomputable def parent42 : Box := ⟨24641536,24772608,17432576,17563648,4980736,5177344⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨24641536,24707072,17432576,17563648,5177344,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨24641536,24772608,17432576,17563648,5177344,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨24641536,24772608,17432576,17563648,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨24641536,24772608,17301504,17563648,4980736,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨24641536,24903680,17301504,17563648,4980736,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨24641536,24707072,17301504,17432576,5373952,5570560⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨24641536,24772608,17301504,17432576,5373952,5570560⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨24641536,24772608,17301504,17432576,5570560,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨24641536,24772608,17301504,17432576,5373952,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨24641536,24772608,17432576,17563648,5373952,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨24641536,24772608,17301504,17563648,5373952,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨24641536,24903680,17301504,17563648,5373952,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨24641536,24903680,17301504,17563648,4980736,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨24641536,24772608,17563648,17694720,4980736,5177344⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨24641536,24772608,17563648,17694720,4980736,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨24641536,24772608,17563648,17825792,4980736,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨24641536,24903680,17563648,17825792,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨24641536,24903680,17563648,17825792,5373952,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨24641536,24903680,17563648,17825792,4980736,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨24641536,24903680,17301504,17825792,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent61) (by decide +kernel) join55 join61

noncomputable def parent63 : Box := ⟨24903680,25165824,17301504,17563648,5373952,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_47_33_4.J0

