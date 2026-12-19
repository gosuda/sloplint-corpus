import SqPack.Draft.W16Flat_46_44_1_G0

import SqPack.Draft.W16Flat_46_44_1_G1

import SqPack.Draft.W16Flat_46_44_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_44_1.J0

noncomputable def parent0 : Box := ⟨24117248,24150016,23527424,23560192,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨24117248,24150016,23527424,23592960,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨24150016,24182784,23527424,23560192,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨24150016,24182784,23560192,23592960,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨24150016,24182784,23527424,23592960,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨24117248,24182784,23527424,23592960,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨24117248,24182784,23527424,23592960,229376,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨24117248,24182784,23527424,23592960,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨24117248,24182784,23461888,23592960,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨24182784,24248320,23461888,23527424,229376,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨24182784,24248320,23461888,23527424,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨24182784,24215552,23527424,23560192,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨24182784,24215552,23527424,23592960,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨24215552,24248320,23527424,23560192,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨24215552,24248320,23527424,23592960,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨24182784,24248320,23527424,23592960,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨24182784,24248320,23527424,23592960,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨24182784,24248320,23527424,23592960,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨24182784,24248320,23461888,23592960,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨24117248,24248320,23461888,23592960,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨24117248,24182784,23461888,23527424,327680,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨24117248,24182784,23461888,23592960,327680,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨24182784,24248320,23461888,23527424,327680,425984⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨24182784,24248320,23461888,23527424,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨24182784,24248320,23461888,23592960,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨24117248,24248320,23461888,23592960,327680,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨24117248,24248320,23461888,23592960,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨24117248,24248320,23330816,23592960,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent26) (by decide +kernel) B1.good join26

noncomputable def parent28 : Box := ⟨24248320,24313856,23461888,23527424,229376,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨24248320,24313856,23461888,23527424,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨24248320,24281088,23527424,23560192,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨24248320,24281088,23527424,23592960,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨24281088,24313856,23527424,23560192,131072,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨24281088,24313856,23527424,23560192,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨24281088,24313856,23527424,23592960,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨24248320,24313856,23527424,23592960,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨24248320,24313856,23527424,23592960,229376,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨24248320,24313856,23527424,23592960,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨24248320,24313856,23461888,23592960,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨24313856,24379392,23461888,23527424,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨24313856,24379392,23461888,23527424,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨24313856,24346624,23527424,23560192,131072,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨24313856,24346624,23527424,23560192,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨24313856,24346624,23527424,23592960,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨24346624,24379392,23527424,23560192,131072,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨24346624,24379392,23527424,23560192,131072,229376⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨24346624,24379392,23527424,23592960,131072,229376⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨24313856,24379392,23527424,23592960,131072,229376⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨24313856,24379392,23527424,23592960,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨24313856,24379392,23527424,23592960,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨24313856,24379392,23461888,23592960,131072,327680⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent49) (by decide +kernel) join40 join49

noncomputable def parent51 : Box := ⟨24248320,24379392,23461888,23592960,131072,327680⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent38) (right := parent50) (by decide +kernel) join38 join50

noncomputable def parent52 : Box := ⟨24248320,24313856,23461888,23527424,327680,425984⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨24248320,24313856,23461888,23527424,327680,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨24248320,24313856,23461888,23592960,327680,524288⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨24313856,24379392,23461888,23527424,327680,425984⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨24313856,24379392,23461888,23527424,327680,524288⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨24313856,24379392,23461888,23592960,327680,524288⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨24248320,24379392,23461888,23592960,327680,524288⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent54) (right := parent57) (by decide +kernel) join54 join57

noncomputable def parent59 : Box := ⟨24248320,24379392,23461888,23592960,131072,524288⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨24248320,24379392,23330816,23592960,131072,524288⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent59) (by decide +kernel) B30.good join59

noncomputable def parent61 : Box := ⟨24117248,24379392,23330816,23592960,131072,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent27) (right := parent60) (by decide +kernel) join27 join60

noncomputable def parent62 : Box := ⟨24117248,24379392,23068672,23592960,131072,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent61) (by decide +kernel) B0.good join61

noncomputable def parent63 : Box := ⟨24379392,24444928,23461888,23527424,229376,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_46_44_1.J0

