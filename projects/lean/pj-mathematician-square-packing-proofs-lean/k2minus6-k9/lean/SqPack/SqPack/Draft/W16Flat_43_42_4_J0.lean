import SqPack.Draft.W16Flat_43_42_4_G0

import SqPack.Draft.W16Flat_43_42_4_G1

import SqPack.Draft.W16Flat_43_42_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_42_4.J0

noncomputable def parent0 : Box := ⟨22544384,22806528,22020096,22282240,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨22544384,22806528,22020096,22282240,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨22544384,22806528,22282240,22544384,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨22544384,22675456,22282240,22544384,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨22544384,22806528,22282240,22544384,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨22544384,22806528,22282240,22544384,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨22544384,22806528,22020096,22544384,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨22806528,23068672,22020096,22282240,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨22806528,23068672,22020096,22282240,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨22806528,22937600,22413312,22544384,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨22806528,22937600,22413312,22544384,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨22806528,22937600,22413312,22544384,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨22806528,22937600,22282240,22544384,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨22937600,23068672,22282240,22413312,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨22937600,23068672,22282240,22413312,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨22937600,23068672,22413312,22544384,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨22937600,23068672,22413312,22544384,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨22937600,23068672,22413312,22544384,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨22937600,23068672,22282240,22544384,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨22806528,23068672,22282240,22544384,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨22806528,22937600,22282240,22413312,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨22806528,22937600,22413312,22544384,4587520,4784128⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨22806528,22937600,22413312,22544384,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨22806528,22937600,22413312,22544384,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨22806528,22937600,22282240,22544384,4587520,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨22937600,23068672,22282240,22413312,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨22937600,23068672,22282240,22413312,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨22937600,23003136,22413312,22544384,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨22937600,23068672,22413312,22544384,4587520,4784128⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨22937600,23068672,22413312,22544384,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨22937600,23068672,22413312,22544384,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨22937600,23068672,22282240,22544384,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨22806528,23068672,22282240,22544384,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨22806528,23068672,22282240,22544384,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent19) (right := parent32) (by decide +kernel) join19 join32

noncomputable def parent34 : Box := ⟨22806528,23068672,22020096,22544384,4194304,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent33) (by decide +kernel) join8 join33

noncomputable def parent35 : Box := ⟨22544384,23068672,22020096,22544384,4194304,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent6) (right := parent34) (by decide +kernel) join6 join34

noncomputable def parent36 : Box := ⟨22544384,22675456,22020096,22151168,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨22544384,22675456,22020096,22282240,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨22675456,22806528,22020096,22282240,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨22544384,22806528,22020096,22282240,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨22544384,22675456,22020096,22151168,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨22544384,22675456,22151168,22282240,5373952,5570560⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨22544384,22675456,22151168,22282240,5570560,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨22544384,22675456,22151168,22282240,5373952,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨22544384,22675456,22020096,22282240,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨22675456,22806528,22151168,22282240,5373952,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨22675456,22806528,22020096,22282240,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨22544384,22806528,22020096,22282240,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨22544384,22806528,22020096,22282240,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent39) (right := parent47) (by decide +kernel) join39 join47

noncomputable def parent49 : Box := ⟨22544384,22675456,22413312,22544384,4980736,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨22544384,22675456,22413312,22544384,4980736,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨22544384,22675456,22282240,22544384,4980736,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨22675456,22806528,22282240,22544384,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨22544384,22806528,22282240,22544384,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨22544384,22675456,22282240,22413312,5570560,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent55 : Box := ⟨22544384,22675456,22282240,22413312,5373952,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent54) (by decide +kernel) B57.good join54

noncomputable def parent56 : Box := ⟨22544384,22609920,22413312,22544384,5570560,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨22544384,22675456,22413312,22544384,5570560,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨22544384,22675456,22413312,22544384,5373952,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨22544384,22675456,22282240,22544384,5373952,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨22675456,22806528,22282240,22413312,5373952,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨22675456,22806528,22282240,22544384,5373952,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨22544384,22806528,22282240,22544384,5373952,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨22544384,22806528,22282240,22544384,4980736,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent53) (right := parent62) (by decide +kernel) join53 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_43_42_4.J0

