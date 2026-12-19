import SqPack.Draft.W16Flat_48_32_4_G0

import SqPack.Draft.W16Flat_48_32_4_G1

import SqPack.Draft.W16Flat_48_32_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_32_4.J0

noncomputable def parent0 : Box := ⟨25165824,25427968,17039360,17301504,5373952,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25165824,25427968,17039360,17301504,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25165824,25427968,16777216,17301504,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25427968,25559040,17039360,17301504,5373952,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨25427968,25690112,17039360,17301504,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨25427968,25690112,17039360,17301504,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨25427968,25690112,16777216,17301504,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨25165824,25690112,16777216,17301504,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨25165824,25690112,16777216,17301504,4194304,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨25231360,25296896,17235968,17301504,6062080,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨25231360,25296896,17235968,17301504,5963776,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨25231360,25296896,17170432,17301504,5963776,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨25165824,25296896,17170432,17301504,5963776,6160384⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨25165824,25296896,17170432,17301504,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨25165824,25296896,17039360,17301504,5767168,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨25296896,25427968,17170432,17301504,5767168,5963776⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨25296896,25362432,17235968,17301504,5963776,6160384⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨25296896,25362432,17170432,17301504,5963776,6160384⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨25362432,25427968,17235968,17301504,5963776,6160384⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨25362432,25427968,17170432,17301504,5963776,6160384⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨25296896,25427968,17170432,17301504,5963776,6160384⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨25296896,25427968,17170432,17301504,5767168,6160384⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent15) (right := parent20) (by decide +kernel) join15 join20

noncomputable def parent22 : Box := ⟨25296896,25427968,17039360,17301504,5767168,6160384⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent21) (by decide +kernel) B18.good join21

noncomputable def parent23 : Box := ⟨25165824,25427968,17039360,17301504,5767168,6160384⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent14) (right := parent22) (by decide +kernel) join14 join22

noncomputable def parent24 : Box := ⟨25165824,25231360,17235968,17301504,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨25165824,25231360,17170432,17301504,6160384,6356992⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨25231360,25296896,17235968,17301504,6160384,6258688⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨25231360,25296896,17235968,17301504,6258688,6356992⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨25231360,25296896,17235968,17301504,6160384,6356992⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨25231360,25296896,17170432,17301504,6160384,6356992⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨25165824,25296896,17170432,17301504,6160384,6356992⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨25165824,25231360,17235968,17301504,6356992,6455296⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨25165824,25231360,17235968,17301504,6455296,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨25165824,25231360,17235968,17301504,6356992,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨25165824,25231360,17170432,17301504,6356992,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨25231360,25296896,17235968,17301504,6356992,6455296⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨25231360,25296896,17235968,17301504,6455296,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent37 : Box := ⟨25231360,25296896,17235968,17301504,6356992,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨25231360,25296896,17170432,17301504,6356992,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨25165824,25296896,17170432,17301504,6356992,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨25165824,25296896,17170432,17301504,6160384,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent30) (right := parent39) (by decide +kernel) join30 join39

noncomputable def parent41 : Box := ⟨25165824,25296896,17039360,17301504,6160384,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent40) (by decide +kernel) B27.good join40

noncomputable def parent42 : Box := ⟨25296896,25362432,17235968,17301504,6160384,6258688⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨25296896,25362432,17235968,17301504,6160384,6356992⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B50.box) (by decide +kernel) join42 B50.good

noncomputable def parent44 : Box := ⟨25296896,25362432,17170432,17301504,6160384,6356992⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent43) (by decide +kernel) B47.good join43

noncomputable def parent45 : Box := ⟨25362432,25427968,17235968,17301504,6160384,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨25362432,25427968,17170432,17301504,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨25296896,25427968,17170432,17301504,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨25296896,25362432,17235968,17301504,6356992,6455296⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨25296896,25362432,17235968,17301504,6455296,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent50 : Box := ⟨25296896,25362432,17235968,17301504,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨25296896,25362432,17170432,17301504,6356992,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨25362432,25427968,17235968,17301504,6356992,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent53 : Box := ⟨25362432,25427968,17170432,17301504,6356992,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent52) (by decide +kernel) B59.good join52

noncomputable def parent54 : Box := ⟨25296896,25427968,17170432,17301504,6356992,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨25296896,25427968,17170432,17301504,6160384,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨25296896,25427968,17039360,17301504,6160384,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent55) (by decide +kernel) B46.good join55

noncomputable def parent57 : Box := ⟨25165824,25427968,17039360,17301504,6160384,6553600⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent41) (right := parent56) (by decide +kernel) join41 join56

noncomputable def parent58 : Box := ⟨25165824,25427968,17039360,17301504,5767168,6553600⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent23) (right := parent57) (by decide +kernel) join23 join57

noncomputable def parent59 : Box := ⟨25165824,25427968,16777216,17301504,5767168,6553600⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent58) (by decide +kernel) B10.good join58

noncomputable def parent60 : Box := ⟨25427968,25493504,17235968,17301504,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨25427968,25493504,17170432,17301504,5767168,5963776⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨25493504,25559040,17235968,17301504,5767168,5963776⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨25493504,25559040,17170432,17301504,5767168,5963776⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent62) (by decide +kernel) B67.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_48_32_4.J0

