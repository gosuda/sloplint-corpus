import SqPack.Draft.R19Flat_54_35_2_G0

import SqPack.Draft.R19Flat_54_35_2_G1

import SqPack.Draft.R19Flat_54_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_2.J0

noncomputable def parent0 : Box := ⟨28311552,28442624,18350080,18481152,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,18350080,18481152,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28311552,28377088,18481152,18546688,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28311552,28377088,18481152,18546688,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨28311552,28377088,18481152,18612224,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨28311552,28442624,18481152,18612224,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨28311552,28442624,18481152,18612224,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨28311552,28442624,18481152,18612224,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨28311552,28442624,18350080,18612224,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨28442624,28573696,18350080,18481152,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨28442624,28573696,18350080,18481152,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨28442624,28508160,18481152,18546688,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨28442624,28508160,18481152,18612224,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨28508160,28573696,18481152,18546688,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨28508160,28573696,18481152,18546688,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨28508160,28573696,18481152,18612224,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨28442624,28573696,18481152,18612224,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨28508160,28573696,18481152,18546688,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨28557312,28573696,18546688,18579456,868352,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent19 : Box := ⟨28540928,28573696,18546688,18579456,868352,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent18) (by decide +kernel) B26.good join18

noncomputable def parent20 : Box := ⟨28540928,28573696,18546688,18579456,819200,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent19) (by decide +kernel) B25.good join19

noncomputable def parent21 : Box := ⟨28540928,28573696,18579456,18612224,819200,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent22 : Box := ⟨28540928,28573696,18546688,18612224,819200,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨28508160,28573696,18546688,18612224,819200,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨28508160,28573696,18546688,18612224,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent23) (by decide +kernel) B23.good join23

noncomputable def parent25 : Box := ⟨28508160,28573696,18481152,18612224,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent24) (by decide +kernel) join17 join24

noncomputable def parent26 : Box := ⟨28442624,28573696,18481152,18612224,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent25) (by decide +kernel) B20.good join25

noncomputable def parent27 : Box := ⟨28442624,28573696,18481152,18612224,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent16) (right := parent26) (by decide +kernel) join16 join26

noncomputable def parent28 : Box := ⟨28442624,28573696,18350080,18612224,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent27) (by decide +kernel) join10 join27

noncomputable def parent29 : Box := ⟨28311552,28573696,18350080,18612224,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent8) (right := parent28) (by decide +kernel) join8 join28

noncomputable def parent30 : Box := ⟨28311552,28442624,18481152,18612224,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨28311552,28442624,18350080,18612224,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨28442624,28573696,18350080,18481152,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨28508160,28573696,18481152,18546688,917504,1114112⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨28540928,28573696,18546688,18579456,917504,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨28540928,28573696,18579456,18612224,917504,966656⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨28540928,28573696,18579456,18612224,917504,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B44.box) (by decide +kernel) join35 B44.good

noncomputable def parent37 : Box := ⟨28540928,28573696,18546688,18612224,917504,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨28508160,28573696,18546688,18612224,917504,1015808⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨28508160,28540928,18579456,18612224,1015808,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent40 : Box := ⟨28508160,28540928,18546688,18612224,1015808,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨28508160,28573696,18546688,18612224,1015808,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨28508160,28573696,18546688,18612224,917504,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨28508160,28573696,18481152,18612224,917504,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨28442624,28573696,18481152,18612224,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent43) (by decide +kernel) B36.good join43

noncomputable def parent45 : Box := ⟨28442624,28508160,18546688,18612224,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨28442624,28508160,18481152,18612224,1114112,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨28508160,28573696,18481152,18612224,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨28442624,28573696,18481152,18612224,1114112,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨28442624,28573696,18481152,18612224,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨28442624,28573696,18350080,18612224,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent49) (by decide +kernel) join32 join49

noncomputable def parent51 : Box := ⟨28311552,28573696,18350080,18612224,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent31) (right := parent50) (by decide +kernel) join31 join50

noncomputable def parent52 : Box := ⟨28311552,28573696,18350080,18612224,524288,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent29) (right := parent51) (by decide +kernel) join29 join51

noncomputable def parent53 : Box := ⟨28311552,28442624,18612224,18743296,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨28311552,28442624,18612224,18874368,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨28540928,28573696,18612224,18644992,917504,1015808⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨28540928,28573696,18612224,18677760,917504,1015808⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨28508160,28573696,18612224,18677760,917504,1015808⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent56) (by decide +kernel) B59.good join56

noncomputable def parent58 : Box := ⟨28508160,28540928,18612224,18644992,1015808,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨28508160,28540928,18612224,18677760,1015808,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨28508160,28573696,18612224,18677760,1015808,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨28508160,28573696,18612224,18677760,917504,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨28508160,28573696,18612224,18743296,917504,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨28442624,28573696,18612224,18743296,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent62) (by decide +kernel) B58.good join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_54_35_2.J0

