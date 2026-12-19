import SqPack.Draft.R19Flat_51_32_4_G0

import SqPack.Draft.R19Flat_51_32_4_G1

import SqPack.Draft.R19Flat_51_32_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_32_4.J0

noncomputable def parent0 : Box := ⟨27000832,27262976,17039360,17301504,6160384,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨27000832,27262976,17039360,17301504,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨27000832,27262976,16777216,17301504,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨26738688,27262976,16777216,17301504,5767168,6553600⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨26869760,27000832,16777216,17039360,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨26738688,27000832,16777216,17039360,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨26738688,27000832,16777216,17039360,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨26869760,27000832,17039360,17170432,6750208,6946816⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨26869760,27000832,17039360,17170432,6553600,6946816⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨26869760,27000832,17039360,17301504,6553600,6946816⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨26738688,27000832,17039360,17301504,6553600,6946816⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨26738688,26869760,17170432,17301504,6946816,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent12 : Box := ⟨26738688,26869760,17039360,17301504,6946816,7340032⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨26935296,27000832,17039360,17104896,6946816,7045120⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨26968064,27000832,17039360,17104896,7045120,7143424⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent15 : Box := ⟨26935296,27000832,17039360,17104896,7045120,7143424⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent14) (by decide +kernel) B21.good join14

noncomputable def parent16 : Box := ⟨26935296,27000832,17039360,17104896,6946816,7143424⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨26935296,27000832,17039360,17170432,6946816,7143424⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B24.box) (by decide +kernel) join16 B24.good

noncomputable def parent18 : Box := ⟨26869760,27000832,17039360,17170432,6946816,7143424⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨26869760,26935296,17039360,17170432,7143424,7340032⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨26935296,27000832,17039360,17104896,7143424,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨26935296,27000832,17104896,17170432,7143424,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨26935296,27000832,17039360,17170432,7143424,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨26869760,27000832,17039360,17170432,7143424,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨26869760,27000832,17039360,17170432,6946816,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨26869760,27000832,17170432,17301504,7143424,7340032⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨26869760,27000832,17170432,17301504,6946816,7340032⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨26869760,27000832,17039360,17301504,6946816,7340032⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨26738688,27000832,17039360,17301504,6946816,7340032⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent12) (right := parent27) (by decide +kernel) join12 join27

noncomputable def parent29 : Box := ⟨26738688,27000832,17039360,17301504,6553600,7340032⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent10) (right := parent28) (by decide +kernel) join10 join28

noncomputable def parent30 : Box := ⟨26738688,27000832,16777216,17301504,6553600,7340032⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent29) (by decide +kernel) join6 join29

noncomputable def parent31 : Box := ⟨27000832,27131904,16777216,17039360,6553600,6946816⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨27131904,27262976,16777216,17039360,6553600,6946816⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27000832,27262976,16777216,17039360,6553600,6946816⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨27000832,27131904,16908288,17039360,6946816,7143424⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨27000832,27131904,16908288,17039360,6946816,7340032⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨27000832,27131904,16777216,17039360,6946816,7340032⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨27131904,27262976,16777216,17039360,6946816,7340032⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨27000832,27262976,16777216,17039360,6946816,7340032⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨27000832,27262976,16777216,17039360,6553600,7340032⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent33) (right := parent38) (by decide +kernel) join33 join38

noncomputable def parent40 : Box := ⟨27000832,27066368,17039360,17170432,6750208,6946816⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨27000832,27131904,17039360,17170432,6750208,6946816⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨27000832,27131904,17039360,17170432,6553600,6946816⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨27000832,27131904,17039360,17301504,6553600,6946816⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨27131904,27262976,17039360,17301504,6553600,6946816⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨27000832,27262976,17039360,17301504,6553600,6946816⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨27000832,27066368,17039360,17104896,6946816,7143424⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨27000832,27066368,17039360,17170432,6946816,7143424⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B53.box) (by decide +kernel) join46 B53.good

noncomputable def parent48 : Box := ⟨27000832,27131904,17039360,17170432,6946816,7143424⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨27000832,27066368,17039360,17170432,7143424,7340032⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨27000832,27131904,17039360,17170432,7143424,7340032⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨27000832,27131904,17039360,17170432,6946816,7340032⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨27000832,27131904,17170432,17301504,6946816,7143424⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨27066368,27131904,17170432,17301504,7143424,7340032⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent54 : Box := ⟨27000832,27131904,17170432,17301504,7143424,7340032⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent53) (by decide +kernel) B60.good join53

noncomputable def parent55 : Box := ⟨27000832,27131904,17170432,17301504,6946816,7340032⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨27000832,27131904,17039360,17301504,6946816,7340032⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨27131904,27262976,17170432,17301504,6946816,7143424⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨27131904,27262976,17170432,17301504,7143424,7340032⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent59 : Box := ⟨27131904,27262976,17170432,17301504,6946816,7340032⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨27131904,27262976,17039360,17301504,6946816,7340032⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨27000832,27262976,17039360,17301504,6946816,7340032⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨27000832,27262976,17039360,17301504,6553600,7340032⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent45) (right := parent61) (by decide +kernel) join45 join61

noncomputable def parent63 : Box := ⟨27000832,27262976,16777216,17301504,6553600,7340032⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent62) (by decide +kernel) join39 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_51_32_4.J0

