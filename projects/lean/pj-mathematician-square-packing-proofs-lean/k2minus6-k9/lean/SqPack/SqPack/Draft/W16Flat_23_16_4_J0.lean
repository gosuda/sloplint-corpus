import SqPack.Draft.W16Flat_23_16_4_G0

import SqPack.Draft.W16Flat_23_16_4_G1

import SqPack.Draft.W16Flat_23_16_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_16_4.J0

noncomputable def parent0 : Box := ⟨12058624,12320768,8650752,8912896,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12058624,12320768,8388608,8912896,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨12320768,12582912,8388608,8650752,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨12320768,12582912,8388608,8650752,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨12320768,12451840,8650752,8912896,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨12451840,12582912,8650752,8781824,4784128,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨12451840,12582912,8650752,8781824,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent5) (by decide +kernel) B9.good join5

noncomputable def parent7 : Box := ⟨12451840,12582912,8650752,8912896,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B12.box) (by decide +kernel) join6 B12.good

noncomputable def parent8 : Box := ⟨12320768,12582912,8650752,8912896,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨12320768,12582912,8650752,8912896,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨12320768,12582912,8388608,8912896,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨12058624,12582912,8388608,8912896,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨12058624,12320768,8650752,8912896,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨12058624,12320768,8388608,8912896,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨12320768,12582912,8388608,8650752,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨12320768,12582912,8388608,8650752,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨12320768,12451840,8650752,8781824,5177344,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨12320768,12451840,8650752,8781824,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨12320768,12451840,8781824,8912896,4980736,5177344⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨12320768,12451840,8781824,8912896,5177344,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨12320768,12451840,8781824,8912896,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨12320768,12451840,8650752,8912896,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨12517376,12582912,8650752,8781824,4980736,5177344⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨12451840,12582912,8650752,8781824,4980736,5177344⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨12451840,12517376,8716288,8781824,5177344,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨12451840,12517376,8650752,8781824,5177344,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨12517376,12582912,8716288,8781824,5177344,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨12517376,12582912,8650752,8781824,5177344,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨12451840,12582912,8650752,8781824,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨12451840,12582912,8650752,8781824,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨12451840,12582912,8781824,8912896,4980736,5177344⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨12451840,12517376,8781824,8912896,5177344,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨12451840,12582912,8781824,8912896,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨12451840,12582912,8781824,8912896,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨12451840,12582912,8650752,8912896,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨12320768,12582912,8650752,8912896,4980736,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent21) (right := parent34) (by decide +kernel) join21 join34

noncomputable def parent36 : Box := ⟨12320768,12451840,8650752,8781824,5373952,5570560⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨12320768,12451840,8650752,8781824,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨12320768,12451840,8781824,8912896,5373952,5570560⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨12320768,12451840,8781824,8912896,5570560,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨12320768,12451840,8781824,8912896,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨12320768,12451840,8650752,8912896,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨12451840,12582912,8650752,8781824,5373952,5570560⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨12451840,12582912,8650752,8781824,5373952,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨12451840,12517376,8781824,8912896,5373952,5570560⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨12451840,12582912,8781824,8912896,5373952,5570560⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨12451840,12582912,8781824,8912896,5570560,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨12451840,12582912,8781824,8912896,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨12451840,12582912,8650752,8912896,5373952,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨12320768,12582912,8650752,8912896,5373952,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent41) (right := parent48) (by decide +kernel) join41 join48

noncomputable def parent50 : Box := ⟨12320768,12582912,8650752,8912896,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent35) (right := parent49) (by decide +kernel) join35 join49

noncomputable def parent51 : Box := ⟨12320768,12582912,8388608,8912896,4980736,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent50) (by decide +kernel) join15 join50

noncomputable def parent52 : Box := ⟨12058624,12582912,8388608,8912896,4980736,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent13) (right := parent51) (by decide +kernel) join13 join51

noncomputable def parent53 : Box := ⟨12058624,12582912,8388608,8912896,4194304,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent11) (right := parent52) (by decide +kernel) join11 join52

noncomputable def parent54 : Box := ⟨12320768,12451840,8781824,8912896,5767168,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨12320768,12451840,8650752,8912896,5767168,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨12451840,12582912,8781824,8912896,5767168,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨12451840,12582912,8650752,8912896,5767168,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨12320768,12582912,8650752,8912896,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨12451840,12582912,8781824,8912896,6160384,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨12451840,12582912,8650752,8912896,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨12320768,12582912,8650752,8912896,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨12320768,12582912,8650752,8912896,5767168,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨12320768,12582912,8388608,8912896,5767168,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent62) (by decide +kernel) B56.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_23_16_4.J0

