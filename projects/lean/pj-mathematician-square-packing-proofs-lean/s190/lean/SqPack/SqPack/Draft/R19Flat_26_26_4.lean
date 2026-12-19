import SqPack.Draft.R19Flat_26_26_4_G0

import SqPack.Draft.R19Flat_26_26_4_G1

import SqPack.Draft.R19Flat_26_26_4_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_26_4



noncomputable def parent0 : Box := ⟨13631488,13893632,13631488,14155776,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13893632,14024704,13893632,14024704,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13893632,14024704,13893632,14024704,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨13893632,14024704,14024704,14155776,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨13893632,14024704,14024704,14155776,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨13893632,14024704,14024704,14155776,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨13893632,14024704,13893632,14155776,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨14024704,14155776,13893632,14024704,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨14024704,14155776,13893632,14024704,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨14024704,14090240,14024704,14090240,4292608,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨14024704,14090240,14024704,14090240,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨14024704,14090240,14024704,14155776,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨14024704,14155776,14024704,14155776,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨14024704,14090240,14024704,14090240,4489216,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨14024704,14090240,14024704,14090240,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨14024704,14090240,14024704,14155776,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨14024704,14155776,14024704,14155776,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨14024704,14155776,14024704,14155776,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨14024704,14155776,13893632,14155776,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨13893632,14155776,13893632,14155776,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent6) (right := parent18) (by decide +kernel) join6 join18

noncomputable def parent20 : Box := ⟨13893632,14024704,14024704,14155776,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨13893632,14024704,13893632,14155776,4587520,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨14024704,14155776,13893632,14024704,4587520,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨14024704,14090240,14024704,14090240,4587520,4685824⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨14024704,14090240,14024704,14090240,4685824,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨14024704,14090240,14024704,14090240,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨14024704,14090240,14024704,14155776,4587520,4784128⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨14024704,14155776,14024704,14155776,4587520,4784128⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨14024704,14090240,14024704,14090240,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨14024704,14090240,14090240,14155776,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨14024704,14090240,14024704,14155776,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨14090240,14155776,14090240,14155776,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent32 : Box := ⟨14090240,14155776,14024704,14155776,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent31) (by decide +kernel) B38.good join31

noncomputable def parent33 : Box := ⟨14024704,14155776,14024704,14155776,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨14024704,14155776,14024704,14155776,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨14024704,14155776,13893632,14155776,4587520,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent34) (by decide +kernel) join22 join34

noncomputable def parent36 : Box := ⟨13893632,14155776,13893632,14155776,4587520,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent21) (right := parent35) (by decide +kernel) join21 join35

noncomputable def parent37 : Box := ⟨13893632,14155776,13893632,14155776,4194304,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent19) (right := parent36) (by decide +kernel) join19 join36

noncomputable def parent38 : Box := ⟨13893632,14155776,13631488,14155776,4194304,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent37) (by decide +kernel) B2.good join37

noncomputable def parent39 : Box := ⟨13631488,14155776,13631488,14155776,4194304,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent0) (right := parent38) (by decide +kernel) join0 join38

noncomputable def parent40 : Box := ⟨14024704,14090240,14024704,14155776,4980736,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨14090240,14155776,14024704,14090240,4980736,5177344⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨14090240,14155776,14090240,14155776,4980736,5079040⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨14090240,14155776,14090240,14155776,5079040,5177344⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨14090240,14155776,14090240,14155776,4980736,5177344⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨14090240,14155776,14024704,14155776,4980736,5177344⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨14024704,14155776,14024704,14155776,4980736,5177344⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨14090240,14155776,14090240,14155776,5177344,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨14090240,14155776,14024704,14155776,5177344,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨14024704,14155776,14024704,14155776,5177344,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨14024704,14155776,14024704,14155776,4980736,5373952⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨14024704,14155776,13893632,14155776,4980736,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent50) (by decide +kernel) B44.good join50

noncomputable def parent52 : Box := ⟨13893632,14155776,13893632,14155776,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent51) (by decide +kernel) B43.good join51

noncomputable def parent53 : Box := ⟨14024704,14155776,13893632,14155776,5373952,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨13893632,14155776,13893632,14155776,5373952,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨13893632,14155776,13893632,14155776,4980736,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨13893632,14155776,13631488,14155776,4980736,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent55) (by decide +kernel) B42.good join55

noncomputable def parent57 : Box := ⟨13631488,14155776,13631488,14155776,4980736,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent56) (by decide +kernel) B41.good join56

noncomputable def parent58 : Box := ⟨13631488,14155776,13631488,14155776,4194304,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent39) (right := parent57) (by decide +kernel) join39 join57

noncomputable def parent59 : Box := ⟨13893632,14155776,13893632,14155776,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨13893632,14155776,13631488,14155776,5767168,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨13631488,14155776,13631488,14155776,5767168,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent60) (by decide +kernel) B60.good join60

noncomputable def parent62 : Box := ⟨13631488,14155776,13631488,14155776,5767168,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B64.box) (by decide +kernel) join61 B64.good

noncomputable def parent63 : Box := ⟨13631488,14155776,13631488,14155776,4194304,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent58) (right := parent62) (by decide +kernel) join58 join62



theorem top : parent63 = standardBox 21 21 3 := by decide +kernel

theorem good : RootGood (standardBox 21 21 3) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_26_4

