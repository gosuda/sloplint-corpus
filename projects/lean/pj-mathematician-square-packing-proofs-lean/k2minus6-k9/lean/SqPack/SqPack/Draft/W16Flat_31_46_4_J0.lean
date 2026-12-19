import SqPack.Draft.W16Flat_31_46_4_G0

import SqPack.Draft.W16Flat_31_46_4_G1

import SqPack.Draft.W16Flat_31_46_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_46_4.J0

noncomputable def parent0 : Box := ⟨16515072,16777216,24117248,24379392,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨16515072,16777216,24117248,24379392,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨16515072,16777216,24117248,24641536,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨16252928,16777216,24117248,24641536,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨16252928,16515072,24117248,24641536,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨16646144,16777216,24117248,24379392,4980736,5373952⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨16515072,16777216,24117248,24379392,4980736,5373952⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨16646144,16777216,24248320,24379392,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨16646144,16777216,24117248,24379392,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨16515072,16777216,24117248,24379392,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨16515072,16777216,24117248,24379392,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨16711680,16777216,24379392,24510464,5177344,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨16646144,16777216,24379392,24510464,5177344,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨16646144,16777216,24379392,24510464,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨16646144,16777216,24379392,24641536,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨16515072,16777216,24379392,24641536,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨16646144,16777216,24379392,24510464,5373952,5570560⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨16646144,16777216,24379392,24510464,5570560,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨16646144,16777216,24379392,24510464,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨16646144,16777216,24510464,24641536,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨16646144,16777216,24379392,24641536,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨16515072,16777216,24379392,24641536,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨16515072,16777216,24379392,24641536,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨16515072,16777216,24117248,24641536,4980736,5767168⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent22) (by decide +kernel) join10 join22

noncomputable def parent24 : Box := ⟨16252928,16777216,24117248,24641536,4980736,5767168⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent4) (right := parent23) (by decide +kernel) join4 join23

noncomputable def parent25 : Box := ⟨16252928,16777216,24117248,24641536,4194304,5767168⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent3) (right := parent24) (by decide +kernel) join3 join24

noncomputable def parent26 : Box := ⟨16515072,16777216,24117248,24379392,5767168,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨16515072,16646144,24510464,24641536,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨16515072,16646144,24379392,24641536,5767168,6160384⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨16646144,16777216,24379392,24510464,5767168,5963776⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨16646144,16777216,24379392,24510464,5963776,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨16646144,16777216,24379392,24510464,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨16711680,16777216,24510464,24641536,5767168,5963776⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨16646144,16777216,24510464,24641536,5767168,5963776⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent32) (by decide +kernel) B37.good join32

noncomputable def parent34 : Box := ⟨16646144,16711680,24510464,24641536,5963776,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨16711680,16777216,24510464,24641536,5963776,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨16646144,16777216,24510464,24641536,5963776,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨16646144,16777216,24510464,24641536,5767168,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨16646144,16777216,24379392,24641536,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent37) (by decide +kernel) join31 join37

noncomputable def parent39 : Box := ⟨16515072,16777216,24379392,24641536,5767168,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent28) (right := parent38) (by decide +kernel) join28 join38

noncomputable def parent40 : Box := ⟨16515072,16646144,24510464,24641536,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨16515072,16646144,24379392,24641536,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨16646144,16777216,24379392,24510464,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨16646144,16711680,24576000,24641536,6160384,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨16646144,16711680,24510464,24641536,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent43) (by decide +kernel) B49.good join43

noncomputable def parent45 : Box := ⟨16711680,16777216,24510464,24576000,6160384,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨16744448,16777216,24576000,24641536,6160384,6258688⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨16711680,16777216,24576000,24641536,6160384,6258688⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent46) (by decide +kernel) B54.good join46

noncomputable def parent48 : Box := ⟨16711680,16777216,24576000,24641536,6258688,6356992⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent49 : Box := ⟨16711680,16777216,24576000,24641536,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨16711680,16777216,24510464,24641536,6160384,6356992⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨16646144,16777216,24510464,24641536,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent44) (right := parent50) (by decide +kernel) join44 join50

noncomputable def parent52 : Box := ⟨16711680,16777216,24510464,24576000,6356992,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent53 : Box := ⟨16744448,16777216,24576000,24641536,6356992,6455296⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent54 : Box := ⟨16711680,16777216,24576000,24641536,6356992,6455296⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent53) (by decide +kernel) B62.good join53

noncomputable def parent55 : Box := ⟨16711680,16777216,24576000,24641536,6455296,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent56 : Box := ⟨16711680,16777216,24576000,24641536,6356992,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨16711680,16777216,24510464,24641536,6356992,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨16646144,16777216,24510464,24641536,6356992,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨16646144,16777216,24510464,24641536,6160384,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨16646144,16777216,24379392,24641536,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent59) (by decide +kernel) join42 join59

noncomputable def parent61 : Box := ⟨16515072,16777216,24379392,24641536,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent41) (right := parent60) (by decide +kernel) join41 join60

noncomputable def parent62 : Box := ⟨16515072,16777216,24379392,24641536,5767168,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent39) (right := parent61) (by decide +kernel) join39 join61

noncomputable def parent63 : Box := ⟨16515072,16777216,24117248,24641536,5767168,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent62) (by decide +kernel) join26 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_31_46_4.J0

