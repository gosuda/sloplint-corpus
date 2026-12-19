import SqPack.Draft.W16Flat_49_52_4_G0

import SqPack.Draft.W16Flat_49_52_4_G1

import SqPack.Draft.W16Flat_49_52_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_52_4.J0

noncomputable def parent0 : Box := ⟨25952256,26214400,27525120,27787264,4587520,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25952256,26214400,27525120,27787264,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25952256,26214400,27262976,27787264,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25690112,26214400,27262976,27787264,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨25821184,25952256,27525120,27787264,5373952,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨25690112,25952256,27525120,27787264,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨25690112,25952256,27525120,27787264,4980736,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨25690112,25952256,27262976,27787264,4980736,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent6) (by decide +kernel) B5.good join6

noncomputable def parent8 : Box := ⟨25952256,26083328,27656192,27787264,5177344,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent9 : Box := ⟨25952256,26083328,27656192,27787264,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨25952256,26083328,27525120,27787264,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨26083328,26214400,27656192,27787264,4980736,5177344⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨26148864,26214400,27656192,27787264,5177344,5373952⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨26083328,26214400,27656192,27787264,5177344,5373952⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent12) (by decide +kernel) B18.good join12

noncomputable def parent14 : Box := ⟨26083328,26214400,27656192,27787264,4980736,5373952⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨26083328,26214400,27525120,27787264,4980736,5373952⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨25952256,26214400,27525120,27787264,4980736,5373952⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent10) (right := parent15) (by decide +kernel) join10 join15

noncomputable def parent17 : Box := ⟨26017792,26083328,27656192,27787264,5373952,5570560⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨25952256,26083328,27656192,27787264,5373952,5570560⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨25952256,26083328,27656192,27787264,5570560,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨25952256,26083328,27656192,27787264,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨25952256,26083328,27525120,27787264,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨26083328,26148864,27656192,27787264,5373952,5570560⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨26148864,26214400,27721728,27787264,5373952,5570560⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨26148864,26214400,27656192,27787264,5373952,5570560⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨26083328,26214400,27656192,27787264,5373952,5570560⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨26083328,26148864,27721728,27787264,5570560,5767168⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent27 : Box := ⟨26083328,26148864,27656192,27787264,5570560,5767168⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨26148864,26214400,27721728,27787264,5668864,5767168⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent29 : Box := ⟨26148864,26214400,27721728,27787264,5570560,5767168⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent28) (by decide +kernel) B37.good join28

noncomputable def parent30 : Box := ⟨26148864,26214400,27656192,27787264,5570560,5767168⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent29) (by decide +kernel) B36.good join29

noncomputable def parent31 : Box := ⟨26083328,26214400,27656192,27787264,5570560,5767168⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨26083328,26214400,27656192,27787264,5373952,5767168⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨26083328,26214400,27525120,27787264,5373952,5767168⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent32) (by decide +kernel) B27.good join32

noncomputable def parent34 : Box := ⟨25952256,26214400,27525120,27787264,5373952,5767168⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent21) (right := parent33) (by decide +kernel) join21 join33

noncomputable def parent35 : Box := ⟨25952256,26214400,27525120,27787264,4980736,5767168⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent16) (right := parent34) (by decide +kernel) join16 join34

noncomputable def parent36 : Box := ⟨25952256,26214400,27262976,27787264,4980736,5767168⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent35) (by decide +kernel) B10.good join35

noncomputable def parent37 : Box := ⟨25690112,26214400,27262976,27787264,4980736,5767168⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent7) (right := parent36) (by decide +kernel) join7 join36

noncomputable def parent38 : Box := ⟨25690112,26214400,27262976,27787264,4194304,5767168⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent3) (right := parent37) (by decide +kernel) join3 join37

noncomputable def parent39 : Box := ⟨25690112,25821184,27656192,27787264,5767168,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨25690112,25821184,27525120,27787264,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨25821184,25952256,27656192,27787264,5767168,5963776⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨25821184,25952256,27656192,27787264,5963776,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨25821184,25952256,27656192,27787264,5767168,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨25821184,25952256,27525120,27787264,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨25690112,25952256,27525120,27787264,5767168,6160384⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent40) (right := parent44) (by decide +kernel) join40 join44

noncomputable def parent46 : Box := ⟨25755648,25821184,27656192,27787264,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨25690112,25821184,27656192,27787264,6160384,6356992⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent46) (by decide +kernel) B50.good join46

noncomputable def parent48 : Box := ⟨25690112,25821184,27656192,27787264,6356992,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨25690112,25821184,27656192,27787264,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨25690112,25821184,27525120,27787264,6160384,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨25821184,25952256,27656192,27787264,6160384,6356992⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨25821184,25952256,27656192,27787264,6160384,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨25821184,25952256,27525120,27787264,6160384,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨25690112,25952256,27525120,27787264,6160384,6553600⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨25690112,25952256,27525120,27787264,5767168,6553600⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent45) (right := parent54) (by decide +kernel) join45 join54

noncomputable def parent56 : Box := ⟨25690112,25952256,27262976,27787264,5767168,6553600⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent55) (by decide +kernel) B40.good join55

noncomputable def parent57 : Box := ⟨25952256,26083328,27656192,27787264,5767168,5963776⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨25952256,26083328,27656192,27787264,5767168,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨25952256,26083328,27525120,27787264,5767168,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨26083328,26148864,27721728,27787264,5767168,5963776⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨26083328,26148864,27656192,27787264,5767168,5963776⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent60) (by decide +kernel) B65.good join60

noncomputable def parent62 : Box := ⟨26148864,26214400,27721728,27787264,5767168,5865472⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨26148864,26214400,27721728,27787264,5767168,5963776⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B71.box) (by decide +kernel) join62 B71.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_49_52_4.J0

