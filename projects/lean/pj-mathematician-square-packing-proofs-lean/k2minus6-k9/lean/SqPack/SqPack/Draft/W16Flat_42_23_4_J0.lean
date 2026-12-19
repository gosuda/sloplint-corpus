import SqPack.Draft.W16Flat_42_23_4_G0

import SqPack.Draft.W16Flat_42_23_4_G1

import SqPack.Draft.W16Flat_42_23_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J0

noncomputable def parent0 : Box := ⟨22282240,22544384,12058624,12582912,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22020096,22544384,12058624,12582912,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨22020096,22282240,12058624,12582912,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨22478848,22544384,12189696,12320768,5177344,5373952⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent4 : Box := ⟨22413312,22544384,12189696,12320768,5177344,5373952⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent3) (by decide +kernel) B8.good join3

noncomputable def parent5 : Box := ⟨22413312,22544384,12189696,12320768,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨22413312,22544384,12058624,12320768,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨22282240,22544384,12058624,12320768,4980736,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨22282240,22413312,12058624,12189696,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨22282240,22413312,12189696,12320768,5570560,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨22282240,22413312,12189696,12320768,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨22282240,22413312,12058624,12320768,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨22413312,22544384,12058624,12189696,5373952,5570560⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨22478848,22544384,12058624,12189696,5570560,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨22413312,22544384,12058624,12189696,5570560,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨22413312,22544384,12058624,12189696,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨22478848,22544384,12255232,12320768,5373952,5472256⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨22478848,22544384,12255232,12320768,5472256,5570560⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent18 : Box := ⟨22478848,22544384,12255232,12320768,5373952,5570560⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨22478848,22544384,12189696,12320768,5373952,5570560⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨22413312,22544384,12189696,12320768,5373952,5570560⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨22413312,22478848,12189696,12255232,5668864,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨22413312,22478848,12189696,12255232,5570560,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨22413312,22478848,12255232,12320768,5668864,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨22413312,22478848,12255232,12320768,5570560,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨22413312,22478848,12189696,12320768,5570560,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨22478848,22544384,12189696,12255232,5668864,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨22478848,22544384,12189696,12255232,5570560,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨22478848,22544384,12255232,12320768,5570560,5668864⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent29 : Box := ⟨22478848,22544384,12255232,12320768,5668864,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent30 : Box := ⟨22478848,22544384,12255232,12320768,5570560,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨22478848,22544384,12189696,12320768,5570560,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨22413312,22544384,12189696,12320768,5570560,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨22413312,22544384,12189696,12320768,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨22413312,22544384,12058624,12320768,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent33) (by decide +kernel) join15 join33

noncomputable def parent35 : Box := ⟨22282240,22544384,12058624,12320768,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent11) (right := parent34) (by decide +kernel) join11 join34

noncomputable def parent36 : Box := ⟨22282240,22544384,12058624,12320768,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent7) (right := parent35) (by decide +kernel) join7 join35

noncomputable def parent37 : Box := ⟨22413312,22544384,12320768,12582912,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨22282240,22544384,12320768,12582912,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent37) (by decide +kernel) B40.good join37

noncomputable def parent39 : Box := ⟨22282240,22413312,12320768,12582912,5373952,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨22413312,22544384,12320768,12451840,5373952,5570560⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨22478848,22544384,12320768,12386304,5570560,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨22478848,22544384,12320768,12451840,5570560,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨22413312,22544384,12320768,12451840,5570560,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨22413312,22544384,12320768,12451840,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨22413312,22544384,12320768,12582912,5373952,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨22282240,22544384,12320768,12582912,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨22282240,22544384,12320768,12582912,4980736,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent38) (right := parent46) (by decide +kernel) join38 join46

noncomputable def parent48 : Box := ⟨22282240,22544384,12058624,12582912,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨22020096,22544384,12058624,12582912,4980736,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent2) (right := parent48) (by decide +kernel) join2 join48

noncomputable def parent50 : Box := ⟨22020096,22544384,12058624,12582912,4194304,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent1) (right := parent49) (by decide +kernel) join1 join49

noncomputable def parent51 : Box := ⟨22020096,22282240,12058624,12320768,5767168,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent52 : Box := ⟨22020096,22085632,12058624,12124160,6356992,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨22020096,22085632,12058624,12189696,6356992,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨22020096,22151168,12058624,12189696,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨22020096,22151168,12058624,12189696,6160384,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent54) (by decide +kernel) B54.good join54

noncomputable def parent56 : Box := ⟨22020096,22151168,12058624,12320768,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨22151168,22282240,12058624,12320768,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨22020096,22282240,12058624,12320768,6160384,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨22020096,22282240,12058624,12320768,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨22020096,22282240,12320768,12582912,5767168,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨22020096,22151168,12320768,12582912,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨22151168,22282240,12320768,12582912,6160384,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨22020096,22282240,12320768,12582912,6160384,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J0

