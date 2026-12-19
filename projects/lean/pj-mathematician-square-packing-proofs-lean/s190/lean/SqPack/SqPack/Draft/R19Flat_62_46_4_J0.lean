import SqPack.Draft.R19Flat_62_46_4_G0

import SqPack.Draft.R19Flat_62_46_4_G1

import SqPack.Draft.R19Flat_62_46_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_46_4.J0

noncomputable def parent0 : Box := ⟨32636928,32768000,24117248,24248320,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨32636928,32768000,24117248,24248320,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨32636928,32768000,24117248,24379392,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨32505856,32768000,24117248,24379392,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨32505856,32768000,24117248,24379392,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨32505856,32768000,24117248,24641536,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨32768000,33030144,24117248,24379392,4194304,4587520⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨32768000,32899072,24117248,24248320,4587520,4784128⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨32768000,32899072,24117248,24248320,4784128,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨32768000,32899072,24117248,24248320,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨32768000,32899072,24117248,24379392,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨32899072,33030144,24117248,24248320,4784128,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨32899072,33030144,24117248,24248320,4587520,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨32899072,33030144,24117248,24379392,4587520,4980736⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨32768000,33030144,24117248,24379392,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨32768000,33030144,24117248,24379392,4194304,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨32768000,33030144,24117248,24641536,4194304,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨32505856,33030144,24117248,24641536,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent5) (right := parent16) (by decide +kernel) join5 join16

noncomputable def parent18 : Box := ⟨32505856,32636928,24117248,24248320,4980736,5177344⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent19 : Box := ⟨32505856,32571392,24117248,24248320,5177344,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨32505856,32636928,24117248,24248320,5177344,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨32505856,32636928,24117248,24248320,4980736,5373952⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨32505856,32636928,24117248,24379392,4980736,5373952⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨32636928,32768000,24117248,24248320,4980736,5177344⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨32636928,32768000,24117248,24248320,5177344,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨32636928,32768000,24117248,24248320,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨32636928,32768000,24117248,24379392,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨32505856,32768000,24117248,24379392,4980736,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨32505856,32571392,24117248,24182784,5373952,5570560⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨32505856,32571392,24117248,24248320,5373952,5570560⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨32571392,32636928,24117248,24248320,5373952,5570560⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨32505856,32636928,24117248,24248320,5373952,5570560⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨32505856,32571392,24117248,24248320,5570560,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨32505856,32636928,24117248,24248320,5570560,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨32505856,32636928,24117248,24248320,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨32505856,32636928,24248320,24379392,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨32505856,32636928,24117248,24379392,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨32636928,32702464,24117248,24248320,5373952,5570560⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨32636928,32768000,24117248,24248320,5373952,5570560⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨32636928,32768000,24117248,24248320,5570560,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨32636928,32768000,24117248,24248320,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨32636928,32768000,24117248,24379392,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨32505856,32768000,24117248,24379392,5373952,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨32505856,32768000,24117248,24379392,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent27) (right := parent42) (by decide +kernel) join27 join42

noncomputable def parent44 : Box := ⟨32505856,32768000,24379392,24641536,5373952,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨32505856,32768000,24379392,24641536,4980736,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨32505856,32768000,24117248,24641536,4980736,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨32768000,32833536,24117248,24182784,5079040,5177344⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨32768000,32833536,24117248,24182784,4980736,5177344⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨32768000,32833536,24117248,24248320,4980736,5177344⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨32833536,32899072,24117248,24182784,4980736,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨32833536,32899072,24117248,24248320,4980736,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨32768000,32899072,24117248,24248320,4980736,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨32768000,32833536,24117248,24182784,5177344,5275648⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨32768000,32833536,24117248,24182784,5177344,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨32768000,32833536,24117248,24248320,5177344,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨32833536,32866304,24117248,24182784,5177344,5275648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨32833536,32899072,24117248,24182784,5177344,5275648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨32833536,32899072,24117248,24182784,5275648,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨32833536,32899072,24117248,24182784,5177344,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨32833536,32899072,24117248,24248320,5177344,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨32768000,32899072,24117248,24248320,5177344,5373952⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨32768000,32899072,24117248,24248320,4980736,5373952⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent52) (right := parent61) (by decide +kernel) join52 join61

noncomputable def parent63 : Box := ⟨32768000,32899072,24117248,24379392,4980736,5373952⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_62_46_4.J0

