import SqPack.Draft.R19Flat_41_46_4_G0

import SqPack.Draft.R19Flat_41_46_4_G1

import SqPack.Draft.R19Flat_41_46_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_46_4.J0

noncomputable def parent0 : Box := ⟨21495808,21757952,24379392,24641536,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨21495808,21757952,24379392,24641536,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨21495808,21757952,24117248,24641536,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨21757952,22020096,24117248,24379392,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨21757952,22020096,24379392,24641536,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨21757952,22020096,24379392,24641536,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨21757952,22020096,24117248,24641536,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨21495808,22020096,24117248,24641536,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨21626880,21757952,24379392,24641536,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨21495808,21757952,24379392,24641536,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨21626880,21757952,24510464,24641536,5570560,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨21626880,21757952,24510464,24641536,5373952,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨21626880,21757952,24379392,24641536,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨21495808,21757952,24379392,24641536,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨21495808,21757952,24379392,24641536,4980736,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨21495808,21757952,24117248,24641536,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent14) (by decide +kernel) B9.good join14

noncomputable def parent16 : Box := ⟨21757952,22020096,24117248,24379392,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨21757952,22020096,24117248,24379392,4980736,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨21757952,21889024,24379392,24641536,4980736,5373952⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨21757952,22020096,24379392,24641536,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨21757952,21889024,24510464,24641536,5373952,5570560⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨21823488,21889024,24510464,24641536,5570560,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨21757952,21889024,24510464,24641536,5570560,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨21757952,21889024,24510464,24641536,5373952,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨21757952,21889024,24379392,24641536,5373952,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨21889024,22020096,24510464,24641536,5570560,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨21889024,22020096,24510464,24641536,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨21889024,22020096,24379392,24641536,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨21757952,22020096,24379392,24641536,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨21757952,22020096,24379392,24641536,4980736,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent19) (right := parent28) (by decide +kernel) join19 join28

noncomputable def parent30 : Box := ⟨21757952,22020096,24117248,24641536,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent29) (by decide +kernel) join17 join29

noncomputable def parent31 : Box := ⟨21495808,22020096,24117248,24641536,4980736,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent15) (right := parent30) (by decide +kernel) join15 join30

noncomputable def parent32 : Box := ⟨21495808,22020096,24117248,24641536,4194304,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent7) (right := parent31) (by decide +kernel) join7 join31

noncomputable def parent33 : Box := ⟨21626880,21757952,24379392,24641536,5767168,6160384⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨21495808,21757952,24379392,24641536,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨21495808,21757952,24379392,24641536,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨21495808,21757952,24379392,24641536,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨21495808,21757952,24117248,24641536,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent36) (by decide +kernel) B34.good join36

noncomputable def parent38 : Box := ⟨21757952,21823488,24576000,24641536,5767168,5963776⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨21757952,21823488,24510464,24641536,5767168,5963776⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨21823488,21889024,24576000,24641536,5865472,5963776⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨21823488,21889024,24576000,24641536,5767168,5963776⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨21823488,21889024,24510464,24641536,5767168,5963776⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨21757952,21889024,24510464,24641536,5767168,5963776⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨21823488,21889024,24576000,24641536,5963776,6062080⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨21823488,21889024,24576000,24641536,6062080,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨21823488,21889024,24576000,24641536,5963776,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨21823488,21889024,24510464,24641536,5963776,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨21757952,21889024,24510464,24641536,5963776,6160384⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent47) (by decide +kernel) B49.good join47

noncomputable def parent49 : Box := ⟨21757952,21889024,24510464,24641536,5767168,6160384⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨21757952,21889024,24379392,24641536,5767168,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent49) (by decide +kernel) B41.good join49

noncomputable def parent51 : Box := ⟨21889024,21954560,24510464,24641536,5767168,5963776⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨21889024,22020096,24510464,24641536,5767168,5963776⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨21889024,21954560,24576000,24641536,5963776,6062080⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨21889024,21954560,24576000,24641536,6062080,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨21889024,21954560,24576000,24641536,5963776,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨21889024,21954560,24510464,24641536,5963776,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨21954560,22020096,24576000,24641536,6062080,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent58 : Box := ⟨21954560,22020096,24576000,24641536,5963776,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent57) (by decide +kernel) B65.good join57

noncomputable def parent59 : Box := ⟨21954560,22020096,24510464,24641536,5963776,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent58) (by decide +kernel) B64.good join58

noncomputable def parent60 : Box := ⟨21889024,22020096,24510464,24641536,5963776,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨21889024,22020096,24510464,24641536,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent52) (right := parent60) (by decide +kernel) join52 join60

noncomputable def parent62 : Box := ⟨21889024,22020096,24379392,24641536,5767168,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent61) (by decide +kernel) B55.good join61

noncomputable def parent63 : Box := ⟨21757952,22020096,24379392,24641536,5767168,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent50) (right := parent62) (by decide +kernel) join50 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_41_46_4.J0

