import SqPack.Draft.W16Flat_49_44_2_G0

import SqPack.Draft.W16Flat_49_44_2_G1

import SqPack.Draft.W16Flat_49_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_44_2.J0

noncomputable def parent0 : Box := ⟨25821184,25952256,23199744,23330816,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25821184,25952256,23068672,23330816,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25690112,25952256,23068672,23330816,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25690112,25952256,23068672,23330816,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨25755648,25821184,23330816,23461888,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨25690112,25821184,23330816,23461888,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨25690112,25821184,23330816,23461888,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨25690112,25821184,23461888,23592960,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨25755648,25821184,23461888,23592960,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨25690112,25821184,23461888,23592960,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨25690112,25821184,23461888,23592960,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨25690112,25821184,23330816,23592960,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨25821184,25952256,23330816,23461888,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨25821184,25952256,23330816,23461888,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨25821184,25952256,23330816,23461888,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨25821184,25952256,23461888,23592960,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨25821184,25886720,23461888,23592960,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨25821184,25952256,23461888,23592960,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨25821184,25952256,23461888,23592960,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨25821184,25952256,23330816,23592960,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨25690112,25952256,23330816,23592960,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent11) (right := parent19) (by decide +kernel) join11 join19

noncomputable def parent21 : Box := ⟨25690112,25821184,23461888,23592960,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨25690112,25821184,23330816,23592960,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨25886720,25952256,23330816,23461888,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨25821184,25952256,23330816,23461888,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨25821184,25952256,23330816,23461888,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨25821184,25952256,23330816,23461888,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨25821184,25886720,23461888,23527424,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨25821184,25886720,23527424,23592960,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨25821184,25886720,23461888,23592960,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨25886720,25952256,23461888,23527424,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨25886720,25952256,23527424,23592960,1015808,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨25886720,25952256,23527424,23592960,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨25886720,25952256,23461888,23592960,917504,1114112⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨25821184,25952256,23461888,23592960,917504,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨25870336,25886720,23494656,23527424,1163264,1212416⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent36 : Box := ⟨25853952,25886720,23494656,23527424,1163264,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent35) (by decide +kernel) B43.good join35

noncomputable def parent37 : Box := ⟨25853952,25886720,23494656,23527424,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨25853952,25886720,23461888,23527424,1114112,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent37) (by decide +kernel) B41.good join37

noncomputable def parent39 : Box := ⟨25821184,25886720,23461888,23527424,1114112,1212416⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨25853952,25886720,23461888,23527424,1212416,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨25821184,25886720,23461888,23527424,1212416,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨25821184,25886720,23461888,23527424,1114112,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨25853952,25886720,23527424,23560192,1114112,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨25853952,25886720,23527424,23592960,1114112,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B52.box) (by decide +kernel) join43 B52.good

noncomputable def parent45 : Box := ⟨25821184,25886720,23527424,23592960,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent44) (by decide +kernel) B49.good join44

noncomputable def parent46 : Box := ⟨25821184,25886720,23527424,23592960,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨25821184,25886720,23461888,23592960,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent46) (by decide +kernel) join42 join46

noncomputable def parent48 : Box := ⟨25886720,25919488,23461888,23527424,1114112,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨25886720,25952256,23461888,23527424,1114112,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B56.box) (by decide +kernel) join48 B56.good

noncomputable def parent50 : Box := ⟨25886720,25952256,23461888,23527424,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨25886720,25952256,23527424,23592960,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨25886720,25952256,23461888,23592960,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨25821184,25952256,23461888,23592960,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨25821184,25952256,23461888,23592960,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent34) (right := parent53) (by decide +kernel) join34 join53

noncomputable def parent55 : Box := ⟨25821184,25952256,23330816,23592960,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent54) (by decide +kernel) join26 join54

noncomputable def parent56 : Box := ⟨25690112,25952256,23330816,23592960,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent22) (right := parent55) (by decide +kernel) join22 join55

noncomputable def parent57 : Box := ⟨25690112,25952256,23330816,23592960,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent20) (right := parent56) (by decide +kernel) join20 join56

noncomputable def parent58 : Box := ⟨25690112,25952256,23068672,23592960,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent57) (by decide +kernel) join3 join57

noncomputable def parent59 : Box := ⟨25952256,26214400,23068672,23330816,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent60 : Box := ⟨25952256,26214400,23068672,23330816,524288,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent59) (by decide +kernel) B60.good join59

noncomputable def parent61 : Box := ⟨25952256,26083328,23330816,23461888,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent62 : Box := ⟨25952256,26083328,23330816,23592960,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B65.box) (by decide +kernel) join61 B65.good

noncomputable def parent63 : Box := ⟨26083328,26214400,23330816,23592960,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_49_44_2.J0

