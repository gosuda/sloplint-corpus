import SqPack.Draft.R19Flat_5_66_1_G0

import SqPack.Draft.R19Flat_5_66_1_G1

import SqPack.Draft.R19Flat_5_66_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J0

noncomputable def parent0 : Box := ⟨2662400,2670592,34603008,34611200,131072,155648⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨2662400,2670592,34611200,34619392,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨2662400,2670592,34603008,34619392,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨2654208,2670592,34603008,34619392,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨2654208,2670592,34603008,34619392,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨2662400,2670592,34619392,34627584,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨2662400,2670592,34627584,34635776,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨2662400,2670592,34619392,34635776,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨2654208,2670592,34619392,34635776,131072,155648⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨2654208,2670592,34619392,34635776,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨2654208,2670592,34603008,34635776,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨2670592,2678784,34603008,34619392,155648,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨2670592,2686976,34603008,34619392,155648,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨2670592,2686976,34603008,34619392,131072,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨2670592,2678784,34619392,34635776,155648,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨2670592,2686976,34619392,34635776,155648,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨2670592,2686976,34619392,34635776,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨2670592,2686976,34603008,34635776,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨2654208,2686976,34603008,34635776,131072,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨2678784,2686976,34603008,34619392,180224,204800⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨2670592,2686976,34603008,34619392,180224,204800⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨2670592,2686976,34603008,34619392,180224,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨2678784,2686976,34619392,34635776,180224,204800⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨2670592,2686976,34619392,34635776,180224,204800⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨2670592,2686976,34619392,34635776,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨2670592,2686976,34603008,34635776,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨2654208,2686976,34603008,34635776,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent25) (by decide +kernel) B21.good join25

noncomputable def parent27 : Box := ⟨2654208,2686976,34603008,34635776,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent18) (right := parent26) (by decide +kernel) join18 join26

noncomputable def parent28 : Box := ⟨2662400,2670592,34635776,34643968,131072,155648⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨2662400,2670592,34643968,34652160,131072,155648⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨2662400,2670592,34635776,34652160,131072,155648⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨2654208,2670592,34635776,34652160,131072,155648⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent30) (by decide +kernel) B30.good join30

noncomputable def parent32 : Box := ⟨2654208,2670592,34635776,34652160,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨2662400,2670592,34652160,34660352,131072,155648⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨2662400,2670592,34660352,34668544,131072,155648⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨2662400,2670592,34652160,34668544,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨2654208,2670592,34652160,34668544,131072,155648⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨2654208,2670592,34652160,34668544,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨2654208,2670592,34635776,34668544,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨2670592,2678784,34635776,34652160,155648,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨2670592,2686976,34635776,34652160,155648,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨2670592,2686976,34635776,34652160,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨2670592,2678784,34652160,34668544,155648,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨2670592,2686976,34652160,34668544,155648,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨2670592,2686976,34652160,34668544,131072,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent43) (by decide +kernel) B46.good join43

noncomputable def parent45 : Box := ⟨2670592,2686976,34635776,34668544,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨2654208,2686976,34635776,34668544,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent38) (right := parent45) (by decide +kernel) join38 join45

noncomputable def parent47 : Box := ⟨2678784,2686976,34635776,34652160,180224,204800⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨2670592,2686976,34635776,34652160,180224,204800⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨2670592,2686976,34635776,34652160,180224,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨2678784,2686976,34652160,34668544,180224,204800⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent51 : Box := ⟨2670592,2686976,34652160,34668544,180224,204800⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent50) (by decide +kernel) B55.good join50

noncomputable def parent52 : Box := ⟨2670592,2686976,34652160,34668544,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨2670592,2686976,34635776,34668544,180224,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨2654208,2686976,34635776,34668544,180224,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent53) (by decide +kernel) B50.good join53

noncomputable def parent55 : Box := ⟨2654208,2686976,34635776,34668544,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent46) (right := parent54) (by decide +kernel) join46 join54

noncomputable def parent56 : Box := ⟨2654208,2686976,34603008,34668544,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent55) (by decide +kernel) join27 join55

noncomputable def parent57 : Box := ⟨2621440,2686976,34603008,34668544,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent56) (by decide +kernel) B0.good join56

noncomputable def parent58 : Box := ⟨2621440,2686976,34603008,34668544,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B59.box) (by decide +kernel) join57 B59.good

noncomputable def parent59 : Box := ⟨2662400,2670592,34668544,34676736,131072,155648⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨2662400,2670592,34676736,34684928,131072,155648⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨2662400,2670592,34668544,34684928,131072,155648⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨2654208,2670592,34668544,34684928,131072,155648⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent61) (by decide +kernel) B61.good join61

noncomputable def parent63 : Box := ⟨2654208,2670592,34668544,34684928,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B66.box) (by decide +kernel) join62 B66.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J0

