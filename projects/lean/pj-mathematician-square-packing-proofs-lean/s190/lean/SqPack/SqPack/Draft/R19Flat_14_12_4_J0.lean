import SqPack.Draft.R19Flat_14_12_4_G0

import SqPack.Draft.R19Flat_14_12_4_G1

import SqPack.Draft.R19Flat_14_12_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J0

noncomputable def parent0 : Box := ⟨7340032,7471104,6684672,6815744,4784128,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨7340032,7471104,6684672,6815744,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨7340032,7471104,6553600,6815744,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨7340032,7602176,6553600,6815744,4587520,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨7340032,7602176,6553600,6815744,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨7340032,7602176,6291456,6815744,4194304,4980736⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨7340032,7864320,6291456,6815744,4194304,4980736⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨7536640,7602176,6422528,6553600,5177344,5373952⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨7471104,7602176,6422528,6553600,5177344,5373952⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨7471104,7602176,6422528,6553600,4980736,5373952⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨7471104,7602176,6291456,6553600,4980736,5373952⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨7340032,7602176,6291456,6553600,4980736,5373952⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨7536640,7602176,6422528,6553600,5373952,5570560⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨7471104,7602176,6422528,6553600,5373952,5570560⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨7536640,7602176,6488064,6553600,5570560,5668864⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent15 : Box := ⟨7536640,7602176,6488064,6553600,5668864,5767168⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent16 : Box := ⟨7536640,7602176,6488064,6553600,5570560,5767168⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨7536640,7602176,6422528,6553600,5570560,5767168⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨7471104,7602176,6422528,6553600,5570560,5767168⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨7471104,7602176,6422528,6553600,5373952,5767168⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨7471104,7602176,6291456,6553600,5373952,5767168⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent19) (by decide +kernel) B15.good join19

noncomputable def parent21 : Box := ⟨7340032,7602176,6291456,6553600,5373952,5767168⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent20) (by decide +kernel) B14.good join20

noncomputable def parent22 : Box := ⟨7340032,7602176,6291456,6553600,4980736,5767168⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent11) (right := parent21) (by decide +kernel) join11 join21

noncomputable def parent23 : Box := ⟨7405568,7471104,6619136,6684672,5177344,5275648⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨7405568,7471104,6619136,6684672,5275648,5373952⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨7405568,7471104,6619136,6684672,5177344,5373952⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨7405568,7471104,6553600,6684672,5177344,5373952⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨7340032,7471104,6553600,6684672,5177344,5373952⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨7340032,7471104,6553600,6684672,4980736,5373952⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent27) (by decide +kernel) B25.good join27

noncomputable def parent29 : Box := ⟨7340032,7405568,6750208,6815744,4980736,5177344⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨7340032,7405568,6684672,6815744,4980736,5177344⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨7340032,7471104,6684672,6815744,4980736,5177344⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨7340032,7405568,6684672,6750208,5177344,5373952⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨7340032,7405568,6750208,6815744,5177344,5373952⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨7340032,7405568,6684672,6815744,5177344,5373952⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨7340032,7471104,6684672,6815744,5177344,5373952⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨7340032,7471104,6684672,6815744,4980736,5373952⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨7340032,7471104,6553600,6815744,4980736,5373952⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent36) (by decide +kernel) join28 join36

noncomputable def parent38 : Box := ⟨7471104,7602176,6553600,6815744,4980736,5373952⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨7340032,7602176,6553600,6815744,4980736,5373952⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨7438336,7471104,6619136,6684672,5472256,5570560⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨7405568,7471104,6619136,6684672,5472256,5570560⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5570560⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨7405568,7471104,6553600,6684672,5373952,5570560⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent42) (by decide +kernel) B44.good join42

noncomputable def parent44 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5570560⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨7438336,7471104,6619136,6684672,5570560,5668864⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5668864⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent45) (by decide +kernel) B51.good join45

noncomputable def parent47 : Box := ⟨7438336,7471104,6619136,6684672,5668864,5767168⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent48 : Box := ⟨7405568,7471104,6619136,6684672,5668864,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent47) (by decide +kernel) B54.good join47

noncomputable def parent49 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5767168⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨7405568,7471104,6553600,6684672,5570560,5767168⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨7340032,7471104,6553600,6684672,5570560,5767168⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent50) (by decide +kernel) B49.good join50

noncomputable def parent52 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5767168⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent44) (right := parent51) (by decide +kernel) join44 join51

noncomputable def parent53 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5570560⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5472256⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨7340032,7372800,6750208,6815744,5472256,5570560⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨7340032,7405568,6750208,6815744,5472256,5570560⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5570560⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨7340032,7405568,6684672,6815744,5373952,5570560⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨7405568,7471104,6684672,6750208,5472256,5570560⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5570560⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨7405568,7471104,6684672,6815744,5373952,5570560⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5570560⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent58) (right := parent61) (by decide +kernel) join58 join61

noncomputable def parent63 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J0

