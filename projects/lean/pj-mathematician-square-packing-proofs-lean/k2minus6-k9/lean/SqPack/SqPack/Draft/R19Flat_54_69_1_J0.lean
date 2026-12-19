import SqPack.Draft.R19Flat_54_69_1_G0

import SqPack.Draft.R19Flat_54_69_1_G1

import SqPack.Draft.R19Flat_54_69_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_69_1.J0

noncomputable def parent0 : Box := ⟨28311552,28344320,36175872,36241408,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28352512,28360704,36200448,36208640,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨28352512,28360704,36192256,36208640,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨28344320,28360704,36192256,36208640,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨28344320,28360704,36192256,36208640,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨28344320,28360704,36175872,36208640,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨28360704,28368896,36192256,36208640,131072,155648⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨28360704,28377088,36192256,36208640,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨28360704,28377088,36192256,36208640,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨28360704,28377088,36175872,36208640,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨28344320,28377088,36175872,36208640,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨28344320,28377088,36175872,36208640,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨28352512,28360704,36208640,36225024,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨28344320,28360704,36208640,36225024,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨28344320,28360704,36208640,36225024,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨28344320,28360704,36208640,36241408,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨28360704,28368896,36208640,36225024,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨28368896,28377088,36208640,36216832,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨28368896,28377088,36208640,36225024,131072,155648⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨28360704,28377088,36208640,36225024,131072,155648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨28360704,28368896,36208640,36225024,155648,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨28360704,28377088,36208640,36225024,155648,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨28360704,28377088,36208640,36225024,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent19) (right := parent21) (by decide +kernel) join19 join21

noncomputable def parent23 : Box := ⟨28360704,28377088,36225024,36241408,155648,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨28360704,28377088,36225024,36241408,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨28360704,28377088,36208640,36241408,131072,180224⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨28344320,28377088,36208640,36241408,131072,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent15) (right := parent25) (by decide +kernel) join15 join25

noncomputable def parent27 : Box := ⟨28360704,28377088,36208640,36225024,180224,204800⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨28360704,28377088,36208640,36225024,180224,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨28360704,28377088,36225024,36241408,180224,204800⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨28360704,28377088,36225024,36241408,180224,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨28360704,28377088,36208640,36241408,180224,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨28344320,28377088,36208640,36241408,180224,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent31) (by decide +kernel) B30.good join31

noncomputable def parent33 : Box := ⟨28344320,28377088,36208640,36241408,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent26) (right := parent32) (by decide +kernel) join26 join32

noncomputable def parent34 : Box := ⟨28344320,28377088,36175872,36241408,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent33) (by decide +kernel) join11 join33

noncomputable def parent35 : Box := ⟨28311552,28377088,36175872,36241408,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent0) (right := parent34) (by decide +kernel) join0 join34

noncomputable def parent36 : Box := ⟨28311552,28377088,36175872,36241408,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨28311552,28377088,36175872,36241408,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨28311552,28377088,36241408,36306944,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨28311552,28377088,36241408,36306944,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨28311552,28377088,36241408,36306944,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨28311552,28377088,36175872,36306944,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨28377088,28393472,36175872,36208640,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent43 : Box := ⟨28377088,28409856,36175872,36208640,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B45.box) (by decide +kernel) join42 B45.good

noncomputable def parent44 : Box := ⟨28377088,28409856,36175872,36208640,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨28377088,28393472,36208640,36225024,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨28377088,28393472,36208640,36241408,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨28393472,28409856,36208640,36241408,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨28377088,28409856,36208640,36241408,131072,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨28377088,28393472,36208640,36225024,180224,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨28377088,28393472,36225024,36241408,180224,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨28377088,28393472,36208640,36241408,180224,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨28393472,28409856,36225024,36241408,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨28393472,28409856,36208640,36241408,180224,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨28377088,28409856,36208640,36241408,180224,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨28377088,28409856,36208640,36241408,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent48) (right := parent54) (by decide +kernel) join48 join54

noncomputable def parent56 : Box := ⟨28377088,28409856,36175872,36241408,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent55) (by decide +kernel) join44 join55

noncomputable def parent57 : Box := ⟨28409856,28426240,36208640,36225024,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨28409856,28426240,36208640,36241408,131072,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨28426240,28442624,36208640,36241408,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨28409856,28442624,36208640,36241408,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨28409856,28426240,36208640,36241408,180224,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨28409856,28442624,36208640,36241408,180224,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨28409856,28442624,36208640,36241408,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_69_1.J0

