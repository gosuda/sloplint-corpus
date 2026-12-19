import SqPack.Draft.W16Flat_56_44_1_G0

import SqPack.Draft.W16Flat_56_44_1_G1

import SqPack.Draft.W16Flat_56_44_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J0

noncomputable def parent0 : Box := ⟨29360128,29392896,23527424,23560192,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨29368320,29376512,23560192,23576576,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent2 : Box := ⟨29360128,29376512,23560192,23576576,131072,155648⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨29360128,29376512,23560192,23576576,155648,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨29360128,29376512,23560192,23576576,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨29360128,29376512,23576576,23592960,131072,155648⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent6 : Box := ⟨29360128,29376512,23576576,23592960,155648,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨29360128,29376512,23576576,23592960,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨29360128,29376512,23560192,23592960,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨29376512,29384704,23568384,23576576,131072,155648⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨29376512,29384704,23560192,23576576,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨29376512,29392896,23560192,23576576,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨29376512,29384704,23560192,23576576,155648,180224⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨29376512,29392896,23560192,23576576,155648,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B20.box) (by decide +kernel) join12 B20.good

noncomputable def parent14 : Box := ⟨29376512,29392896,23560192,23576576,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨29376512,29384704,23576576,23584768,131072,155648⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent16 : Box := ⟨29376512,29384704,23576576,23592960,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B23.box) (by decide +kernel) join15 B23.good

noncomputable def parent17 : Box := ⟨29376512,29392896,23576576,23592960,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B24.box) (by decide +kernel) join16 B24.good

noncomputable def parent18 : Box := ⟨29376512,29384704,23576576,23584768,155648,180224⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent19 : Box := ⟨29376512,29384704,23576576,23592960,155648,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B27.box) (by decide +kernel) join18 B27.good

noncomputable def parent20 : Box := ⟨29376512,29392896,23576576,23592960,155648,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B28.box) (by decide +kernel) join19 B28.good

noncomputable def parent21 : Box := ⟨29376512,29392896,23576576,23592960,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨29376512,29392896,23560192,23592960,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent21) (by decide +kernel) join14 join21

noncomputable def parent23 : Box := ⟨29360128,29392896,23560192,23592960,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent8) (right := parent22) (by decide +kernel) join8 join22

noncomputable def parent24 : Box := ⟨29360128,29376512,23560192,23576576,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨29360128,29376512,23576576,23592960,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨29360128,29376512,23560192,23592960,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨29376512,29392896,23560192,23576576,180224,204800⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨29376512,29392896,23560192,23576576,204800,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨29376512,29392896,23560192,23576576,180224,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨29376512,29392896,23576576,23592960,180224,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨29376512,29392896,23560192,23592960,180224,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨29360128,29392896,23560192,23592960,180224,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent26) (right := parent31) (by decide +kernel) join26 join31

noncomputable def parent33 : Box := ⟨29360128,29392896,23560192,23592960,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨29360128,29392896,23527424,23592960,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent33) (by decide +kernel) join0 join33

noncomputable def parent35 : Box := ⟨29392896,29409280,23560192,23576576,131072,180224⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨29392896,29409280,23560192,23592960,131072,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨29409280,29425664,23560192,23576576,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨29409280,29425664,23560192,23592960,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨29392896,29425664,23560192,23592960,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨29392896,29409280,23560192,23592960,180224,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent41 : Box := ⟨29392896,29425664,23560192,23592960,180224,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨29392896,29425664,23560192,23592960,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨29392896,29425664,23527424,23592960,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent42) (by decide +kernel) B39.good join42

noncomputable def parent44 : Box := ⟨29360128,29425664,23527424,23592960,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent34) (right := parent43) (by decide +kernel) join34 join43

noncomputable def parent45 : Box := ⟨29360128,29392896,23527424,23560192,278528,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨29360128,29392896,23527424,23560192,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨29376512,29392896,23560192,23576576,229376,278528⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨29376512,29392896,23560192,23592960,229376,278528⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨29360128,29392896,23560192,23592960,229376,278528⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨29360128,29392896,23560192,23592960,229376,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨29360128,29392896,23527424,23592960,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent50) (by decide +kernel) join46 join50

noncomputable def parent52 : Box := ⟨29392896,29409280,23527424,23560192,278528,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent53 : Box := ⟨29392896,29425664,23527424,23560192,278528,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B60.box) (by decide +kernel) join52 B60.good

noncomputable def parent54 : Box := ⟨29392896,29425664,23527424,23560192,229376,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent53) (by decide +kernel) B57.good join53

noncomputable def parent55 : Box := ⟨29392896,29409280,23560192,23592960,229376,278528⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨29392896,29425664,23560192,23592960,229376,278528⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨29392896,29425664,23560192,23592960,229376,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B64.box) (by decide +kernel) join56 B64.good

noncomputable def parent58 : Box := ⟨29392896,29425664,23527424,23592960,229376,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent57) (by decide +kernel) join54 join57

noncomputable def parent59 : Box := ⟨29360128,29425664,23527424,23592960,229376,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨29360128,29425664,23527424,23592960,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent44) (right := parent59) (by decide +kernel) join44 join59

noncomputable def parent61 : Box := ⟨29360128,29425664,23461888,23592960,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent60) (by decide +kernel) B2.good join60

noncomputable def parent62 : Box := ⟨29425664,29442048,23560192,23576576,131072,180224⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨29425664,29442048,23560192,23592960,131072,180224⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B69.box) (by decide +kernel) join62 B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J0

