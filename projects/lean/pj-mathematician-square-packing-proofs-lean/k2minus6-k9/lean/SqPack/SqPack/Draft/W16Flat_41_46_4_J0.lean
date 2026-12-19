import SqPack.Draft.W16Flat_41_46_4_G0

import SqPack.Draft.W16Flat_41_46_4_G1

import SqPack.Draft.W16Flat_41_46_4_G2

import SqPack.Draft.W16Flat_41_46_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_46_4.J0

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

noncomputable def parent8 : Box := ⟨21626880,21757952,24510464,24641536,4980736,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨21626880,21757952,24379392,24641536,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨21495808,21757952,24379392,24641536,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨21626880,21757952,24510464,24641536,5570560,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨21626880,21757952,24510464,24641536,5373952,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨21626880,21757952,24379392,24641536,5373952,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨21495808,21757952,24379392,24641536,5373952,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent13) (by decide +kernel) B14.good join13

noncomputable def parent15 : Box := ⟨21495808,21757952,24379392,24641536,4980736,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨21495808,21757952,24117248,24641536,4980736,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent15) (by decide +kernel) B9.good join15

noncomputable def parent17 : Box := ⟨21757952,22020096,24117248,24379392,4980736,5373952⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨21757952,22020096,24117248,24379392,4980736,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨21757952,21889024,24379392,24641536,4980736,5373952⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨21757952,22020096,24379392,24641536,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨21757952,21889024,24510464,24641536,5373952,5570560⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨21757952,21823488,24510464,24641536,5570560,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨21823488,21889024,24510464,24641536,5570560,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨21757952,21889024,24510464,24641536,5570560,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨21757952,21889024,24510464,24641536,5373952,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨21757952,21889024,24379392,24641536,5373952,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent25) (by decide +kernel) B25.good join25

noncomputable def parent27 : Box := ⟨21889024,22020096,24510464,24641536,5570560,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨21889024,22020096,24510464,24641536,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨21889024,22020096,24379392,24641536,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨21757952,22020096,24379392,24641536,5373952,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨21757952,22020096,24379392,24641536,4980736,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent20) (right := parent30) (by decide +kernel) join20 join30

noncomputable def parent32 : Box := ⟨21757952,22020096,24117248,24641536,4980736,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent31) (by decide +kernel) join18 join31

noncomputable def parent33 : Box := ⟨21495808,22020096,24117248,24641536,4980736,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent16) (right := parent32) (by decide +kernel) join16 join32

noncomputable def parent34 : Box := ⟨21495808,22020096,24117248,24641536,4194304,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent7) (right := parent33) (by decide +kernel) join7 join33

noncomputable def parent35 : Box := ⟨21626880,21757952,24379392,24641536,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨21495808,21757952,24379392,24641536,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨21495808,21757952,24379392,24641536,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨21495808,21757952,24379392,24641536,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨21495808,21757952,24117248,24641536,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent38) (by decide +kernel) B36.good join38

noncomputable def parent40 : Box := ⟨21757952,21823488,24576000,24641536,5767168,5963776⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨21757952,21823488,24510464,24641536,5767168,5963776⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨21823488,21889024,24576000,24641536,5767168,5865472⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨21823488,21889024,24576000,24641536,5865472,5963776⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨21823488,21889024,24576000,24641536,5767168,5963776⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨21823488,21889024,24510464,24641536,5767168,5963776⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨21757952,21889024,24510464,24641536,5767168,5963776⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨21856256,21889024,24576000,24641536,5963776,6062080⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨21823488,21889024,24576000,24641536,5963776,6062080⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨21823488,21889024,24576000,24641536,6062080,6160384⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨21823488,21889024,24576000,24641536,5963776,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨21823488,21889024,24510464,24641536,5963776,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨21757952,21889024,24510464,24641536,5963776,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent51) (by decide +kernel) B52.good join51

noncomputable def parent53 : Box := ⟨21757952,21889024,24510464,24641536,5767168,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent46) (right := parent52) (by decide +kernel) join46 join52

noncomputable def parent54 : Box := ⟨21757952,21889024,24379392,24641536,5767168,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent53) (by decide +kernel) B43.good join53

noncomputable def parent55 : Box := ⟨21889024,21954560,24576000,24641536,5767168,5963776⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨21889024,21954560,24510464,24641536,5767168,5963776⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨21954560,22020096,24510464,24641536,5767168,5963776⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨21889024,22020096,24510464,24641536,5767168,5963776⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨21889024,21954560,24576000,24641536,5963776,6062080⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent60 : Box := ⟨21889024,21954560,24576000,24641536,6062080,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent61 : Box := ⟨21889024,21954560,24576000,24641536,5963776,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨21889024,21954560,24510464,24641536,5963776,6160384⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨21954560,22020096,24576000,24641536,6062080,6160384⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_41_46_4.J0

