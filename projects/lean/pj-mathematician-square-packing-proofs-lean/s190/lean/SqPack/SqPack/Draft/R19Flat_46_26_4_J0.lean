import SqPack.Draft.R19Flat_46_26_4_G0

import SqPack.Draft.R19Flat_46_26_4_G1

import SqPack.Draft.R19Flat_46_26_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_26_4.J0

noncomputable def parent0 : Box := ⟨24117248,24379392,13631488,14155776,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24379392,24510464,13762560,13893632,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨24379392,24510464,13631488,13893632,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨24510464,24641536,13762560,13893632,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨24510464,24641536,13631488,13893632,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨24379392,24641536,13631488,13893632,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨24379392,24641536,13631488,13893632,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨24379392,24641536,13631488,13893632,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨24444928,24510464,13893632,14024704,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨24379392,24510464,13893632,14024704,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨24379392,24510464,13893632,14024704,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨24379392,24510464,14024704,14155776,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨24379392,24510464,13893632,14155776,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨24510464,24576000,13893632,14024704,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨24510464,24641536,13893632,14024704,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨24510464,24641536,13893632,14024704,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨24510464,24641536,13893632,14024704,4194304,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨24510464,24641536,14024704,14155776,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨24510464,24641536,13893632,14155776,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨24379392,24641536,13893632,14155776,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent12) (right := parent18) (by decide +kernel) join12 join18

noncomputable def parent20 : Box := ⟨24379392,24510464,13893632,14155776,4587520,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨24510464,24641536,13893632,14024704,4587520,4784128⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨24510464,24641536,13893632,14024704,4784128,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨24510464,24641536,13893632,14024704,4587520,4980736⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨24510464,24641536,14024704,14155776,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨24576000,24641536,14090240,14155776,4784128,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨24576000,24641536,14024704,14155776,4784128,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨24510464,24641536,14024704,14155776,4784128,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨24510464,24641536,14024704,14155776,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨24510464,24641536,13893632,14155776,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent28) (by decide +kernel) join23 join28

noncomputable def parent30 : Box := ⟨24379392,24641536,13893632,14155776,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent20) (right := parent29) (by decide +kernel) join20 join29

noncomputable def parent31 : Box := ⟨24379392,24641536,13893632,14155776,4194304,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent19) (right := parent30) (by decide +kernel) join19 join30

noncomputable def parent32 : Box := ⟨24379392,24641536,13631488,14155776,4194304,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent31) (by decide +kernel) join7 join31

noncomputable def parent33 : Box := ⟨24117248,24641536,13631488,14155776,4194304,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent0) (right := parent32) (by decide +kernel) join0 join32

noncomputable def parent34 : Box := ⟨24117248,24379392,13631488,14155776,4980736,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨24379392,24641536,13631488,13893632,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨24510464,24641536,13893632,14024704,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨24576000,24641536,14090240,14155776,5079040,5177344⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨24576000,24641536,14090240,14155776,4980736,5177344⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent37) (by decide +kernel) B44.good join37

noncomputable def parent39 : Box := ⟨24576000,24641536,14024704,14155776,4980736,5177344⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨24510464,24641536,14024704,14155776,4980736,5177344⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨24608768,24641536,14090240,14155776,5177344,5275648⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨24576000,24641536,14090240,14155776,5177344,5275648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent41) (by decide +kernel) B49.good join41

noncomputable def parent43 : Box := ⟨24576000,24641536,14090240,14155776,5275648,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent44 : Box := ⟨24576000,24641536,14090240,14155776,5177344,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨24576000,24641536,14024704,14155776,5177344,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨24510464,24641536,14024704,14155776,5177344,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨24510464,24641536,14024704,14155776,4980736,5373952⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨24510464,24641536,13893632,14155776,4980736,5373952⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨24379392,24641536,13893632,14155776,4980736,5373952⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent48) (by decide +kernel) B39.good join48

noncomputable def parent50 : Box := ⟨24576000,24641536,14024704,14155776,5373952,5570560⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨24510464,24641536,14024704,14155776,5373952,5570560⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨24510464,24641536,14024704,14155776,5570560,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent53 : Box := ⟨24510464,24641536,14024704,14155776,5373952,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨24510464,24641536,13893632,14155776,5373952,5767168⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨24379392,24641536,13893632,14155776,5373952,5767168⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent54) (by decide +kernel) B54.good join54

noncomputable def parent56 : Box := ⟨24379392,24641536,13893632,14155776,4980736,5767168⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent49) (right := parent55) (by decide +kernel) join49 join55

noncomputable def parent57 : Box := ⟨24379392,24641536,13631488,14155776,4980736,5767168⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent56) (by decide +kernel) join35 join56

noncomputable def parent58 : Box := ⟨24117248,24641536,13631488,14155776,4980736,5767168⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent34) (right := parent57) (by decide +kernel) join34 join57

noncomputable def parent59 : Box := ⟨24117248,24641536,13631488,14155776,4194304,5767168⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent33) (right := parent58) (by decide +kernel) join33 join58

noncomputable def parent60 : Box := ⟨24379392,24641536,13631488,13893632,5767168,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨24510464,24641536,14024704,14155776,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨24510464,24641536,13893632,14155776,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨24379392,24641536,13893632,14155776,5767168,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_46_26_4.J0

