import SqPack.Draft.W16Flat_26_26_4_G0

import SqPack.Draft.W16Flat_26_26_4_G1

import SqPack.Draft.W16Flat_26_26_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_26_4.J0

noncomputable def parent0 : Box := ⟨13631488,13893632,13631488,14155776,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13893632,14155776,13631488,13893632,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨13893632,14024704,13893632,14024704,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13959168,14024704,14024704,14090240,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨13959168,14024704,14024704,14155776,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨13893632,14024704,14024704,14155776,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨13893632,14024704,14024704,14155776,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨13893632,14024704,14024704,14155776,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨13893632,14024704,13893632,14155776,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨14024704,14155776,13893632,14024704,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨14024704,14155776,13893632,14024704,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨14024704,14057472,14024704,14090240,4292608,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨14024704,14090240,14024704,14090240,4292608,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨14024704,14090240,14024704,14090240,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨14024704,14090240,14024704,14155776,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨14024704,14155776,14024704,14155776,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨14024704,14090240,14024704,14090240,4390912,4489216⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨14024704,14090240,14024704,14090240,4489216,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨14024704,14090240,14024704,14090240,4390912,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨14024704,14090240,14024704,14155776,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨14024704,14155776,14024704,14155776,4390912,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨14024704,14155776,14024704,14155776,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨14024704,14155776,13893632,14155776,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent21) (by decide +kernel) join10 join21

noncomputable def parent23 : Box := ⟨13893632,14155776,13893632,14155776,4194304,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent8) (right := parent22) (by decide +kernel) join8 join22

noncomputable def parent24 : Box := ⟨13893632,14024704,14024704,14155776,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨13893632,14024704,14024704,14155776,4587520,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨13893632,14024704,13893632,14155776,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨14024704,14155776,13893632,14024704,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨14024704,14155776,13893632,14024704,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨14057472,14090240,14024704,14090240,4587520,4685824⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨14024704,14090240,14024704,14090240,4587520,4685824⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨14024704,14090240,14024704,14090240,4685824,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨14024704,14090240,14024704,14090240,4587520,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨14024704,14090240,14024704,14155776,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨14090240,14155776,14024704,14155776,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨14024704,14155776,14024704,14155776,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨14024704,14090240,14024704,14090240,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨14024704,14090240,14090240,14155776,4784128,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨14024704,14090240,14024704,14155776,4784128,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨14090240,14155776,14090240,14155776,4784128,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨14090240,14155776,14024704,14155776,4784128,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨14024704,14155776,14024704,14155776,4784128,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨14024704,14155776,14024704,14155776,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨14024704,14155776,13893632,14155776,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent42) (by decide +kernel) join28 join42

noncomputable def parent44 : Box := ⟨13893632,14155776,13893632,14155776,4587520,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent26) (right := parent43) (by decide +kernel) join26 join43

noncomputable def parent45 : Box := ⟨13893632,14155776,13893632,14155776,4194304,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent23) (right := parent44) (by decide +kernel) join23 join44

noncomputable def parent46 : Box := ⟨13893632,14155776,13631488,14155776,4194304,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent45) (by decide +kernel) join1 join45

noncomputable def parent47 : Box := ⟨13631488,14155776,13631488,14155776,4194304,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent0) (right := parent46) (by decide +kernel) join0 join46

noncomputable def parent48 : Box := ⟨14024704,14090240,14024704,14155776,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨14090240,14155776,14024704,14090240,4980736,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨14090240,14155776,14090240,14155776,4980736,5079040⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨14090240,14155776,14090240,14155776,4980736,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B59.box) (by decide +kernel) join50 B59.good

noncomputable def parent52 : Box := ⟨14090240,14155776,14024704,14155776,4980736,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨14024704,14155776,14024704,14155776,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨14090240,14155776,14090240,14155776,5177344,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨14090240,14155776,14024704,14155776,5177344,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent54) (by decide +kernel) B61.good join54

noncomputable def parent56 : Box := ⟨14024704,14155776,14024704,14155776,5177344,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨14024704,14155776,14024704,14155776,4980736,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨14024704,14155776,13893632,14155776,4980736,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent57) (by decide +kernel) B52.good join57

noncomputable def parent59 : Box := ⟨13893632,14155776,13893632,14155776,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent58) (by decide +kernel) B51.good join58

noncomputable def parent60 : Box := ⟨14024704,14155776,13893632,14155776,5373952,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨13893632,14155776,13893632,14155776,5373952,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨13893632,14155776,13893632,14155776,4980736,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨13893632,14155776,13631488,14155776,4980736,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent62) (by decide +kernel) B50.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_26_26_4.J0

