import SqPack.Draft.W16Flat_66_63_1_G0

import SqPack.Draft.W16Flat_66_63_1_G1

import SqPack.Draft.W16Flat_66_63_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J0

noncomputable def parent0 : Box := ⟨34603008,34619392,33062912,33079296,155648,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨34603008,34619392,33062912,33079296,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨34603008,34619392,33062912,33095680,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨34619392,34635776,33062912,33079296,155648,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨34619392,34635776,33062912,33079296,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨34619392,34635776,33062912,33095680,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨34603008,34635776,33062912,33095680,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨34603008,34619392,33079296,33095680,180224,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨34603008,34619392,33062912,33095680,180224,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨34619392,34635776,33079296,33095680,180224,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨34619392,34635776,33062912,33095680,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨34603008,34635776,33062912,33095680,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨34603008,34635776,33062912,33095680,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨34603008,34635776,33030144,33095680,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent12) (by decide +kernel) B0.good join12

noncomputable def parent14 : Box := ⟨34635776,34652160,33062912,33079296,155648,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨34635776,34652160,33062912,33079296,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨34635776,34652160,33062912,33095680,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨34652160,34668544,33062912,33079296,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨34652160,34668544,33062912,33079296,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨34652160,34668544,33062912,33079296,131072,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨34652160,34668544,33062912,33095680,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨34635776,34668544,33062912,33095680,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨34635776,34652160,33079296,33095680,180224,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨34635776,34652160,33062912,33095680,180224,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨34652160,34668544,33079296,33095680,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨34652160,34668544,33062912,33095680,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨34635776,34668544,33062912,33095680,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨34635776,34668544,33062912,33095680,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨34635776,34668544,33030144,33095680,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent27) (by decide +kernel) B15.good join27

noncomputable def parent29 : Box := ⟨34603008,34668544,33030144,33095680,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent13) (right := parent28) (by decide +kernel) join13 join28

noncomputable def parent30 : Box := ⟨34603008,34635776,33062912,33095680,229376,278528⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨34603008,34635776,33062912,33095680,229376,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨34603008,34635776,33030144,33095680,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent31) (by decide +kernel) B31.good join31

noncomputable def parent33 : Box := ⟨34635776,34668544,33062912,33095680,229376,278528⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨34635776,34668544,33062912,33095680,229376,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨34635776,34668544,33030144,33095680,229376,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨34603008,34668544,33030144,33095680,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨34603008,34668544,33030144,33095680,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent29) (right := parent36) (by decide +kernel) join29 join36

noncomputable def parent38 : Box := ⟨34603008,34619392,33095680,33112064,278528,303104⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨34603008,34619392,33095680,33112064,278528,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨34603008,34619392,33095680,33128448,278528,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨34619392,34635776,33095680,33112064,278528,303104⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨34619392,34635776,33095680,33112064,278528,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨34619392,34635776,33095680,33128448,278528,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B48.box) (by decide +kernel) join42 B48.good

noncomputable def parent44 : Box := ⟨34603008,34635776,33095680,33128448,278528,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨34603008,34635776,33095680,33128448,229376,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent44) (by decide +kernel) B40.good join44

noncomputable def parent46 : Box := ⟨34603008,34635776,33095680,33161216,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨34635776,34652160,33095680,33112064,278528,303104⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨34635776,34652160,33095680,33112064,278528,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨34635776,34652160,33095680,33128448,278528,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B54.box) (by decide +kernel) join48 B54.good

noncomputable def parent50 : Box := ⟨34652160,34668544,33095680,33112064,278528,303104⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨34652160,34668544,33095680,33112064,278528,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B57.box) (by decide +kernel) join50 B57.good

noncomputable def parent52 : Box := ⟨34652160,34668544,33095680,33128448,278528,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨34635776,34668544,33095680,33128448,278528,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨34635776,34668544,33095680,33128448,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent53) (by decide +kernel) B50.good join53

noncomputable def parent55 : Box := ⟨34635776,34668544,33095680,33161216,229376,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨34603008,34668544,33095680,33161216,229376,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent46) (right := parent55) (by decide +kernel) join46 join55

noncomputable def parent57 : Box := ⟨34603008,34668544,33095680,33161216,131072,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent56) (by decide +kernel) B39.good join56

noncomputable def parent58 : Box := ⟨34603008,34668544,33030144,33161216,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent57) (by decide +kernel) join37 join57

noncomputable def parent59 : Box := ⟨34668544,34684928,33062912,33079296,131072,155648⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨34668544,34684928,33062912,33079296,155648,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent61 : Box := ⟨34668544,34684928,33062912,33079296,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨34668544,34684928,33062912,33095680,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨34684928,34701312,33062912,33079296,131072,155648⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J0

