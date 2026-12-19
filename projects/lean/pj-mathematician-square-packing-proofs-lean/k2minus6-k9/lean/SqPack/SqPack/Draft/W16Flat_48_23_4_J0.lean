import SqPack.Draft.W16Flat_48_23_4_G0

import SqPack.Draft.W16Flat_48_23_4_G1

import SqPack.Draft.W16Flat_48_23_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_23_4.J0

noncomputable def parent0 : Box := ⟨25165824,25427968,12320768,12582912,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨25165824,25427968,12058624,12582912,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨25427968,25690112,12320768,12582912,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨25427968,25690112,12058624,12582912,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨25165824,25690112,12058624,12582912,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨25165824,25427968,12058624,12320768,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨25165824,25427968,12058624,12320768,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨25165824,25427968,12320768,12582912,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨25165824,25427968,12320768,12582912,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨25165824,25427968,12058624,12582912,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨25427968,25690112,12058624,12582912,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨25165824,25690112,12058624,12582912,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨25165824,25690112,12058624,12582912,4194304,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨25165824,25296896,12058624,12320768,5767168,6160384⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨25296896,25427968,12058624,12320768,5767168,6160384⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨25165824,25427968,12058624,12320768,5767168,6160384⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨25165824,25296896,12058624,12189696,6160384,6356992⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨25165824,25231360,12058624,12189696,6356992,6553600⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨25231360,25296896,12058624,12189696,6356992,6553600⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨25165824,25296896,12058624,12189696,6356992,6553600⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨25165824,25296896,12058624,12189696,6160384,6553600⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨25165824,25296896,12189696,12320768,6160384,6356992⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨25165824,25296896,12189696,12320768,6160384,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨25165824,25296896,12058624,12320768,6160384,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨25296896,25427968,12058624,12189696,6160384,6356992⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨25296896,25427968,12058624,12189696,6356992,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨25296896,25427968,12058624,12189696,6160384,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨25296896,25427968,12058624,12320768,6160384,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨25165824,25427968,12058624,12320768,6160384,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨25165824,25427968,12058624,12320768,5767168,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent15) (right := parent28) (by decide +kernel) join15 join28

noncomputable def parent30 : Box := ⟨25165824,25296896,12451840,12582912,5767168,6160384⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨25165824,25296896,12320768,12582912,5767168,6160384⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨25165824,25427968,12320768,12582912,5767168,6160384⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨25165824,25231360,12451840,12582912,6160384,6356992⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨25165824,25296896,12451840,12582912,6160384,6356992⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨25165824,25296896,12451840,12582912,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨25165824,25296896,12320768,12582912,6160384,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨25165824,25427968,12320768,12582912,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨25165824,25427968,12320768,12582912,5767168,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨25165824,25427968,12058624,12582912,5767168,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent38) (by decide +kernel) join29 join38

noncomputable def parent40 : Box := ⟨25427968,25559040,12058624,12320768,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨25427968,25690112,12058624,12320768,5767168,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨25427968,25559040,12058624,12320768,6160384,6553600⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨25427968,25690112,12058624,12320768,6160384,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨25427968,25690112,12058624,12320768,5767168,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨25427968,25690112,12058624,12582912,5767168,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨25165824,25690112,12058624,12582912,5767168,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨25165824,25231360,12058624,12189696,6553600,6750208⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨25231360,25296896,12058624,12189696,6553600,6750208⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨25165824,25296896,12058624,12189696,6553600,6750208⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨25165824,25296896,12058624,12189696,6750208,6946816⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨25165824,25296896,12058624,12189696,6553600,6946816⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨25165824,25296896,12189696,12320768,6553600,6946816⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨25165824,25296896,12058624,12320768,6553600,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨25296896,25427968,12058624,12189696,6553600,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨25296896,25427968,12058624,12320768,6553600,6946816⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨25165824,25427968,12058624,12320768,6553600,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨25165824,25296896,12058624,12189696,6946816,7340032⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨25165824,25296896,12058624,12320768,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨25165824,25427968,12058624,12320768,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B63.box) (by decide +kernel) join58 B63.good

noncomputable def parent60 : Box := ⟨25165824,25427968,12058624,12320768,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨25165824,25427968,12320768,12582912,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨25165824,25296896,12320768,12582912,6946816,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨25165824,25427968,12320768,12582912,6946816,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_48_23_4.J0

