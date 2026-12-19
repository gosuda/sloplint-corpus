import SqPack.Draft.W16Flat_56_35_1_G0

import SqPack.Draft.W16Flat_56_35_1_G1

import SqPack.Draft.W16Flat_56_35_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J0

noncomputable def parent0 : Box := ⟨29360128,29376512,18350080,18366464,131072,180224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29376512,18366464,18382848,131072,155648⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨29360128,29376512,18366464,18382848,131072,180224⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨29360128,29376512,18350080,18382848,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨29376512,29392896,18366464,18382848,131072,155648⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨29376512,29392896,18366464,18382848,131072,180224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨29376512,29392896,18350080,18382848,131072,180224⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨29360128,29392896,18350080,18382848,131072,180224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨29360128,29392896,18350080,18382848,180224,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨29360128,29392896,18350080,18382848,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨29360128,29368320,18382848,18399232,131072,155648⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨29368320,29376512,18382848,18399232,131072,155648⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨29360128,29376512,18382848,18399232,131072,155648⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨29360128,29376512,18382848,18399232,155648,180224⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨29360128,29376512,18382848,18399232,131072,180224⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨29360128,29376512,18382848,18415616,131072,180224⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨29376512,29384704,18382848,18399232,131072,155648⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨29384704,29392896,18382848,18399232,131072,155648⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨29376512,29392896,18382848,18399232,131072,155648⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨29376512,29392896,18382848,18399232,155648,180224⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨29376512,29392896,18382848,18399232,131072,180224⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨29376512,29392896,18382848,18415616,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨29360128,29392896,18382848,18415616,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨29360128,29376512,18399232,18415616,180224,204800⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨29360128,29376512,18399232,18415616,180224,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨29360128,29376512,18382848,18415616,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨29376512,29392896,18399232,18415616,180224,204800⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨29376512,29392896,18399232,18415616,180224,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨29376512,29392896,18382848,18415616,180224,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨29360128,29392896,18382848,18415616,180224,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨29360128,29392896,18382848,18415616,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent22) (right := parent29) (by decide +kernel) join22 join29

noncomputable def parent31 : Box := ⟨29360128,29392896,18350080,18415616,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent30) (by decide +kernel) join9 join30

noncomputable def parent32 : Box := ⟨29392896,29409280,18366464,18382848,131072,155648⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨29392896,29409280,18366464,18382848,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨29392896,29409280,18350080,18382848,131072,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨29409280,29425664,18366464,18382848,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨29409280,29425664,18366464,18382848,155648,180224⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨29409280,29425664,18366464,18382848,131072,180224⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨29409280,29425664,18350080,18382848,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨29392896,29425664,18350080,18382848,131072,180224⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨29392896,29425664,18350080,18382848,180224,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨29392896,29425664,18350080,18382848,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨29392896,29401088,18382848,18399232,131072,155648⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨29401088,29409280,18382848,18399232,131072,155648⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨29392896,29409280,18382848,18399232,131072,155648⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨29392896,29409280,18382848,18399232,155648,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨29392896,29409280,18382848,18399232,131072,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨29392896,29409280,18382848,18415616,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨29409280,29417472,18382848,18399232,131072,155648⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨29417472,29425664,18382848,18399232,131072,155648⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨29409280,29425664,18382848,18399232,131072,155648⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨29409280,29425664,18382848,18399232,155648,180224⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨29409280,29425664,18382848,18399232,131072,180224⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨29409280,29425664,18382848,18415616,131072,180224⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨29392896,29425664,18382848,18415616,131072,180224⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨29392896,29409280,18399232,18415616,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨29392896,29409280,18382848,18415616,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨29409280,29425664,18399232,18415616,180224,204800⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨29409280,29425664,18399232,18415616,180224,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨29409280,29425664,18382848,18415616,180224,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨29392896,29425664,18382848,18415616,180224,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨29392896,29425664,18382848,18415616,131072,229376⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨29392896,29425664,18350080,18415616,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent61) (by decide +kernel) join41 join61

noncomputable def parent63 : Box := ⟨29360128,29425664,18350080,18415616,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent31) (right := parent62) (by decide +kernel) join31 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J0

