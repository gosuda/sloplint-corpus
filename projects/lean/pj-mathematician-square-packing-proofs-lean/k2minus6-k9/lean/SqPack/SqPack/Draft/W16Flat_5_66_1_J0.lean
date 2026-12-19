import SqPack.Draft.W16Flat_5_66_1_G0

import SqPack.Draft.W16Flat_5_66_1_G1

import SqPack.Draft.W16Flat_5_66_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J0

noncomputable def parent0 : Box := ⟨2662400,2666496,34603008,34611200,131072,143360⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨2662400,2670592,34603008,34611200,131072,143360⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨2662400,2670592,34603008,34611200,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨2662400,2666496,34611200,34619392,131072,143360⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨2662400,2670592,34611200,34619392,131072,143360⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨2662400,2670592,34611200,34619392,143360,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨2662400,2670592,34611200,34619392,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨2662400,2670592,34603008,34619392,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨2654208,2670592,34603008,34619392,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent7) (by decide +kernel) B1.good join7

noncomputable def parent9 : Box := ⟨2654208,2670592,34603008,34619392,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B11.box) (by decide +kernel) join8 B11.good

noncomputable def parent10 : Box := ⟨2662400,2666496,34619392,34627584,131072,143360⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨2662400,2670592,34619392,34627584,131072,143360⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨2662400,2670592,34619392,34627584,143360,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent13 : Box := ⟨2662400,2670592,34619392,34627584,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨2662400,2666496,34627584,34635776,131072,143360⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨2662400,2670592,34627584,34635776,131072,143360⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨2666496,2670592,34627584,34635776,143360,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨2662400,2670592,34627584,34635776,143360,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨2662400,2670592,34627584,34635776,131072,155648⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨2662400,2670592,34619392,34635776,131072,155648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨2654208,2670592,34619392,34635776,131072,155648⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent19) (by decide +kernel) B12.good join19

noncomputable def parent21 : Box := ⟨2654208,2670592,34619392,34635776,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨2654208,2670592,34603008,34635776,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent21) (by decide +kernel) join9 join21

noncomputable def parent23 : Box := ⟨2670592,2678784,34603008,34619392,155648,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨2670592,2686976,34603008,34619392,155648,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨2670592,2686976,34603008,34619392,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨2670592,2678784,34619392,34635776,155648,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨2670592,2686976,34619392,34635776,155648,180224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨2670592,2686976,34619392,34635776,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨2670592,2686976,34603008,34635776,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨2654208,2686976,34603008,34635776,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent22) (right := parent29) (by decide +kernel) join22 join29

noncomputable def parent31 : Box := ⟨2678784,2686976,34603008,34619392,180224,204800⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨2670592,2686976,34603008,34619392,180224,204800⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨2670592,2686976,34603008,34619392,180224,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨2678784,2686976,34619392,34635776,180224,204800⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨2670592,2686976,34619392,34635776,180224,204800⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨2670592,2686976,34619392,34635776,180224,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨2670592,2686976,34603008,34635776,180224,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨2654208,2686976,34603008,34635776,180224,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent37) (by decide +kernel) B33.good join37

noncomputable def parent39 : Box := ⟨2654208,2686976,34603008,34635776,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent30) (right := parent38) (by decide +kernel) join30 join38

noncomputable def parent40 : Box := ⟨2662400,2666496,34635776,34643968,131072,143360⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨2662400,2670592,34635776,34643968,131072,143360⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨2666496,2670592,34635776,34643968,143360,155648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨2662400,2670592,34635776,34643968,143360,155648⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨2662400,2670592,34635776,34643968,131072,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨2662400,2666496,34643968,34652160,131072,143360⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨2662400,2670592,34643968,34652160,131072,143360⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨2666496,2670592,34643968,34652160,143360,155648⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨2662400,2670592,34643968,34652160,143360,155648⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨2662400,2670592,34643968,34652160,131072,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨2662400,2670592,34635776,34652160,131072,155648⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨2654208,2670592,34635776,34652160,131072,155648⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent50) (by decide +kernel) B42.good join50

noncomputable def parent52 : Box := ⟨2654208,2670592,34635776,34652160,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨2662400,2666496,34652160,34660352,131072,143360⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨2662400,2670592,34652160,34660352,131072,143360⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨2666496,2670592,34652160,34660352,143360,155648⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨2662400,2670592,34652160,34660352,143360,155648⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨2662400,2670592,34652160,34660352,131072,155648⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨2662400,2666496,34660352,34668544,131072,143360⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨2662400,2670592,34660352,34668544,131072,143360⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨2666496,2670592,34660352,34668544,143360,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨2662400,2670592,34660352,34668544,143360,155648⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent60) (by decide +kernel) B66.good join60

noncomputable def parent62 : Box := ⟨2662400,2670592,34660352,34668544,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨2662400,2670592,34652160,34668544,131072,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent62) (by decide +kernel) join57 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J0

