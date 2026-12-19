import SqPack.Draft.W13Flat_62_32_4_G0

import SqPack.Draft.W13Flat_62_32_4_G1

import SqPack.Draft.W13Flat_62_32_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_32_4.J0

noncomputable def parent0 : Box := ⟨32505856,32768000,16777216,17301504,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨32768000,33030144,16777216,17039360,5373952,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨32768000,33030144,16777216,17039360,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨32768000,33030144,17039360,17301504,4980736,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨32768000,33030144,16777216,17301504,4980736,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨32505856,33030144,16777216,17301504,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨32505856,33030144,16777216,17301504,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨32505856,32768000,16777216,17039360,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨32505856,32636928,16777216,16908288,6356992,6553600⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨32505856,32636928,16777216,16908288,6160384,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨32505856,32636928,16777216,17039360,6160384,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨32636928,32768000,16777216,16908288,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨32636928,32768000,16777216,16908288,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨32636928,32768000,16777216,17039360,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨32505856,32768000,16777216,17039360,6160384,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨32505856,32768000,16777216,17039360,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨32505856,32768000,17039360,17301504,5767168,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨32505856,32636928,17039360,17301504,6160384,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨32505856,32768000,17039360,17301504,6160384,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨32505856,32768000,17039360,17301504,5767168,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨32505856,32768000,16777216,17301504,5767168,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨32768000,32899072,16777216,17039360,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨32964608,33030144,16973824,17039360,5963776,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨32964608,33030144,16908288,17039360,5963776,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨32899072,33030144,16908288,17039360,5963776,6160384⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨32899072,33030144,16908288,17039360,5767168,6160384⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨32899072,33030144,16777216,17039360,5767168,6160384⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent25) (by decide +kernel) B25.good join25

noncomputable def parent27 : Box := ⟨32768000,33030144,16777216,17039360,5767168,6160384⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨32768000,32899072,16777216,16908288,6160384,6356992⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨32768000,32899072,16777216,16908288,6356992,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨32768000,32899072,16777216,16908288,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨32768000,32899072,16908288,17039360,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨32768000,32899072,16908288,17039360,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨32768000,32899072,16777216,17039360,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨32964608,33030144,16777216,16908288,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨32899072,33030144,16777216,16908288,6160384,6356992⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨32964608,33030144,16777216,16908288,6356992,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨32899072,33030144,16777216,16908288,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨32899072,33030144,16777216,16908288,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨32964608,33030144,16908288,16973824,6160384,6356992⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨32964608,33030144,16973824,17039360,6160384,6258688⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨32964608,33030144,16973824,17039360,6258688,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent42 : Box := ⟨32964608,33030144,16973824,17039360,6160384,6356992⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨32964608,33030144,16908288,17039360,6160384,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨32899072,33030144,16908288,17039360,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨32964608,33030144,16908288,16973824,6356992,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨32964608,33030144,16973824,17039360,6356992,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent47 : Box := ⟨32964608,33030144,16908288,17039360,6356992,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨32899072,33030144,16908288,17039360,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨32899072,33030144,16908288,17039360,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨32899072,33030144,16777216,17039360,6160384,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent49) (by decide +kernel) join38 join49

noncomputable def parent51 : Box := ⟨32768000,33030144,16777216,17039360,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent33) (right := parent50) (by decide +kernel) join33 join50

noncomputable def parent52 : Box := ⟨32768000,33030144,16777216,17039360,5767168,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent27) (right := parent51) (by decide +kernel) join27 join51

noncomputable def parent53 : Box := ⟨32964608,33030144,17039360,17104896,6062080,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent54 : Box := ⟨32964608,33030144,17039360,17104896,5963776,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent53) (by decide +kernel) B59.good join53

noncomputable def parent55 : Box := ⟨32964608,33030144,17104896,17170432,5963776,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨32964608,33030144,17039360,17170432,5963776,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨32899072,33030144,17039360,17170432,5963776,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨32899072,33030144,17039360,17170432,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent57) (by decide +kernel) B57.good join57

noncomputable def parent59 : Box := ⟨32899072,33030144,17039360,17301504,5767168,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨32768000,33030144,17039360,17301504,5767168,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent59) (by decide +kernel) B56.good join59

noncomputable def parent61 : Box := ⟨32768000,32899072,17039360,17301504,6160384,6553600⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨32964608,33030144,17039360,17104896,6160384,6258688⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨32964608,33030144,17039360,17104896,6258688,6356992⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_62_32_4.J0

