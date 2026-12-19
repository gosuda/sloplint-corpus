import SqPack.Draft.W16Flat_66_52_4_G0

import SqPack.Draft.W16Flat_66_52_4_G1

import SqPack.Draft.W16Flat_66_52_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_52_4.J0

noncomputable def parent0 : Box := ⟨34996224,35127296,27262976,27525120,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨34865152,35127296,27262976,27525120,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨34996224,35127296,27394048,27525120,4587520,4784128⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨34996224,35127296,27394048,27525120,4784128,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨34996224,35127296,27394048,27525120,4587520,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨34996224,35127296,27262976,27525120,4587520,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨34865152,35127296,27262976,27525120,4587520,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨34865152,35127296,27262976,27525120,4194304,4980736⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨34865152,34996224,27525120,27656192,4194304,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨34865152,34996224,27525120,27787264,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨34996224,35061760,27525120,27656192,4194304,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨34996224,35127296,27525120,27656192,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨34996224,35061760,27525120,27656192,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨34996224,35127296,27525120,27656192,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B18.box) (by decide +kernel) join12 B18.good

noncomputable def parent14 : Box := ⟨34996224,35127296,27525120,27656192,4194304,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨34996224,35061760,27656192,27787264,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨34996224,35127296,27656192,27787264,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B22.box) (by decide +kernel) join15 B22.good

noncomputable def parent17 : Box := ⟨34996224,35127296,27656192,27787264,4194304,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨34996224,35127296,27525120,27787264,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨34865152,35127296,27525120,27787264,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨34996224,35061760,27590656,27656192,4587520,4784128⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨34996224,35061760,27525120,27656192,4587520,4784128⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨35061760,35127296,27525120,27656192,4587520,4784128⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨34996224,35127296,27525120,27656192,4587520,4784128⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨34996224,35061760,27590656,27656192,4784128,4980736⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨34996224,35061760,27525120,27656192,4784128,4980736⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨35061760,35094528,27590656,27656192,4784128,4882432⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨35061760,35127296,27590656,27656192,4784128,4882432⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B35.box) (by decide +kernel) join26 B35.good

noncomputable def parent28 : Box := ⟨35061760,35094528,27590656,27656192,4882432,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent29 : Box := ⟨35061760,35127296,27590656,27656192,4882432,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B38.box) (by decide +kernel) join28 B38.good

noncomputable def parent30 : Box := ⟨35061760,35127296,27590656,27656192,4784128,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨35061760,35127296,27525120,27656192,4784128,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨34996224,35127296,27525120,27656192,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent25) (right := parent31) (by decide +kernel) join25 join31

noncomputable def parent33 : Box := ⟨34996224,35127296,27525120,27656192,4587520,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨34996224,35061760,27656192,27721728,4587520,4685824⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨34996224,35061760,27656192,27721728,4685824,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨34996224,35061760,27656192,27721728,4587520,4784128⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨34996224,35061760,27656192,27787264,4587520,4784128⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨35061760,35127296,27656192,27721728,4587520,4784128⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨35061760,35127296,27656192,27787264,4587520,4784128⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨34996224,35127296,27656192,27787264,4587520,4784128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨34996224,35061760,27656192,27721728,4784128,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨34996224,35061760,27656192,27787264,4784128,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨35061760,35127296,27656192,27721728,4882432,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨35061760,35127296,27656192,27721728,4784128,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent43) (by decide +kernel) B50.good join43

noncomputable def parent45 : Box := ⟨35061760,35127296,27721728,27787264,4784128,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨35061760,35127296,27656192,27787264,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨34996224,35127296,27656192,27787264,4784128,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨34996224,35127296,27656192,27787264,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent40) (right := parent47) (by decide +kernel) join40 join47

noncomputable def parent49 : Box := ⟨34996224,35127296,27525120,27787264,4587520,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent48) (by decide +kernel) join33 join48

noncomputable def parent50 : Box := ⟨34865152,35127296,27525120,27787264,4587520,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent49) (by decide +kernel) B23.good join49

noncomputable def parent51 : Box := ⟨34865152,35127296,27525120,27787264,4194304,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent19) (right := parent50) (by decide +kernel) join19 join50

noncomputable def parent52 : Box := ⟨34865152,35127296,27262976,27787264,4194304,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent51) (by decide +kernel) join7 join51

noncomputable def parent53 : Box := ⟨34603008,35127296,27262976,27787264,4194304,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent52) (by decide +kernel) B0.good join52

noncomputable def parent54 : Box := ⟨34996224,35127296,27262976,27394048,4980736,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨35061760,35127296,27394048,27525120,4980736,5177344⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨34996224,35127296,27394048,27525120,4980736,5177344⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent55) (by decide +kernel) B59.good join55

noncomputable def parent57 : Box := ⟨34996224,35127296,27394048,27525120,5177344,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨34996224,35127296,27394048,27525120,4980736,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨34996224,35127296,27262976,27525120,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨34865152,35127296,27262976,27525120,4980736,5373952⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent59) (by decide +kernel) B56.good join59

noncomputable def parent61 : Box := ⟨34996224,35127296,27394048,27525120,5373952,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨34996224,35127296,27262976,27525120,5373952,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨34865152,35127296,27262976,27525120,5373952,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_66_52_4.J0

