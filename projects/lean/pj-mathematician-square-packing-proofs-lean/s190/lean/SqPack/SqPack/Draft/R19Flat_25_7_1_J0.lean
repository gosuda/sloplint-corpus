import SqPack.Draft.R19Flat_25_7_1_G0

import SqPack.Draft.R19Flat_25_7_1_G1

import SqPack.Draft.R19Flat_25_7_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_7_1.J0

noncomputable def parent0 : Box := ⟨13123584,13139968,3670016,3686400,131072,155648⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13123584,13139968,3670016,3686400,155648,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13123584,13139968,3670016,3686400,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨13123584,13139968,3686400,3702784,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨13123584,13139968,3686400,3702784,155648,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨13123584,13139968,3686400,3702784,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨13123584,13139968,3670016,3702784,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨13107200,13139968,3670016,3702784,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨13107200,13139968,3670016,3702784,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨13131776,13139968,3702784,3719168,131072,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨13123584,13139968,3702784,3719168,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨13123584,13139968,3702784,3719168,155648,180224⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13123584,13139968,3702784,3719168,131072,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨13123584,13139968,3719168,3735552,131072,155648⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨13123584,13139968,3719168,3735552,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨13123584,13139968,3702784,3735552,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨13107200,13139968,3702784,3735552,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨13107200,13139968,3702784,3735552,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B19.box) (by decide +kernel) join16 B19.good

noncomputable def parent18 : Box := ⟨13107200,13139968,3670016,3735552,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent17) (by decide +kernel) join8 join17

noncomputable def parent19 : Box := ⟨13139968,13156352,3670016,3702784,180224,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨13139968,13172736,3670016,3702784,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨13139968,13172736,3670016,3702784,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨13139968,13156352,3702784,3735552,180224,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨13139968,13172736,3702784,3735552,180224,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨13139968,13172736,3702784,3735552,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨13139968,13172736,3670016,3735552,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨13107200,13172736,3670016,3735552,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨13139968,13156352,3670016,3702784,229376,278528⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨13139968,13172736,3670016,3702784,229376,278528⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨13139968,13172736,3670016,3702784,229376,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨13139968,13156352,3702784,3735552,229376,278528⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨13139968,13172736,3702784,3735552,229376,278528⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨13139968,13172736,3702784,3735552,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨13139968,13172736,3670016,3735552,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨13107200,13172736,3670016,3735552,229376,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent33) (by decide +kernel) B28.good join33

noncomputable def parent35 : Box := ⟨13107200,13172736,3670016,3735552,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨13123584,13139968,3735552,3751936,131072,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨13123584,13139968,3751936,3768320,131072,155648⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨13123584,13139968,3751936,3768320,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨13123584,13139968,3735552,3768320,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨13107200,13139968,3735552,3768320,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent39) (by decide +kernel) B37.good join39

noncomputable def parent41 : Box := ⟨13107200,13139968,3735552,3768320,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨13123584,13139968,3768320,3784704,131072,155648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨13123584,13139968,3768320,3784704,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨13123584,13139968,3784704,3801088,131072,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨13123584,13139968,3768320,3801088,131072,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨13107200,13139968,3768320,3801088,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent45) (by decide +kernel) B44.good join45

noncomputable def parent47 : Box := ⟨13107200,13139968,3768320,3801088,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨13107200,13139968,3735552,3801088,131072,229376⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨13139968,13156352,3735552,3768320,180224,229376⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨13139968,13172736,3735552,3768320,180224,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨13139968,13172736,3735552,3768320,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨13139968,13156352,3768320,3801088,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨13139968,13172736,3768320,3801088,180224,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨13139968,13172736,3768320,3801088,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent53) (by decide +kernel) B55.good join53

noncomputable def parent55 : Box := ⟨13139968,13172736,3735552,3801088,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨13107200,13172736,3735552,3801088,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent48) (right := parent55) (by decide +kernel) join48 join55

noncomputable def parent57 : Box := ⟨13139968,13172736,3735552,3768320,229376,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨13139968,13172736,3768320,3801088,229376,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨13139968,13172736,3735552,3801088,229376,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨13107200,13172736,3735552,3801088,229376,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent59) (by decide +kernel) B59.good join59

noncomputable def parent61 : Box := ⟨13107200,13172736,3735552,3801088,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨13107200,13172736,3670016,3801088,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent61) (by decide +kernel) join35 join61

noncomputable def parent63 : Box := ⟨13107200,13238272,3670016,3801088,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B64.box) (by decide +kernel) join62 B64.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_7_1.J0

