import SqPack.Draft.R19Flat_48_14_4_G0

import SqPack.Draft.R19Flat_48_14_4_G1

import SqPack.Draft.R19Flat_48_14_4_G2

import SqPack.Draft.R19Flat_48_14_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_14_4.J0

noncomputable def parent0 : Box := ⟨25165824,25296896,7602176,7864320,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨25296896,25427968,7733248,7864320,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨25296896,25427968,7733248,7864320,4194304,4587520⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨25296896,25427968,7602176,7864320,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨25165824,25427968,7602176,7864320,4194304,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨25165824,25296896,7602176,7864320,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨25296896,25427968,7733248,7864320,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨25296896,25427968,7602176,7864320,4587520,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨25165824,25427968,7602176,7864320,4587520,4980736⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨25165824,25427968,7602176,7864320,4194304,4980736⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨25165824,25427968,7340032,7864320,4194304,4980736⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9

noncomputable def parent11 : Box := ⟨25427968,25493504,7733248,7864320,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨25493504,25559040,7798784,7864320,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨25493504,25559040,7733248,7864320,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨25427968,25559040,7733248,7864320,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨25427968,25493504,7798784,7864320,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨25427968,25493504,7733248,7864320,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨25493504,25559040,7798784,7864320,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨25493504,25559040,7733248,7864320,4390912,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨25427968,25559040,7733248,7864320,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨25427968,25559040,7733248,7864320,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨25427968,25559040,7602176,7864320,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent20) (by decide +kernel) B13.good join20

noncomputable def parent22 : Box := ⟨25427968,25690112,7602176,7864320,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨25427968,25493504,7798784,7864320,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨25427968,25493504,7733248,7864320,4587520,4784128⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨25427968,25559040,7733248,7864320,4587520,4784128⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨25427968,25559040,7733248,7864320,4587520,4980736⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨25427968,25559040,7602176,7864320,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨25427968,25690112,7602176,7864320,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨25427968,25690112,7602176,7864320,4194304,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨25427968,25690112,7340032,7864320,4194304,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent29) (by decide +kernel) B12.good join29

noncomputable def parent31 : Box := ⟨25165824,25690112,7340032,7864320,4194304,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent10) (right := parent30) (by decide +kernel) join10 join30

noncomputable def parent32 : Box := ⟨25165824,25296896,7733248,7864320,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨25165824,25296896,7733248,7864320,4980736,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨25165824,25296896,7602176,7864320,4980736,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨25296896,25362432,7733248,7864320,4980736,5177344⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨25296896,25427968,7733248,7864320,4980736,5177344⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨25296896,25362432,7798784,7864320,5275648,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨25296896,25362432,7798784,7864320,5177344,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨25296896,25362432,7733248,7864320,5177344,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨25362432,25427968,7798784,7864320,5177344,5373952⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨25362432,25427968,7733248,7864320,5177344,5373952⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨25296896,25427968,7733248,7864320,5177344,5373952⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨25296896,25427968,7733248,7864320,4980736,5373952⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent36) (right := parent42) (by decide +kernel) join36 join42

noncomputable def parent44 : Box := ⟨25296896,25427968,7602176,7864320,4980736,5373952⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent43) (by decide +kernel) B38.good join43

noncomputable def parent45 : Box := ⟨25165824,25427968,7602176,7864320,4980736,5373952⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent34) (right := parent44) (by decide +kernel) join34 join44

noncomputable def parent46 : Box := ⟨25231360,25296896,7798784,7864320,5373952,5570560⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨25231360,25296896,7733248,7864320,5373952,5570560⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨25165824,25296896,7733248,7864320,5373952,5570560⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨25231360,25296896,7798784,7864320,5570560,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨25231360,25296896,7733248,7864320,5570560,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent49) (by decide +kernel) B55.good join49

noncomputable def parent51 : Box := ⟨25165824,25296896,7733248,7864320,5570560,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨25165824,25296896,7733248,7864320,5373952,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨25165824,25296896,7602176,7864320,5373952,5767168⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent52) (by decide +kernel) B49.good join52

noncomputable def parent54 : Box := ⟨25296896,25329664,7798784,7831552,5373952,5472256⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨25296896,25329664,7798784,7864320,5373952,5472256⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨25329664,25362432,7831552,7864320,5373952,5472256⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨25329664,25362432,7798784,7864320,5373952,5472256⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent56) (by decide +kernel) B63.good join56

noncomputable def parent58 : Box := ⟨25296896,25362432,7798784,7864320,5373952,5472256⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨25296896,25329664,7831552,7864320,5521408,5570560⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent60 : Box := ⟨25296896,25329664,7831552,7864320,5472256,5570560⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent59) (by decide +kernel) B67.good join59

noncomputable def parent61 : Box := ⟨25296896,25329664,7798784,7864320,5472256,5570560⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent60) (by decide +kernel) B66.good join60

noncomputable def parent62 : Box := ⟨25329664,25362432,7831552,7864320,5472256,5521408⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent63 : Box := ⟨25329664,25362432,7831552,7864320,5472256,5570560⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B73.box) (by decide +kernel) join62 B73.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_48_14_4.J0

