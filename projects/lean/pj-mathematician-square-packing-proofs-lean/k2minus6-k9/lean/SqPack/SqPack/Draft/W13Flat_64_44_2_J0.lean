import SqPack.Draft.W13Flat_64_44_2_G0

import SqPack.Draft.W13Flat_64_44_2_G1

import SqPack.Draft.W13Flat_64_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_44_2.J0

noncomputable def parent0 : Box := ⟨33751040,33816576,23265280,23330816,917504,1114112⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨33751040,33816576,23199744,23330816,917504,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨33685504,33816576,23199744,23330816,917504,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨33685504,33816576,23199744,23330816,1114112,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨33685504,33816576,23199744,23330816,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨33685504,33816576,23068672,23330816,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨33554432,33816576,23068672,23330816,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨33554432,33816576,23068672,23330816,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨33685504,33816576,23330816,23592960,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨33554432,33816576,23330816,23592960,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨33783808,33816576,23330816,23396352,917504,1015808⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨33751040,33816576,23330816,23396352,917504,1015808⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨33783808,33816576,23363584,23396352,1064960,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent13 : Box := ⟨33783808,33816576,23363584,23396352,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent12) (by decide +kernel) B19.good join12

noncomputable def parent14 : Box := ⟨33783808,33816576,23330816,23396352,1015808,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨33751040,33816576,23330816,23396352,1015808,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨33751040,33816576,23330816,23396352,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨33751040,33816576,23396352,23461888,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨33751040,33816576,23330816,23461888,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨33685504,33816576,23330816,23461888,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent18) (by decide +kernel) B13.good join18

noncomputable def parent20 : Box := ⟨33718272,33751040,23396352,23461888,1212416,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent21 : Box := ⟨33685504,33751040,23396352,23461888,1212416,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent20) (by decide +kernel) B26.good join20

noncomputable def parent22 : Box := ⟨33685504,33751040,23396352,23461888,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨33685504,33751040,23330816,23461888,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨33783808,33816576,23363584,23396352,1114112,1212416⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent25 : Box := ⟨33783808,33816576,23330816,23396352,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨33751040,33816576,23330816,23396352,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨33751040,33816576,23330816,23396352,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨33751040,33816576,23396352,23461888,1114112,1212416⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨33751040,33816576,23396352,23461888,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨33751040,33816576,23396352,23461888,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨33751040,33816576,23330816,23461888,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨33685504,33816576,23330816,23461888,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent23) (right := parent31) (by decide +kernel) join23 join31

noncomputable def parent33 : Box := ⟨33685504,33816576,23330816,23461888,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent19) (right := parent32) (by decide +kernel) join19 join32

noncomputable def parent34 : Box := ⟨33751040,33816576,23461888,23527424,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨33751040,33816576,23527424,23592960,1015808,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨33751040,33816576,23527424,23592960,917504,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨33751040,33816576,23461888,23592960,917504,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨33685504,33816576,23461888,23592960,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent37) (by decide +kernel) B38.good join37

noncomputable def parent39 : Box := ⟨33685504,33816576,23461888,23592960,1114112,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨33685504,33816576,23461888,23592960,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨33685504,33816576,23330816,23592960,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent40) (by decide +kernel) join33 join40

noncomputable def parent42 : Box := ⟨33554432,33816576,23330816,23592960,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent41) (by decide +kernel) B12.good join41

noncomputable def parent43 : Box := ⟨33554432,33816576,23330816,23592960,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent9) (right := parent42) (by decide +kernel) join9 join42

noncomputable def parent44 : Box := ⟨33554432,33816576,23068672,23592960,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent43) (by decide +kernel) join7 join43

noncomputable def parent45 : Box := ⟨33816576,33947648,23068672,23199744,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent46 : Box := ⟨33882112,33947648,23199744,23265280,524288,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨33882112,33947648,23199744,23330816,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨33816576,33947648,23199744,23330816,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨33816576,33882112,23199744,23330816,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨33882112,33947648,23199744,23330816,720896,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨33816576,33947648,23199744,23330816,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨33816576,33947648,23199744,23330816,524288,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨33816576,33947648,23068672,23330816,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent52) (by decide +kernel) join45 join52

noncomputable def parent54 : Box := ⟨33947648,34078720,23199744,23330816,524288,720896⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨33947648,34078720,23199744,23330816,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨33947648,34078720,23068672,23330816,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨33816576,34078720,23068672,23330816,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨33816576,33882112,23265280,23330816,917504,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨33816576,33882112,23199744,23330816,917504,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨33816576,33947648,23199744,23330816,917504,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨33816576,33947648,23199744,23330816,1114112,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨33816576,33947648,23199744,23330816,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨33816576,33947648,23068672,23330816,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent62) (by decide +kernel) B60.good join62

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_64_44_2.J0

