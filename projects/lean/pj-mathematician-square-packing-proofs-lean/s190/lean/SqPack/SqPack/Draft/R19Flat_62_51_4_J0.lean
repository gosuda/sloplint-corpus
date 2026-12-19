import SqPack.Draft.R19Flat_62_51_4_G0

import SqPack.Draft.R19Flat_62_51_4_G1

import SqPack.Draft.R19Flat_62_51_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_51_4.J0

noncomputable def parent0 : Box := ⟨32768000,33030144,26738688,27000832,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨32768000,33030144,26738688,27000832,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨32768000,33030144,27000832,27262976,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨32768000,33030144,27000832,27262976,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨32768000,33030144,26738688,27262976,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨32505856,33030144,26738688,27262976,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨32505856,32768000,26738688,27000832,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨32505856,32768000,26738688,27000832,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨32505856,32768000,27000832,27262976,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨32505856,32768000,27000832,27262976,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨32505856,32768000,26738688,27262976,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨32899072,33030144,26869760,27000832,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨32899072,33030144,26738688,27000832,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨32768000,33030144,26738688,27000832,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨32768000,32899072,26738688,27000832,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨32899072,33030144,26738688,26869760,5373952,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨32964608,33030144,26869760,27000832,5373952,5570560⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨32899072,33030144,26869760,27000832,5373952,5570560⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨32964608,33030144,26869760,27000832,5570560,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨32899072,33030144,26869760,27000832,5570560,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨32899072,33030144,26869760,27000832,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨32899072,33030144,26738688,27000832,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨32768000,33030144,26738688,27000832,5373952,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨32768000,33030144,26738688,27000832,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent13) (right := parent22) (by decide +kernel) join13 join22

noncomputable def parent24 : Box := ⟨32964608,33030144,27000832,27131904,5177344,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨32899072,33030144,27000832,27131904,5177344,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨32899072,33030144,27000832,27131904,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨32964608,33030144,27131904,27262976,5177344,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨32899072,33030144,27131904,27262976,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨32899072,33030144,27131904,27262976,4980736,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨32899072,33030144,27000832,27262976,4980736,5373952⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨32768000,33030144,27000832,27262976,4980736,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent30) (by decide +kernel) B27.good join30

noncomputable def parent32 : Box := ⟨32768000,32899072,27000832,27262976,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨32964608,33030144,27000832,27131904,5373952,5570560⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent34 : Box := ⟨32899072,33030144,27000832,27131904,5373952,5570560⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨32964608,33030144,27000832,27066368,5668864,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨32964608,33030144,27000832,27066368,5570560,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨32964608,33030144,27066368,27131904,5570560,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨32964608,33030144,27000832,27131904,5570560,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨32899072,33030144,27000832,27131904,5570560,5767168⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨32899072,33030144,27000832,27131904,5373952,5767168⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨32964608,33030144,27131904,27262976,5373952,5570560⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨32899072,33030144,27131904,27262976,5373952,5570560⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨32964608,33030144,27131904,27262976,5570560,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨32899072,33030144,27131904,27262976,5570560,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨32899072,33030144,27131904,27262976,5373952,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨32899072,33030144,27000832,27262976,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent45) (by decide +kernel) join40 join45

noncomputable def parent47 : Box := ⟨32768000,33030144,27000832,27262976,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent32) (right := parent46) (by decide +kernel) join32 join46

noncomputable def parent48 : Box := ⟨32768000,33030144,27000832,27262976,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent31) (right := parent47) (by decide +kernel) join31 join47

noncomputable def parent49 : Box := ⟨32768000,33030144,26738688,27262976,4980736,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent48) (by decide +kernel) join23 join48

noncomputable def parent50 : Box := ⟨32505856,33030144,26738688,27262976,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent10) (right := parent49) (by decide +kernel) join10 join49

noncomputable def parent51 : Box := ⟨32505856,33030144,26738688,27262976,4194304,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent5) (right := parent50) (by decide +kernel) join5 join50

noncomputable def parent52 : Box := ⟨32505856,32636928,26738688,26869760,5963776,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨32505856,32636928,26738688,26869760,5767168,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨32505856,32636928,26869760,27000832,5767168,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨32505856,32636928,26738688,27000832,5767168,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨32636928,32768000,26738688,27000832,5767168,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨32505856,32768000,26738688,27000832,5767168,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨32505856,32636928,26738688,26869760,6160384,6356992⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent59 : Box := ⟨32505856,32636928,26738688,26869760,6356992,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨32505856,32636928,26738688,26869760,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨32505856,32571392,26869760,27000832,6160384,6356992⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨32505856,32636928,26869760,27000832,6160384,6356992⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨32505856,32571392,26869760,27000832,6356992,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_62_51_4.J0

