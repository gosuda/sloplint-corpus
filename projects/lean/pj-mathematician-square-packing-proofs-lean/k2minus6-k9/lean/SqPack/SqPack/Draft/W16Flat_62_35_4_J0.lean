import SqPack.Draft.W16Flat_62_35_4_G0

import SqPack.Draft.W16Flat_62_35_4_G1

import SqPack.Draft.W16Flat_62_35_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_4.J0

noncomputable def parent0 : Box := ⟨32505856,32636928,18743296,18874368,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨32505856,32636928,18743296,18874368,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨32505856,32636928,18612224,18874368,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨32636928,32768000,18743296,18874368,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨32636928,32768000,18743296,18874368,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨32636928,32768000,18612224,18874368,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨32505856,32768000,18612224,18874368,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨32505856,32768000,18612224,18874368,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨32505856,32768000,18350080,18874368,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨32768000,33030144,18350080,18612224,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨32899072,33030144,18350080,18612224,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨32768000,33030144,18350080,18612224,4587520,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨32768000,33030144,18350080,18612224,4194304,4980736⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨32768000,33030144,18612224,18874368,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨32768000,32899072,18743296,18874368,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨32768000,32899072,18612224,18874368,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨32899072,33030144,18743296,18874368,4784128,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨32899072,33030144,18743296,18874368,4587520,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨32899072,33030144,18612224,18874368,4587520,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨32768000,33030144,18612224,18874368,4587520,4980736⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨32768000,33030144,18612224,18874368,4194304,4980736⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨32768000,33030144,18350080,18874368,4194304,4980736⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨32505856,33030144,18350080,18874368,4194304,4980736⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent8) (right := parent21) (by decide +kernel) join8 join21

noncomputable def parent23 : Box := ⟨32505856,32571392,18743296,18874368,4980736,5177344⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨32571392,32636928,18743296,18874368,4980736,5177344⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨32505856,32636928,18743296,18874368,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨32505856,32636928,18743296,18874368,5177344,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨32505856,32636928,18743296,18874368,4980736,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨32505856,32636928,18612224,18874368,4980736,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent27) (by decide +kernel) B25.good join27

noncomputable def parent29 : Box := ⟨32636928,32768000,18743296,18874368,4980736,5177344⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨32636928,32768000,18743296,18874368,5177344,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨32636928,32768000,18743296,18874368,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨32636928,32768000,18612224,18874368,4980736,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨32505856,32768000,18612224,18874368,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent28) (right := parent32) (by decide +kernel) join28 join32

noncomputable def parent34 : Box := ⟨32505856,32636928,18743296,18874368,5373952,5570560⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨32505856,32636928,18743296,18874368,5373952,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨32505856,32636928,18612224,18874368,5373952,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨32636928,32768000,18612224,18743296,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨32636928,32768000,18743296,18874368,5373952,5570560⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨32636928,32768000,18743296,18874368,5570560,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨32636928,32768000,18743296,18874368,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨32636928,32768000,18612224,18874368,5373952,5767168⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨32505856,32768000,18612224,18874368,5373952,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨32505856,32768000,18612224,18874368,4980736,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨32505856,32768000,18350080,18874368,4980736,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent43) (by decide +kernel) B24.good join43

noncomputable def parent45 : Box := ⟨32899072,33030144,18350080,18612224,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨32768000,33030144,18350080,18612224,4980736,5373952⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨32899072,33030144,18350080,18612224,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨32768000,33030144,18350080,18612224,5373952,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨32768000,33030144,18350080,18612224,4980736,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨32768000,32899072,18743296,18874368,4980736,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨32768000,32899072,18743296,18874368,5177344,5373952⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨32768000,32899072,18743296,18874368,4980736,5373952⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨32768000,32899072,18612224,18874368,4980736,5373952⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨32964608,33030144,18743296,18874368,4980736,5177344⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨32899072,33030144,18743296,18874368,4980736,5177344⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨32899072,33030144,18743296,18874368,5177344,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent57 : Box := ⟨32899072,33030144,18743296,18874368,4980736,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨32899072,33030144,18612224,18874368,4980736,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent57) (by decide +kernel) B58.good join57

noncomputable def parent59 : Box := ⟨32768000,33030144,18612224,18874368,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨32768000,32899072,18743296,18874368,5373952,5570560⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨32768000,32899072,18743296,18874368,5570560,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent62 : Box := ⟨32768000,32899072,18743296,18874368,5373952,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨32768000,32899072,18612224,18874368,5373952,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_4.J0

