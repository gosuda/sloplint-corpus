import SqPack.Draft.R19Flat_14_62_4_G0

import SqPack.Draft.R19Flat_14_62_4_G1

import SqPack.Draft.R19Flat_14_62_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_62_4.J0

noncomputable def parent0 : Box := ⟨7340032,7372800,32964608,33030144,5668864,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨7340032,7405568,32964608,33030144,5668864,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B9.box) (by decide +kernel) join0 B9.good

noncomputable def parent2 : Box := ⟨7340032,7405568,32964608,33030144,5570560,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent1) (by decide +kernel) B6.good join1

noncomputable def parent3 : Box := ⟨7340032,7405568,32899072,33030144,5570560,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨7340032,7471104,32899072,33030144,5570560,5767168⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B10.box) (by decide +kernel) join3 B10.good

noncomputable def parent5 : Box := ⟨7340032,7471104,32899072,33030144,5373952,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨7340032,7471104,32768000,33030144,5373952,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨7340032,7602176,32768000,33030144,5373952,5767168⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨7340032,7602176,32768000,33030144,4980736,5767168⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨7340032,7602176,32505856,33030144,4980736,5767168⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨7340032,7864320,32505856,33030144,4980736,5767168⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨7340032,7864320,32505856,33030144,4194304,5767168⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10

noncomputable def parent12 : Box := ⟨7340032,7372800,32997376,33030144,5767168,5816320⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨7340032,7356416,32997376,33030144,5816320,5865472⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨7340032,7372800,32997376,33030144,5816320,5865472⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B21.box) (by decide +kernel) join13 B21.good

noncomputable def parent15 : Box := ⟨7340032,7372800,32997376,33030144,5767168,5865472⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨7340032,7372800,32964608,33030144,5767168,5865472⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨7340032,7405568,32964608,33030144,5767168,5865472⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨7340032,7356416,33013760,33030144,5865472,5914624⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨7340032,7356416,32997376,33030144,5865472,5914624⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨7356416,7372800,32997376,33030144,5865472,5914624⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨7340032,7372800,32997376,33030144,5865472,5914624⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨7340032,7356416,33013760,33030144,5914624,5963776⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨7340032,7356416,32997376,33030144,5914624,5963776⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨7356416,7372800,32997376,33013760,5914624,5963776⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent25 : Box := ⟨7356416,7372800,32997376,33030144,5914624,5963776⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B34.box) (by decide +kernel) join24 B34.good

noncomputable def parent26 : Box := ⟨7340032,7372800,32997376,33030144,5914624,5963776⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨7340032,7372800,32997376,33030144,5865472,5963776⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨7340032,7372800,32964608,33030144,5865472,5963776⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent27) (by decide +kernel) B23.good join27

noncomputable def parent29 : Box := ⟨7340032,7405568,32964608,33030144,5865472,5963776⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨7340032,7405568,32964608,33030144,5767168,5963776⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent17) (right := parent29) (by decide +kernel) join17 join29

noncomputable def parent31 : Box := ⟨7340032,7405568,32899072,33030144,5767168,5963776⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent30) (by decide +kernel) B15.good join30

noncomputable def parent32 : Box := ⟨7340032,7471104,32899072,33030144,5767168,5963776⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨7340032,7372800,32964608,32997376,5963776,6062080⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨7340032,7356416,33013760,33030144,5963776,6012928⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨7340032,7356416,32997376,33030144,5963776,6012928⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent34) (by decide +kernel) B40.good join34

noncomputable def parent36 : Box := ⟨7356416,7372800,32997376,33013760,5963776,6012928⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨7356416,7372800,32997376,33030144,5963776,6012928⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨7340032,7372800,32997376,33030144,5963776,6012928⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨7356416,7372800,32997376,33013760,6012928,6062080⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨7356416,7372800,32997376,33030144,6012928,6062080⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B49.box) (by decide +kernel) join39 B49.good

noncomputable def parent41 : Box := ⟨7340032,7372800,32997376,33030144,6012928,6062080⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨7340032,7372800,32997376,33030144,5963776,6062080⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨7340032,7372800,32964608,33030144,5963776,6062080⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨7372800,7405568,32964608,33030144,5963776,6062080⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨7340032,7405568,32964608,33030144,5963776,6062080⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨7356416,7372800,32997376,33013760,6086656,6111232⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨7356416,7372800,32997376,33013760,6062080,6111232⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent46) (by decide +kernel) B54.good join46

noncomputable def parent48 : Box := ⟨7356416,7372800,32997376,33030144,6062080,6111232⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B57.box) (by decide +kernel) join47 B57.good

noncomputable def parent49 : Box := ⟨7340032,7372800,32997376,33030144,6062080,6111232⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨7356416,7372800,32997376,33013760,6111232,6160384⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent51 : Box := ⟨7356416,7372800,32997376,33030144,6111232,6160384⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B61.box) (by decide +kernel) join50 B61.good

noncomputable def parent52 : Box := ⟨7340032,7372800,32997376,33030144,6111232,6160384⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent51) (by decide +kernel) B58.good join51

noncomputable def parent53 : Box := ⟨7340032,7372800,32997376,33030144,6062080,6160384⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨7340032,7372800,32964608,33030144,6062080,6160384⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent53) (by decide +kernel) B52.good join53

noncomputable def parent55 : Box := ⟨7340032,7405568,32964608,33030144,6062080,6160384⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨7340032,7405568,32964608,33030144,5963776,6160384⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent45) (right := parent55) (by decide +kernel) join45 join55

noncomputable def parent57 : Box := ⟨7340032,7405568,32899072,33030144,5963776,6160384⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent56) (by decide +kernel) B37.good join56

noncomputable def parent58 : Box := ⟨7340032,7471104,32899072,33030144,5963776,6160384⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨7340032,7471104,32899072,33030144,5767168,6160384⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent32) (right := parent58) (by decide +kernel) join32 join58

noncomputable def parent60 : Box := ⟨7340032,7471104,32768000,33030144,5767168,6160384⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent59) (by decide +kernel) B14.good join59

noncomputable def parent61 : Box := ⟨7340032,7602176,32768000,33030144,5767168,6160384⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨7356416,7372800,32997376,33030144,6160384,6209536⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨7340032,7372800,32997376,33030144,6160384,6209536⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent62) (by decide +kernel) B68.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_14_62_4.J0

