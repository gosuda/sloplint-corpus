import SqPack.Draft.W16Flat_33_61_4_G0

import SqPack.Draft.W16Flat_33_61_4_G1

import SqPack.Draft.W16Flat_33_61_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_61_4.J0

noncomputable def parent0 : Box := ⟨17301504,17563648,31981568,32243712,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17563648,31981568,32243712,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨17301504,17563648,31981568,32243712,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨17301504,17563648,31981568,32505856,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨17563648,17694720,32112640,32243712,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨17563648,17694720,31981568,32243712,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨17694720,17825792,31981568,32112640,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨17694720,17825792,31981568,32112640,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨17694720,17825792,31981568,32112640,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨17694720,17760256,32112640,32243712,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨17694720,17825792,32112640,32243712,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨17694720,17825792,32112640,32243712,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨17694720,17825792,31981568,32243712,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨17563648,17825792,31981568,32243712,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨17694720,17825792,31981568,32112640,4587520,4784128⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨17694720,17825792,31981568,32112640,4784128,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨17694720,17825792,31981568,32112640,4587520,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨17694720,17825792,31981568,32243712,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨17563648,17825792,31981568,32243712,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨17563648,17825792,31981568,32243712,4194304,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨17563648,17825792,32243712,32505856,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨17563648,17825792,31981568,32505856,4194304,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨17301504,17825792,31981568,32505856,4194304,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent3) (right := parent21) (by decide +kernel) join3 join21

noncomputable def parent23 : Box := ⟨17301504,17563648,31981568,32243712,5373952,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨17301504,17563648,31981568,32243712,4980736,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨17432576,17563648,32243712,32505856,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨17301504,17563648,32243712,32505856,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨17301504,17432576,32374784,32505856,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨17301504,17432576,32243712,32505856,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨17432576,17563648,32243712,32374784,5570560,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨17432576,17563648,32243712,32374784,5373952,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨17432576,17563648,32374784,32505856,5373952,5570560⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨17432576,17498112,32374784,32505856,5570560,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨17498112,17563648,32374784,32440320,5570560,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨17498112,17563648,32374784,32505856,5570560,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B42.box) (by decide +kernel) join33 B42.good

noncomputable def parent35 : Box := ⟨17432576,17563648,32374784,32505856,5570560,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨17432576,17563648,32374784,32505856,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨17432576,17563648,32243712,32505856,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent36) (by decide +kernel) join30 join36

noncomputable def parent38 : Box := ⟨17301504,17563648,32243712,32505856,5373952,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent28) (right := parent37) (by decide +kernel) join28 join37

noncomputable def parent39 : Box := ⟨17301504,17563648,32243712,32505856,4980736,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent26) (right := parent38) (by decide +kernel) join26 join38

noncomputable def parent40 : Box := ⟨17301504,17563648,31981568,32505856,4980736,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent39) (by decide +kernel) join24 join39

noncomputable def parent41 : Box := ⟨17563648,17825792,31981568,32243712,4980736,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨17563648,17825792,31981568,32243712,4980736,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨17563648,17825792,32243712,32505856,4980736,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨17563648,17694720,32243712,32374784,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨17563648,17629184,32374784,32505856,5570560,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨17563648,17694720,32374784,32505856,5570560,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨17563648,17694720,32374784,32505856,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨17563648,17694720,32243712,32505856,5373952,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨17563648,17825792,32243712,32505856,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨17563648,17825792,32243712,32505856,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent43) (right := parent49) (by decide +kernel) join43 join49

noncomputable def parent51 : Box := ⟨17563648,17825792,31981568,32505856,4980736,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent50) (by decide +kernel) join42 join50

noncomputable def parent52 : Box := ⟨17301504,17825792,31981568,32505856,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent40) (right := parent51) (by decide +kernel) join40 join51

noncomputable def parent53 : Box := ⟨17301504,17825792,31981568,32505856,4194304,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent22) (right := parent52) (by decide +kernel) join22 join52

noncomputable def parent54 : Box := ⟨17301504,17432576,32112640,32243712,5767168,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨17301504,17432576,31981568,32243712,5767168,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent54) (by decide +kernel) B55.good join54

noncomputable def parent56 : Box := ⟨17301504,17563648,31981568,32243712,5767168,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨17301504,17563648,31981568,32243712,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨17301504,17563648,31981568,32243712,5767168,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨17301504,17367040,32243712,32374784,5767168,5963776⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨17301504,17432576,32243712,32374784,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨17301504,17432576,32243712,32374784,5963776,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨17301504,17432576,32243712,32374784,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨17367040,17432576,32440320,32505856,5767168,5963776⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_33_61_4.J0

