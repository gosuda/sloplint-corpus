import SqPack.Draft.W16Flat_48_43_4_G0

import SqPack.Draft.W16Flat_48_43_4_G1

import SqPack.Draft.W16Flat_48_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_43_4.J0

noncomputable def parent0 : Box := ⟨25559040,25690112,22675456,22806528,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25559040,25690112,22544384,22806528,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25427968,25690112,22544384,22806528,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25559040,25690112,22544384,22675456,4587520,4784128⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨25559040,25690112,22544384,22675456,4784128,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨25559040,25690112,22544384,22675456,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨25559040,25690112,22675456,22806528,4587520,4784128⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨25559040,25690112,22675456,22806528,4784128,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨25559040,25690112,22675456,22806528,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨25559040,25690112,22544384,22806528,4587520,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨25427968,25690112,22544384,22806528,4587520,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent9) (by decide +kernel) B5.good join9

noncomputable def parent11 : Box := ⟨25427968,25690112,22544384,22806528,4194304,4980736⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent2) (right := parent10) (by decide +kernel) join2 join10

noncomputable def parent12 : Box := ⟨25559040,25690112,22806528,23068672,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨25427968,25690112,22806528,23068672,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨25559040,25690112,22806528,23068672,4587520,4980736⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨25427968,25690112,22806528,23068672,4587520,4980736⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨25427968,25690112,22806528,23068672,4194304,4980736⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨25427968,25690112,22544384,23068672,4194304,4980736⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨25165824,25690112,22544384,23068672,4194304,4980736⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent17) (by decide +kernel) B0.good join17

noncomputable def parent19 : Box := ⟨25165824,25427968,22544384,22806528,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨25165824,25427968,22544384,22806528,4980736,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨25165824,25427968,22544384,23068672,4980736,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨25559040,25690112,22544384,22675456,4980736,5177344⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨25559040,25690112,22544384,22675456,4980736,5373952⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨25559040,25690112,22675456,22806528,4980736,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨25559040,25690112,22544384,22806528,4980736,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨25427968,25690112,22544384,22806528,4980736,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent25) (by decide +kernel) B24.good join25

noncomputable def parent27 : Box := ⟨25427968,25559040,22544384,22806528,5373952,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨25559040,25690112,22544384,22806528,5373952,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨25427968,25690112,22544384,22806528,5373952,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨25427968,25690112,22544384,22806528,4980736,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨25427968,25690112,22544384,23068672,4980736,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨25165824,25690112,22544384,23068672,4980736,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨25165824,25690112,22544384,23068672,4194304,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent18) (right := parent32) (by decide +kernel) join18 join32

noncomputable def parent34 : Box := ⟨25165824,25296896,22544384,22806528,5767168,6160384⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨25296896,25427968,22544384,22806528,5767168,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨25165824,25427968,22544384,22806528,5767168,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨25165824,25296896,22544384,22675456,6160384,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨25165824,25296896,22544384,22806528,6160384,6553600⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨25165824,25427968,22544384,22806528,6160384,6553600⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨25165824,25427968,22544384,22806528,5767168,6553600⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨25165824,25427968,22544384,23068672,5767168,6553600⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨25427968,25559040,22544384,22675456,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨25427968,25559040,22544384,22806528,5767168,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨25559040,25690112,22544384,22675456,5963776,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨25559040,25690112,22544384,22675456,5767168,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨25559040,25690112,22544384,22806528,5767168,6160384⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨25427968,25690112,22544384,22806528,5767168,6160384⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨25427968,25559040,22544384,22806528,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨25559040,25690112,22544384,22675456,6160384,6356992⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨25559040,25690112,22544384,22675456,6356992,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨25559040,25690112,22544384,22675456,6160384,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨25559040,25690112,22544384,22806528,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨25427968,25690112,22544384,22806528,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨25427968,25690112,22544384,22806528,5767168,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨25427968,25690112,22544384,23068672,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨25165824,25690112,22544384,23068672,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent41) (right := parent55) (by decide +kernel) join41 join55

noncomputable def parent57 : Box := ⟨25165824,25427968,22544384,22806528,6553600,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨25165824,25427968,22544384,22806528,6946816,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨25165824,25427968,22544384,22806528,6553600,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨25165824,25427968,22544384,23068672,6553600,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨25559040,25690112,22544384,22675456,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨25559040,25690112,22544384,22806528,6553600,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨25427968,25690112,22544384,22806528,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_48_43_4.J0

