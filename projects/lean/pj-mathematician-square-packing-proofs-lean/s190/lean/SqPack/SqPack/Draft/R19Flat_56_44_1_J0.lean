import SqPack.Draft.R19Flat_56_44_1_G0

import SqPack.Draft.R19Flat_56_44_1_G1

import SqPack.Draft.R19Flat_56_44_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_44_1.J0

noncomputable def parent0 : Box := ⟨29360128,29392896,23527424,23560192,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨29360128,29376512,23560192,23576576,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨29360128,29376512,23560192,23576576,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨29360128,29376512,23576576,23592960,131072,155648⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨29360128,29376512,23576576,23592960,155648,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨29360128,29376512,23576576,23592960,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨29360128,29376512,23560192,23592960,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨29376512,29392896,23560192,23576576,131072,155648⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨29376512,29392896,23560192,23576576,155648,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent9 : Box := ⟨29376512,29392896,23560192,23576576,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨29376512,29384704,23576576,23592960,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨29376512,29392896,23576576,23592960,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨29376512,29384704,23576576,23584768,155648,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨29376512,29384704,23576576,23592960,155648,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B21.box) (by decide +kernel) join12 B21.good

noncomputable def parent14 : Box := ⟨29376512,29392896,23576576,23592960,155648,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B22.box) (by decide +kernel) join13 B22.good

noncomputable def parent15 : Box := ⟨29376512,29392896,23576576,23592960,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨29376512,29392896,23560192,23592960,131072,180224⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨29360128,29392896,23560192,23592960,131072,180224⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent6) (right := parent16) (by decide +kernel) join6 join16

noncomputable def parent18 : Box := ⟨29360128,29376512,23560192,23576576,180224,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨29360128,29376512,23576576,23592960,180224,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨29360128,29376512,23560192,23592960,180224,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨29376512,29392896,23560192,23576576,180224,204800⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨29376512,29392896,23560192,23576576,204800,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨29376512,29392896,23560192,23576576,180224,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨29376512,29392896,23576576,23592960,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨29376512,29392896,23560192,23592960,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨29360128,29392896,23560192,23592960,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent20) (right := parent25) (by decide +kernel) join20 join25

noncomputable def parent27 : Box := ⟨29360128,29392896,23560192,23592960,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨29360128,29392896,23527424,23592960,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent27) (by decide +kernel) join0 join27

noncomputable def parent29 : Box := ⟨29392896,29409280,23560192,23592960,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨29409280,29425664,23560192,23592960,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨29392896,29425664,23560192,23592960,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨29392896,29409280,23560192,23592960,180224,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨29392896,29425664,23560192,23592960,180224,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨29392896,29425664,23560192,23592960,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨29392896,29425664,23527424,23592960,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent34) (by decide +kernel) B33.good join34

noncomputable def parent36 : Box := ⟨29360128,29425664,23527424,23592960,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent28) (right := parent35) (by decide +kernel) join28 join35

noncomputable def parent37 : Box := ⟨29360128,29392896,23527424,23560192,278528,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨29360128,29392896,23527424,23560192,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨29376512,29392896,23560192,23592960,229376,278528⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨29360128,29392896,23560192,23592960,229376,278528⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨29360128,29392896,23560192,23592960,229376,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B47.box) (by decide +kernel) join40 B47.good

noncomputable def parent42 : Box := ⟨29360128,29392896,23527424,23592960,229376,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨29392896,29425664,23527424,23560192,278528,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨29392896,29425664,23527424,23560192,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent43) (by decide +kernel) B48.good join43

noncomputable def parent45 : Box := ⟨29392896,29409280,23560192,23592960,229376,278528⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨29392896,29425664,23560192,23592960,229376,278528⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨29392896,29425664,23560192,23592960,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B54.box) (by decide +kernel) join46 B54.good

noncomputable def parent48 : Box := ⟨29392896,29425664,23527424,23592960,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨29360128,29425664,23527424,23592960,229376,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨29360128,29425664,23527424,23592960,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent36) (right := parent49) (by decide +kernel) join36 join49

noncomputable def parent51 : Box := ⟨29360128,29425664,23461888,23592960,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent50) (by decide +kernel) B2.good join50

noncomputable def parent52 : Box := ⟨29425664,29442048,23560192,23592960,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨29442048,29458432,23560192,23592960,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨29425664,29458432,23560192,23592960,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨29425664,29458432,23560192,23592960,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨29425664,29458432,23560192,23592960,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨29425664,29458432,23527424,23592960,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent56) (by decide +kernel) B56.good join56

noncomputable def parent58 : Box := ⟨29458432,29474816,23560192,23592960,131072,180224⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨29474816,29491200,23560192,23592960,131072,180224⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent60 : Box := ⟨29458432,29491200,23560192,23592960,131072,180224⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨29458432,29491200,23560192,23592960,180224,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent62 : Box := ⟨29458432,29491200,23560192,23592960,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨29458432,29491200,23527424,23592960,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent62) (by decide +kernel) B63.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_56_44_1.J0

