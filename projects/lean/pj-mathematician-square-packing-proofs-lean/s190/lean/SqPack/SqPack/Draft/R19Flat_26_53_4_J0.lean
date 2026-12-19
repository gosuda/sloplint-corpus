import SqPack.Draft.R19Flat_26_53_4_G0

import SqPack.Draft.R19Flat_26_53_4_G1

import SqPack.Draft.R19Flat_26_53_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_53_4.J0

noncomputable def parent0 : Box := ⟨13762560,13893632,27787264,28049408,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13631488,13893632,27787264,28049408,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨13762560,13893632,27787264,28049408,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13631488,13893632,27787264,28049408,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨13631488,13893632,27787264,28049408,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨13631488,13893632,27787264,28311552,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨13959168,14024704,27787264,27918336,4390912,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨13893632,14024704,27787264,27918336,4390912,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨13893632,14024704,27787264,27918336,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨13893632,14024704,27918336,28049408,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨13893632,14024704,27918336,28049408,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨13893632,14024704,27787264,28049408,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨14024704,14155776,27787264,27918336,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨14024704,14155776,27787264,28049408,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨13893632,14155776,27787264,28049408,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨13893632,13959168,27852800,27918336,4587520,4685824⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨13893632,13959168,27852800,27918336,4587520,4784128⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨13893632,13959168,27787264,27918336,4587520,4784128⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨13959168,14024704,27787264,27852800,4587520,4784128⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨13959168,13991936,27852800,27918336,4587520,4685824⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨13959168,14024704,27852800,27918336,4587520,4685824⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨13959168,14024704,27852800,27918336,4685824,4784128⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨13959168,14024704,27852800,27918336,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨13959168,14024704,27787264,27918336,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨13893632,14024704,27787264,27918336,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent17) (right := parent23) (by decide +kernel) join17 join23

noncomputable def parent25 : Box := ⟨13959168,14024704,27787264,27852800,4784128,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨13959168,14024704,27852800,27918336,4784128,4882432⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨13959168,14024704,27852800,27918336,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨13959168,14024704,27787264,27918336,4784128,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨13893632,14024704,27787264,27918336,4784128,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨13893632,14024704,27787264,27918336,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨13893632,14024704,27918336,28049408,4587520,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨13893632,14024704,27918336,28049408,4587520,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨13893632,14024704,27787264,28049408,4587520,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨14024704,14090240,27852800,27918336,4685824,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨14024704,14090240,27852800,27918336,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨14024704,14090240,27787264,27918336,4587520,4784128⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨14024704,14155776,27787264,27918336,4587520,4784128⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨14024704,14090240,27787264,27852800,4784128,4882432⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨14024704,14090240,27787264,27852800,4882432,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨14024704,14090240,27787264,27852800,4784128,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨14024704,14090240,27852800,27918336,4784128,4882432⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨14024704,14090240,27852800,27918336,4882432,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨14024704,14090240,27852800,27918336,4784128,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨14024704,14090240,27787264,27918336,4784128,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨14090240,14155776,27787264,27852800,4784128,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨14090240,14155776,27787264,27918336,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨14024704,14155776,27787264,27918336,4784128,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨14024704,14155776,27787264,27918336,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent37) (right := parent47) (by decide +kernel) join37 join47

noncomputable def parent49 : Box := ⟨14024704,14155776,27918336,28049408,4784128,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨14024704,14155776,27918336,28049408,4587520,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨14024704,14155776,27787264,28049408,4587520,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨13893632,14155776,27787264,28049408,4587520,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent33) (right := parent51) (by decide +kernel) join33 join51

noncomputable def parent53 : Box := ⟨13893632,14155776,27787264,28049408,4194304,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent14) (right := parent52) (by decide +kernel) join14 join52

noncomputable def parent54 : Box := ⟨13893632,14155776,28049408,28311552,4194304,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨13893632,14155776,27787264,28311552,4194304,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨13631488,14155776,27787264,28311552,4194304,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent5) (right := parent55) (by decide +kernel) join5 join55

noncomputable def parent57 : Box := ⟨13631488,13893632,27787264,28049408,4980736,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent58 : Box := ⟨13631488,13893632,27787264,28311552,4980736,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B60.box) (by decide +kernel) join57 B60.good

noncomputable def parent59 : Box := ⟨13893632,14024704,27787264,27918336,4980736,5177344⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨13893632,14024704,27787264,27918336,4980736,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨13893632,14024704,27787264,28049408,4980736,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨14024704,14090240,27787264,27852800,4980736,5177344⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨14024704,14090240,27787264,27918336,4980736,5177344⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_26_53_4.J0

