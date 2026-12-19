import SqPack.Draft.W16Flat_25_46_1_G0

import SqPack.Draft.W16Flat_25_46_1_G1

import SqPack.Draft.W16Flat_25_46_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_46_1.J0

noncomputable def parent0 : Box := ⟨13107200,13139968,24117248,24182784,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13139968,13172736,24117248,24150016,131072,180224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨13139968,13172736,24117248,24150016,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨13139968,13172736,24150016,24182784,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨13139968,13172736,24150016,24182784,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨13139968,13172736,24117248,24182784,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨13107200,13172736,24117248,24182784,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨13107200,13172736,24117248,24182784,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good

noncomputable def parent8 : Box := ⟨13139968,13172736,24182784,24215552,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨13139968,13172736,24182784,24215552,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨13139968,13172736,24215552,24248320,131072,180224⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨13139968,13172736,24215552,24248320,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨13139968,13172736,24182784,24248320,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨13107200,13172736,24182784,24248320,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent12) (by decide +kernel) B9.good join12

noncomputable def parent14 : Box := ⟨13107200,13172736,24182784,24248320,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨13107200,13172736,24117248,24248320,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨13172736,13205504,24117248,24182784,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨13172736,13238272,24117248,24182784,229376,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨13172736,13238272,24117248,24182784,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨13172736,13205504,24182784,24248320,229376,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨13172736,13238272,24182784,24248320,229376,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨13172736,13238272,24182784,24248320,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨13172736,13238272,24117248,24248320,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨13107200,13238272,24117248,24248320,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent15) (right := parent22) (by decide +kernel) join15 join22

noncomputable def parent24 : Box := ⟨13172736,13238272,24117248,24182784,327680,425984⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨13172736,13238272,24117248,24182784,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨13172736,13238272,24182784,24248320,327680,425984⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨13172736,13238272,24182784,24248320,327680,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨13172736,13238272,24117248,24248320,327680,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨13107200,13238272,24117248,24248320,327680,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent28) (by decide +kernel) B25.good join28

noncomputable def parent30 : Box := ⟨13107200,13238272,24117248,24248320,131072,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨13139968,13172736,24248320,24281088,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨13139968,13172736,24248320,24281088,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨13139968,13172736,24281088,24313856,131072,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨13139968,13172736,24281088,24313856,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨13139968,13172736,24248320,24313856,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent34) (by decide +kernel) join32 join34

noncomputable def parent36 : Box := ⟨13107200,13172736,24248320,24313856,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent35) (by decide +kernel) B32.good join35

noncomputable def parent37 : Box := ⟨13107200,13172736,24248320,24313856,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B39.box) (by decide +kernel) join36 B39.good

noncomputable def parent38 : Box := ⟨13139968,13172736,24313856,24346624,131072,180224⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨13139968,13172736,24313856,24346624,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨13139968,13172736,24346624,24379392,131072,180224⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨13139968,13172736,24346624,24379392,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨13139968,13172736,24313856,24379392,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨13107200,13172736,24313856,24379392,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent42) (by decide +kernel) B40.good join42

noncomputable def parent44 : Box := ⟨13107200,13172736,24313856,24379392,131072,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨13107200,13172736,24248320,24379392,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent44) (by decide +kernel) join37 join44

noncomputable def parent46 : Box := ⟨13172736,13205504,24248320,24281088,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨13172736,13205504,24248320,24313856,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨13172736,13238272,24248320,24313856,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨13172736,13238272,24248320,24313856,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent48) (by decide +kernel) B48.good join48

noncomputable def parent50 : Box := ⟨13172736,13205504,24313856,24379392,229376,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨13172736,13238272,24313856,24379392,229376,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨13172736,13238272,24313856,24379392,131072,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨13172736,13238272,24248320,24379392,131072,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨13107200,13238272,24248320,24379392,131072,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent45) (right := parent53) (by decide +kernel) join45 join53

noncomputable def parent55 : Box := ⟨13205504,13238272,24248320,24313856,327680,425984⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨13172736,13238272,24248320,24313856,327680,425984⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨13172736,13238272,24248320,24313856,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨13172736,13238272,24313856,24379392,327680,425984⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨13172736,13238272,24313856,24379392,327680,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨13172736,13238272,24248320,24379392,327680,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨13107200,13238272,24248320,24379392,327680,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent60) (by decide +kernel) B57.good join60

noncomputable def parent62 : Box := ⟨13107200,13238272,24248320,24379392,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent54) (right := parent61) (by decide +kernel) join54 join61

noncomputable def parent63 : Box := ⟨13107200,13238272,24117248,24379392,131072,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent62) (by decide +kernel) join30 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_46_1.J0

