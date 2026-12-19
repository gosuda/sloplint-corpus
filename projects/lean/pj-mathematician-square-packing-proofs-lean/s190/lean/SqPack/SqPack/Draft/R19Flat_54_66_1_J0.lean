import SqPack.Draft.R19Flat_54_66_1_G0

import SqPack.Draft.R19Flat_54_66_1_G1

import SqPack.Draft.R19Flat_54_66_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_66_1.J0

noncomputable def parent0 : Box := ⟨28344320,28377088,34603008,34635776,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28344320,28377088,34603008,34668544,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨28311552,28377088,34603008,34668544,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨28311552,28377088,34603008,34668544,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨28311552,28377088,34603008,34734080,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨28377088,28442624,34603008,34668544,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨28377088,28442624,34603008,34668544,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨28377088,28442624,34603008,34734080,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨28311552,28442624,34603008,34734080,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨28311552,28442624,34603008,34734080,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B10.box) (by decide +kernel) join8 B10.good

noncomputable def parent10 : Box := ⟨28344320,28377088,34799616,34865152,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨28311552,28377088,34799616,34865152,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨28311552,28377088,34799616,34865152,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨28311552,28377088,34734080,34865152,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨28377088,28442624,34734080,34865152,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨28311552,28442624,34734080,34865152,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨28311552,28442624,34734080,34865152,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨28311552,28442624,34603008,34865152,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent16) (by decide +kernel) join9 join16

noncomputable def parent18 : Box := ⟨28442624,28573696,34603008,34734080,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent19 : Box := ⟨28442624,28573696,34603008,34865152,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨28311552,28573696,34603008,34865152,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨28344320,28377088,34865152,34930688,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨28311552,28377088,34865152,34930688,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨28311552,28377088,34865152,34930688,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨28344320,28377088,34930688,34996224,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨28311552,28377088,34930688,34996224,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨28311552,28377088,34930688,34996224,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B29.box) (by decide +kernel) join25 B29.good

noncomputable def parent27 : Box := ⟨28311552,28377088,34865152,34996224,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨28377088,28442624,34865152,34996224,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨28311552,28442624,34865152,34996224,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨28377088,28442624,34865152,34996224,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨28311552,28442624,34865152,34996224,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨28311552,28442624,34865152,34996224,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent29) (right := parent31) (by decide +kernel) join29 join31

noncomputable def parent33 : Box := ⟨28344320,28377088,34996224,35028992,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨28344320,28377088,34996224,35061760,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨28311552,28377088,34996224,35061760,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨28311552,28377088,34996224,35061760,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨28344320,28360704,35078144,35094528,131072,155648⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨28344320,28360704,35078144,35094528,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨28344320,28360704,35061760,35094528,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨28360704,28377088,35078144,35094528,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨28360704,28377088,35061760,35094528,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨28344320,28377088,35061760,35094528,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨28360704,28377088,35078144,35094528,180224,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨28360704,28377088,35061760,35094528,180224,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent43) (by decide +kernel) B49.good join43

noncomputable def parent45 : Box := ⟨28344320,28377088,35061760,35094528,180224,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨28344320,28377088,35061760,35094528,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent42) (right := parent45) (by decide +kernel) join42 join45

noncomputable def parent47 : Box := ⟨28344320,28360704,35094528,35110912,131072,155648⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨28344320,28360704,35094528,35110912,131072,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨28344320,28360704,35110912,35127296,131072,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨28344320,28360704,35094528,35127296,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨28360704,28377088,35094528,35110912,131072,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨28360704,28377088,35094528,35127296,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨28344320,28377088,35094528,35127296,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨28360704,28377088,35094528,35110912,180224,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨28360704,28377088,35094528,35127296,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨28344320,28377088,35094528,35127296,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨28344320,28377088,35094528,35127296,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨28344320,28377088,35061760,35127296,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent57) (by decide +kernel) join46 join57

noncomputable def parent59 : Box := ⟨28311552,28377088,35061760,35127296,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent58) (by decide +kernel) B40.good join58

noncomputable def parent60 : Box := ⟨28311552,28377088,35061760,35127296,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨28311552,28377088,34996224,35127296,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent60) (by decide +kernel) join36 join60

noncomputable def parent62 : Box := ⟨28377088,28442624,34996224,35061760,229376,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨28377088,28442624,34996224,35061760,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_66_1.J0

