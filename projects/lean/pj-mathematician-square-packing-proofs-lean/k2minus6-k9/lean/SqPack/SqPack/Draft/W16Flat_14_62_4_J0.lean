import SqPack.Draft.W16Flat_14_62_4_G0

import SqPack.Draft.W16Flat_14_62_4_G1

import SqPack.Draft.W16Flat_14_62_4_G2

import SqPack.Draft.W16Flat_14_62_4_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_62_4.J0

noncomputable def parent0 : Box := ⟨7340032,7356416,32997376,33030144,5718016,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent1 : Box := ⟨7340032,7372800,32997376,33030144,5718016,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B11.box) (by decide +kernel) join0 B11.good

noncomputable def parent2 : Box := ⟨7340032,7372800,32997376,33030144,5668864,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent1) (by decide +kernel) B8.good join1

noncomputable def parent3 : Box := ⟨7340032,7372800,32964608,33030144,5668864,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨7340032,7405568,32964608,33030144,5668864,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B12.box) (by decide +kernel) join3 B12.good

noncomputable def parent5 : Box := ⟨7340032,7405568,32964608,33030144,5570560,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨7340032,7405568,32899072,33030144,5570560,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨7340032,7471104,32899072,33030144,5570560,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B13.box) (by decide +kernel) join6 B13.good

noncomputable def parent8 : Box := ⟨7340032,7471104,32899072,33030144,5373952,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent7) (by decide +kernel) B4.good join7

noncomputable def parent9 : Box := ⟨7340032,7471104,32768000,33030144,5373952,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent8) (by decide +kernel) B3.good join8

noncomputable def parent10 : Box := ⟨7340032,7602176,32768000,33030144,5373952,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨7340032,7602176,32768000,33030144,4980736,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent10) (by decide +kernel) B2.good join10

noncomputable def parent12 : Box := ⟨7340032,7602176,32505856,33030144,4980736,5767168⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent11) (by decide +kernel) B1.good join11

noncomputable def parent13 : Box := ⟨7340032,7864320,32505856,33030144,4980736,5767168⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨7340032,7864320,32505856,33030144,4194304,5767168⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13

noncomputable def parent15 : Box := ⟨7340032,7356416,33013760,33030144,5767168,5816320⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨7340032,7356416,32997376,33030144,5767168,5816320⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent15) (by decide +kernel) B20.good join15

noncomputable def parent17 : Box := ⟨7340032,7372800,32997376,33030144,5767168,5816320⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B23.box) (by decide +kernel) join16 B23.good

noncomputable def parent18 : Box := ⟨7340032,7356416,33013760,33030144,5816320,5865472⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨7340032,7356416,32997376,33030144,5816320,5865472⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨7340032,7372800,32997376,33030144,5816320,5865472⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B27.box) (by decide +kernel) join19 B27.good

noncomputable def parent21 : Box := ⟨7340032,7372800,32997376,33030144,5767168,5865472⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨7340032,7372800,32964608,33030144,5767168,5865472⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent21) (by decide +kernel) B19.good join21

noncomputable def parent23 : Box := ⟨7340032,7405568,32964608,33030144,5767168,5865472⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨7340032,7356416,32997376,33013760,5865472,5914624⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent25 : Box := ⟨7340032,7356416,33013760,33030144,5865472,5914624⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨7340032,7356416,32997376,33030144,5865472,5914624⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨7356416,7372800,32997376,33030144,5865472,5914624⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨7340032,7372800,32997376,33030144,5865472,5914624⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨7348224,7356416,33005568,33013760,5914624,5939200⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent30 : Box := ⟨7348224,7356416,32997376,33013760,5914624,5939200⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent29) (by decide +kernel) B37.good join29

noncomputable def parent31 : Box := ⟨7340032,7356416,32997376,33013760,5914624,5939200⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent30) (by decide +kernel) B36.good join30

noncomputable def parent32 : Box := ⟨7340032,7356416,32997376,33013760,5914624,5963776⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B40.box) (by decide +kernel) join31 B40.good

noncomputable def parent33 : Box := ⟨7340032,7356416,33013760,33030144,5914624,5939200⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent34 : Box := ⟨7340032,7356416,33013760,33030144,5914624,5963776⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B43.box) (by decide +kernel) join33 B43.good

noncomputable def parent35 : Box := ⟨7340032,7356416,32997376,33030144,5914624,5963776⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨7356416,7364608,32997376,33013760,5939200,5963776⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent37 : Box := ⟨7356416,7372800,32997376,33013760,5939200,5963776⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B47.box) (by decide +kernel) join36 B47.good

noncomputable def parent38 : Box := ⟨7356416,7372800,32997376,33013760,5914624,5963776⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent37) (by decide +kernel) B44.good join37

noncomputable def parent39 : Box := ⟨7356416,7372800,32997376,33030144,5914624,5963776⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B48.box) (by decide +kernel) join38 B48.good

noncomputable def parent40 : Box := ⟨7340032,7372800,32997376,33030144,5914624,5963776⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨7340032,7372800,32997376,33030144,5865472,5963776⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent28) (right := parent40) (by decide +kernel) join28 join40

noncomputable def parent42 : Box := ⟨7340032,7372800,32964608,33030144,5865472,5963776⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent41) (by decide +kernel) B29.good join41

noncomputable def parent43 : Box := ⟨7372800,7405568,32964608,33030144,5865472,5963776⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨7340032,7405568,32964608,33030144,5865472,5963776⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨7340032,7405568,32964608,33030144,5767168,5963776⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent23) (right := parent44) (by decide +kernel) join23 join44

noncomputable def parent46 : Box := ⟨7340032,7405568,32899072,33030144,5767168,5963776⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent45) (by decide +kernel) B18.good join45

noncomputable def parent47 : Box := ⟨7340032,7471104,32899072,33030144,5767168,5963776⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨7340032,7372800,32964608,32997376,5963776,6062080⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨7340032,7356416,33013760,33030144,5963776,6012928⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨7340032,7356416,32997376,33030144,5963776,6012928⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent49) (by decide +kernel) B55.good join49

noncomputable def parent51 : Box := ⟨7356416,7364608,32997376,33013760,5963776,5988352⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨7356416,7372800,32997376,33013760,5963776,5988352⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B60.box) (by decide +kernel) join51 B60.good

noncomputable def parent53 : Box := ⟨7356416,7364608,32997376,33013760,5988352,6012928⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨7356416,7372800,32997376,33013760,5988352,6012928⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B63.box) (by decide +kernel) join53 B63.good

noncomputable def parent55 : Box := ⟨7356416,7372800,32997376,33013760,5963776,6012928⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨7356416,7372800,32997376,33030144,5963776,6012928⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B64.box) (by decide +kernel) join55 B64.good

noncomputable def parent57 : Box := ⟨7340032,7372800,32997376,33030144,5963776,6012928⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨7340032,7356416,32997376,33030144,6012928,6062080⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨7356416,7364608,33005568,33013760,6012928,6037504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent60 : Box := ⟨7356416,7364608,32997376,33013760,6012928,6037504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent59) (by decide +kernel) B67.good join59

noncomputable def parent61 : Box := ⟨7356416,7372800,32997376,33013760,6012928,6037504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B70.box) (by decide +kernel) join60 B70.good

noncomputable def parent62 : Box := ⟨7356416,7364608,33005568,33013760,6037504,6062080⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent63 : Box := ⟨7356416,7364608,32997376,33013760,6037504,6062080⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent62) (by decide +kernel) B71.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_14_62_4.J0

