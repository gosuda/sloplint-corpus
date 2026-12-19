import SqPack.Draft.W16Flat_58_22_4_G0

import SqPack.Draft.W16Flat_58_22_4_G1

import SqPack.Draft.W16Flat_58_22_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_22_4.J0

noncomputable def parent0 : Box := ⟨30408704,30932992,11534336,12058624,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30408704,30932992,11534336,12058624,4194304,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨30408704,30539776,11927552,12058624,5963776,6160384⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨30408704,30539776,11927552,12058624,5767168,6160384⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨30408704,30539776,11796480,12058624,5767168,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨30605312,30670848,11993088,12058624,6062080,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent6 : Box := ⟨30605312,30670848,11993088,12058624,5963776,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent5) (by decide +kernel) B12.good join5

noncomputable def parent7 : Box := ⟨30605312,30670848,11927552,12058624,5963776,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨30539776,30670848,11927552,12058624,5963776,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨30539776,30670848,11927552,12058624,5767168,6160384⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨30539776,30670848,11796480,12058624,5767168,6160384⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨30408704,30670848,11796480,12058624,5767168,6160384⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨30474240,30539776,11993088,12058624,6356992,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨30474240,30539776,11927552,12058624,6356992,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent12) (by decide +kernel) B18.good join12

noncomputable def parent14 : Box := ⟨30408704,30539776,11927552,12058624,6356992,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨30408704,30539776,11927552,12058624,6160384,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨30408704,30539776,11796480,12058624,6160384,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨30539776,30605312,11993088,12058624,6160384,6356992⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent18 : Box := ⟨30539776,30605312,11927552,12058624,6160384,6356992⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨30605312,30670848,11993088,12058624,6160384,6258688⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent20 : Box := ⟨30605312,30670848,11993088,12058624,6258688,6356992⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent21 : Box := ⟨30605312,30670848,11993088,12058624,6160384,6356992⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨30605312,30670848,11927552,12058624,6160384,6356992⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨30539776,30670848,11927552,12058624,6160384,6356992⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨30539776,30605312,11993088,12058624,6356992,6455296⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨30539776,30605312,11993088,12058624,6455296,6553600⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨30539776,30605312,11993088,12058624,6356992,6553600⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨30539776,30605312,11927552,12058624,6356992,6553600⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨30605312,30670848,11993088,12058624,6356992,6455296⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent29 : Box := ⟨30605312,30670848,11993088,12058624,6455296,6553600⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent30 : Box := ⟨30605312,30670848,11993088,12058624,6356992,6553600⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨30605312,30670848,11927552,12058624,6356992,6553600⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨30539776,30670848,11927552,12058624,6356992,6553600⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨30539776,30670848,11927552,12058624,6160384,6553600⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨30539776,30670848,11796480,12058624,6160384,6553600⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent33) (by decide +kernel) B21.good join33

noncomputable def parent35 : Box := ⟨30408704,30670848,11796480,12058624,6160384,6553600⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent16) (right := parent34) (by decide +kernel) join16 join34

noncomputable def parent36 : Box := ⟨30408704,30670848,11796480,12058624,5767168,6553600⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent11) (right := parent35) (by decide +kernel) join11 join35

noncomputable def parent37 : Box := ⟨30408704,30670848,11534336,12058624,5767168,6553600⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent36) (by decide +kernel) B3.good join36

noncomputable def parent38 : Box := ⟨30670848,30801920,11927552,12058624,5767168,5963776⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨30670848,30736384,11993088,12058624,5963776,6160384⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨30670848,30736384,11927552,12058624,5963776,6160384⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨30670848,30801920,11927552,12058624,5963776,6160384⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨30670848,30801920,11927552,12058624,5767168,6160384⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨30670848,30801920,11796480,12058624,5767168,6160384⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent42) (by decide +kernel) B41.good join42

noncomputable def parent44 : Box := ⟨30670848,30932992,11796480,12058624,5767168,6160384⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B48.box) (by decide +kernel) join43 B48.good

noncomputable def parent45 : Box := ⟨30670848,30736384,11927552,12058624,6160384,6356992⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨30670848,30801920,11927552,12058624,6160384,6356992⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨30670848,30801920,11927552,12058624,6356992,6553600⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨30670848,30801920,11927552,12058624,6160384,6553600⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨30670848,30801920,11796480,12058624,6160384,6553600⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨30670848,30932992,11796480,12058624,6160384,6553600⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B55.box) (by decide +kernel) join49 B55.good

noncomputable def parent51 : Box := ⟨30670848,30932992,11796480,12058624,5767168,6553600⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent44) (right := parent50) (by decide +kernel) join44 join50

noncomputable def parent52 : Box := ⟨30670848,30932992,11534336,12058624,5767168,6553600⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent51) (by decide +kernel) B40.good join51

noncomputable def parent53 : Box := ⟨30408704,30932992,11534336,12058624,5767168,6553600⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent37) (right := parent52) (by decide +kernel) join37 join52

noncomputable def parent54 : Box := ⟨30474240,30539776,11993088,12058624,6553600,6750208⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨30474240,30539776,11927552,12058624,6553600,6750208⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨30408704,30539776,11927552,12058624,6553600,6750208⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨30474240,30539776,11993088,12058624,6750208,6946816⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨30474240,30539776,11927552,12058624,6750208,6946816⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent57) (by decide +kernel) B63.good join57

noncomputable def parent59 : Box := ⟨30408704,30539776,11927552,12058624,6750208,6946816⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent58) (by decide +kernel) B62.good join58

noncomputable def parent60 : Box := ⟨30408704,30539776,11927552,12058624,6553600,6946816⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨30408704,30539776,11796480,12058624,6553600,6946816⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent60) (by decide +kernel) B57.good join60

noncomputable def parent62 : Box := ⟨30539776,30670848,11796480,11927552,6553600,6946816⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨30539776,30605312,11993088,12058624,6553600,6651904⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_58_22_4.J0

