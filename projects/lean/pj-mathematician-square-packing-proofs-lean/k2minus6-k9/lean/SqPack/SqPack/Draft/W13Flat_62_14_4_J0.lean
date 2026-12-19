import SqPack.Draft.W13Flat_62_14_4_G0

import SqPack.Draft.W13Flat_62_14_4_G1

import SqPack.Draft.W13Flat_62_14_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_14_4.J0

noncomputable def parent0 : Box := ⟨32964608,33030144,7667712,7733248,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨32964608,33030144,7602176,7733248,4784128,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨32899072,33030144,7602176,7733248,4784128,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨32899072,33030144,7602176,7733248,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨32899072,33030144,7602176,7864320,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨32768000,33030144,7602176,7864320,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨32768000,33030144,7602176,7864320,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨32768000,33030144,7340032,7864320,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨32505856,33030144,7340032,7864320,4194304,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨32964608,33030144,7536640,7602176,5177344,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨32964608,33030144,7471104,7602176,5177344,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨32899072,33030144,7471104,7602176,5177344,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨32899072,33030144,7471104,7602176,4980736,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨32899072,33030144,7340032,7602176,4980736,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨32768000,33030144,7340032,7602176,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨32899072,33030144,7471104,7602176,5570560,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨32899072,33030144,7471104,7602176,5373952,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨32899072,33030144,7340032,7602176,5373952,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨32768000,33030144,7340032,7602176,5373952,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨32768000,33030144,7340032,7602176,4980736,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨32768000,32899072,7602176,7864320,4980736,5373952⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨32997376,33030144,7602176,7667712,4980736,5079040⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨32964608,33030144,7602176,7667712,4980736,5079040⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨32964608,33030144,7602176,7667712,5079040,5177344⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨32964608,33030144,7602176,7667712,4980736,5177344⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨32964608,33030144,7667712,7733248,4980736,5177344⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨32964608,33030144,7602176,7733248,4980736,5177344⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨32899072,33030144,7602176,7733248,4980736,5177344⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨32899072,32964608,7667712,7733248,5177344,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨32899072,32964608,7602176,7733248,5177344,5373952⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨32964608,33030144,7602176,7667712,5177344,5275648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨32964608,33030144,7602176,7667712,5177344,5373952⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨32964608,33030144,7602176,7733248,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨32899072,33030144,7602176,7733248,5177344,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨32899072,33030144,7602176,7733248,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent27) (right := parent33) (by decide +kernel) join27 join33

noncomputable def parent35 : Box := ⟨32899072,33030144,7602176,7864320,4980736,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨32768000,33030144,7602176,7864320,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨32768000,32899072,7602176,7733248,5373952,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨32768000,32899072,7602176,7864320,5373952,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨32899072,32964608,7602176,7667712,5373952,5570560⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨32899072,32964608,7602176,7733248,5373952,5570560⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨32899072,33030144,7602176,7733248,5373952,5570560⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨32899072,32964608,7602176,7667712,5570560,5767168⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨32899072,32964608,7602176,7733248,5570560,5767168⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B50.box) (by decide +kernel) join42 B50.good

noncomputable def parent44 : Box := ⟨32899072,33030144,7602176,7733248,5570560,5767168⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨32899072,33030144,7602176,7733248,5373952,5767168⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨32899072,33030144,7602176,7864320,5373952,5767168⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨32768000,33030144,7602176,7864320,5373952,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent38) (right := parent46) (by decide +kernel) join38 join46

noncomputable def parent48 : Box := ⟨32768000,33030144,7602176,7864320,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent36) (right := parent47) (by decide +kernel) join36 join47

noncomputable def parent49 : Box := ⟨32768000,33030144,7340032,7864320,4980736,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent48) (by decide +kernel) join19 join48

noncomputable def parent50 : Box := ⟨32505856,33030144,7340032,7864320,4980736,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent49) (by decide +kernel) B10.good join49

noncomputable def parent51 : Box := ⟨32505856,33030144,7340032,7864320,4194304,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent8) (right := parent50) (by decide +kernel) join8 join50

noncomputable def parent52 : Box := ⟨32505856,32768000,7602176,7864320,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨32505856,32768000,7602176,7864320,5767168,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨32505856,32768000,7340032,7864320,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent53) (by decide +kernel) B53.good join53

noncomputable def parent55 : Box := ⟨32899072,33030144,7471104,7602176,5767168,5963776⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨32899072,33030144,7471104,7602176,5767168,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨32899072,33030144,7340032,7602176,5767168,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨32768000,33030144,7340032,7602176,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent57) (by decide +kernel) B57.good join57

noncomputable def parent59 : Box := ⟨32899072,33030144,7340032,7471104,6160384,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨32899072,33030144,7471104,7602176,6160384,6553600⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨32899072,33030144,7340032,7602176,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨32768000,33030144,7340032,7602176,6160384,6553600⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent61) (by decide +kernel) B62.good join61

noncomputable def parent63 : Box := ⟨32768000,33030144,7340032,7602176,5767168,6553600⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_62_14_4.J0

