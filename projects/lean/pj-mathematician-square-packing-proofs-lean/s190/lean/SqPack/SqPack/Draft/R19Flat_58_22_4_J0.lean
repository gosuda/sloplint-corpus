import SqPack.Draft.R19Flat_58_22_4_G0

import SqPack.Draft.R19Flat_58_22_4_G1

import SqPack.Draft.R19Flat_58_22_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_22_4.J0

noncomputable def parent0 : Box := ⟨30408704,30932992,11534336,12058624,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30408704,30932992,11534336,12058624,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨30605312,30670848,11993088,12058624,5963776,6160384⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent3 : Box := ⟨30605312,30670848,11927552,12058624,5963776,6160384⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent2) (by decide +kernel) B8.good join2

noncomputable def parent4 : Box := ⟨30539776,30670848,11927552,12058624,5963776,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨30539776,30670848,11927552,12058624,5767168,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨30539776,30670848,11796480,12058624,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨30408704,30670848,11796480,12058624,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨30408704,30539776,11927552,12058624,6160384,6356992⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨30474240,30539776,11993088,12058624,6356992,6553600⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨30474240,30539776,11927552,12058624,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨30408704,30539776,11927552,12058624,6356992,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨30408704,30539776,11927552,12058624,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨30408704,30539776,11796480,12058624,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨30539776,30605312,11993088,12058624,6160384,6356992⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨30539776,30605312,11927552,12058624,6160384,6356992⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨30605312,30670848,11993088,12058624,6160384,6258688⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨30605312,30670848,11993088,12058624,6258688,6356992⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent18 : Box := ⟨30605312,30670848,11993088,12058624,6160384,6356992⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨30605312,30670848,11927552,12058624,6160384,6356992⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨30539776,30670848,11927552,12058624,6160384,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨30539776,30605312,11993088,12058624,6356992,6455296⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨30539776,30605312,11993088,12058624,6455296,6553600⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨30539776,30605312,11993088,12058624,6356992,6553600⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨30539776,30605312,11927552,12058624,6356992,6553600⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨30605312,30670848,11993088,12058624,6356992,6455296⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨30605312,30670848,11993088,12058624,6455296,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent27 : Box := ⟨30605312,30670848,11993088,12058624,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨30605312,30670848,11927552,12058624,6356992,6553600⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨30539776,30670848,11927552,12058624,6356992,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨30539776,30670848,11927552,12058624,6160384,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent20) (right := parent29) (by decide +kernel) join20 join29

noncomputable def parent31 : Box := ⟨30539776,30670848,11796480,12058624,6160384,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent30) (by decide +kernel) B18.good join30

noncomputable def parent32 : Box := ⟨30408704,30670848,11796480,12058624,6160384,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent13) (right := parent31) (by decide +kernel) join13 join31

noncomputable def parent33 : Box := ⟨30408704,30670848,11796480,12058624,5767168,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent7) (right := parent32) (by decide +kernel) join7 join32

noncomputable def parent34 : Box := ⟨30408704,30670848,11534336,12058624,5767168,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent33) (by decide +kernel) B3.good join33

noncomputable def parent35 : Box := ⟨30670848,30736384,11993088,12058624,5963776,6160384⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨30670848,30736384,11927552,12058624,5963776,6160384⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨30670848,30801920,11927552,12058624,5963776,6160384⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B43.box) (by decide +kernel) join36 B43.good

noncomputable def parent38 : Box := ⟨30670848,30801920,11927552,12058624,5767168,6160384⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨30670848,30801920,11796480,12058624,5767168,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨30670848,30932992,11796480,12058624,5767168,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨30670848,30736384,11927552,12058624,6160384,6356992⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨30670848,30801920,11927552,12058624,6160384,6356992⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨30670848,30801920,11927552,12058624,6356992,6553600⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨30670848,30801920,11927552,12058624,6160384,6553600⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨30670848,30801920,11796480,12058624,6160384,6553600⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨30670848,30932992,11796480,12058624,6160384,6553600⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨30670848,30932992,11796480,12058624,5767168,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent40) (right := parent46) (by decide +kernel) join40 join46

noncomputable def parent48 : Box := ⟨30670848,30932992,11534336,12058624,5767168,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent47) (by decide +kernel) B37.good join47

noncomputable def parent49 : Box := ⟨30408704,30932992,11534336,12058624,5767168,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent34) (right := parent48) (by decide +kernel) join34 join48

noncomputable def parent50 : Box := ⟨30474240,30539776,11993088,12058624,6553600,6750208⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨30474240,30539776,11927552,12058624,6553600,6750208⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨30408704,30539776,11927552,12058624,6553600,6750208⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent51) (by decide +kernel) B54.good join51

noncomputable def parent53 : Box := ⟨30474240,30539776,11927552,12058624,6750208,6946816⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨30408704,30539776,11927552,12058624,6750208,6946816⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent53) (by decide +kernel) B58.good join53

noncomputable def parent55 : Box := ⟨30408704,30539776,11927552,12058624,6553600,6946816⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨30408704,30539776,11796480,12058624,6553600,6946816⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent55) (by decide +kernel) B53.good join55

noncomputable def parent57 : Box := ⟨30539776,30670848,11796480,11927552,6553600,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨30539776,30605312,11993088,12058624,6553600,6651904⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨30539776,30605312,11993088,12058624,6553600,6750208⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B66.box) (by decide +kernel) join58 B66.good

noncomputable def parent60 : Box := ⟨30539776,30605312,11927552,12058624,6553600,6750208⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent59) (by decide +kernel) B63.good join59

noncomputable def parent61 : Box := ⟨30539776,30670848,11927552,12058624,6553600,6750208⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨30539776,30670848,11927552,12058624,6750208,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent63 : Box := ⟨30539776,30670848,11927552,12058624,6553600,6946816⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_58_22_4.J0

