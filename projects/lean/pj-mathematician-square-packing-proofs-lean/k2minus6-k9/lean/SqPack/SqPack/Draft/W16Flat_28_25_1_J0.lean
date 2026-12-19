import SqPack.Draft.W16Flat_28_25_1_G0

import SqPack.Draft.W16Flat_28_25_1_G1

import SqPack.Draft.W16Flat_28_25_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J0

noncomputable def parent0 : Box := ⟨14696448,14712832,13107200,13139968,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨14680064,14712832,13107200,13139968,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨14680064,14712832,13107200,13139968,180224,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨14680064,14712832,13107200,13139968,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨14704640,14712832,13139968,13156352,131072,155648⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨14696448,14712832,13139968,13156352,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨14696448,14712832,13139968,13156352,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨14696448,14712832,13139968,13172736,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨14680064,14712832,13139968,13172736,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨14696448,14712832,13156352,13172736,180224,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨14696448,14712832,13139968,13172736,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨14680064,14712832,13139968,13172736,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨14680064,14712832,13139968,13172736,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨14680064,14712832,13107200,13172736,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨14712832,14729216,13107200,13139968,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨14712832,14745600,13107200,13139968,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨14712832,14729216,13107200,13139968,180224,229376⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨14712832,14745600,13107200,13139968,180224,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨14712832,14745600,13107200,13139968,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨14712832,14729216,13139968,13156352,131072,155648⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨14712832,14729216,13139968,13156352,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨14712832,14729216,13139968,13172736,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨14729216,14745600,13139968,13172736,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨14712832,14745600,13139968,13172736,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨14712832,14729216,13156352,13172736,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨14712832,14729216,13139968,13172736,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨14729216,14745600,13139968,13172736,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨14712832,14745600,13139968,13172736,180224,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨14712832,14745600,13139968,13172736,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨14712832,14745600,13107200,13172736,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent28) (by decide +kernel) join18 join28

noncomputable def parent30 : Box := ⟨14680064,14745600,13107200,13172736,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent13) (right := parent29) (by decide +kernel) join13 join29

noncomputable def parent31 : Box := ⟨14712832,14745600,13139968,13172736,229376,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨14712832,14745600,13107200,13172736,229376,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨14680064,14745600,13107200,13172736,229376,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨14680064,14745600,13107200,13172736,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨14712832,14745600,13172736,13205504,180224,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨14712832,14745600,13172736,13205504,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨14712832,14745600,13172736,13238272,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨14680064,14745600,13172736,13238272,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent37) (by decide +kernel) B36.good join37

noncomputable def parent39 : Box := ⟨14680064,14712832,13172736,13205504,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨14680064,14712832,13172736,13238272,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨14712832,14729216,13172736,13189120,229376,278528⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨14712832,14729216,13172736,13205504,229376,278528⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨14729216,14745600,13172736,13189120,229376,278528⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨14729216,14745600,13172736,13205504,229376,278528⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨14712832,14745600,13172736,13205504,229376,278528⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨14712832,14729216,13172736,13205504,278528,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨14729216,14745600,13189120,13205504,278528,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨14729216,14745600,13172736,13205504,278528,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨14712832,14745600,13172736,13205504,278528,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨14712832,14745600,13172736,13205504,229376,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent45) (right := parent49) (by decide +kernel) join45 join49

noncomputable def parent51 : Box := ⟨14712832,14745600,13172736,13238272,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨14680064,14745600,13172736,13238272,229376,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent40) (right := parent51) (by decide +kernel) join40 join51

noncomputable def parent53 : Box := ⟨14680064,14745600,13172736,13238272,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent38) (right := parent52) (by decide +kernel) join38 join52

noncomputable def parent54 : Box := ⟨14680064,14745600,13107200,13238272,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent53) (by decide +kernel) join34 join53

noncomputable def parent55 : Box := ⟨14745600,14778368,13107200,13139968,131072,180224⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent56 : Box := ⟨14745600,14778368,13107200,13139968,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B58.box) (by decide +kernel) join55 B58.good

noncomputable def parent57 : Box := ⟨14745600,14778368,13139968,13172736,131072,180224⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨14745600,14778368,13139968,13172736,180224,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨14745600,14778368,13139968,13172736,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨14745600,14778368,13107200,13172736,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨14778368,14811136,13107200,13139968,131072,180224⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨14778368,14811136,13107200,13139968,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨14778368,14811136,13139968,13172736,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J0

