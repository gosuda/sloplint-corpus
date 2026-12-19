import SqPack.Draft.W16Flat_54_35_2_G0

import SqPack.Draft.W16Flat_54_35_2_G1

import SqPack.Draft.W16Flat_54_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J0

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

noncomputable def parent11 : Box := ⟨28442624,28508160,18481152,18546688,524288,622592⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨28442624,28508160,18481152,18546688,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨28442624,28508160,18481152,18612224,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨28508160,28573696,18481152,18546688,524288,622592⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨28508160,28573696,18481152,18546688,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨28508160,28573696,18481152,18612224,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨28442624,28573696,18481152,18612224,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨28508160,28573696,18481152,18546688,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨28557312,28573696,18563072,18579456,868352,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent20 : Box := ⟨28557312,28573696,18546688,18579456,868352,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent19) (by decide +kernel) B28.good join19

noncomputable def parent21 : Box := ⟨28540928,28573696,18546688,18579456,868352,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent20) (by decide +kernel) B27.good join20

noncomputable def parent22 : Box := ⟨28540928,28573696,18546688,18579456,819200,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨28557312,28573696,18579456,18612224,868352,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent24 : Box := ⟨28540928,28573696,18579456,18612224,868352,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent23) (by decide +kernel) B32.good join23

noncomputable def parent25 : Box := ⟨28540928,28573696,18579456,18612224,819200,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent24) (by decide +kernel) B31.good join24

noncomputable def parent26 : Box := ⟨28540928,28573696,18546688,18612224,819200,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨28508160,28573696,18546688,18612224,819200,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨28508160,28573696,18546688,18612224,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent27) (by decide +kernel) B24.good join27

noncomputable def parent29 : Box := ⟨28508160,28573696,18481152,18612224,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent28) (by decide +kernel) join18 join28

noncomputable def parent30 : Box := ⟨28442624,28573696,18481152,18612224,720896,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent29) (by decide +kernel) B21.good join29

noncomputable def parent31 : Box := ⟨28442624,28573696,18481152,18612224,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent17) (right := parent30) (by decide +kernel) join17 join30

noncomputable def parent32 : Box := ⟨28442624,28573696,18350080,18612224,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent31) (by decide +kernel) join10 join31

noncomputable def parent33 : Box := ⟨28311552,28573696,18350080,18612224,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent8) (right := parent32) (by decide +kernel) join8 join32

noncomputable def parent34 : Box := ⟨28311552,28442624,18481152,18612224,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨28311552,28442624,18350080,18612224,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨28442624,28573696,18350080,18481152,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨28508160,28573696,18481152,18546688,917504,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨28508160,28573696,18481152,18546688,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨28540928,28573696,18546688,18579456,917504,966656⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨28540928,28573696,18546688,18579456,917504,1015808⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨28540928,28573696,18579456,18612224,917504,966656⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨28540928,28573696,18579456,18612224,917504,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B50.box) (by decide +kernel) join41 B50.good

noncomputable def parent43 : Box := ⟨28540928,28573696,18546688,18612224,917504,1015808⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨28508160,28573696,18546688,18612224,917504,1015808⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent43) (by decide +kernel) B44.good join43

noncomputable def parent45 : Box := ⟨28508160,28540928,18579456,18612224,1015808,1064960⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨28508160,28540928,18579456,18612224,1015808,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B54.box) (by decide +kernel) join45 B54.good

noncomputable def parent47 : Box := ⟨28508160,28540928,18546688,18612224,1015808,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent46) (by decide +kernel) B51.good join46

noncomputable def parent48 : Box := ⟨28508160,28573696,18546688,18612224,1015808,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨28508160,28573696,18546688,18612224,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨28508160,28573696,18481152,18612224,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent49) (by decide +kernel) join38 join49

noncomputable def parent51 : Box := ⟨28442624,28573696,18481152,18612224,917504,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent50) (by decide +kernel) B40.good join50

noncomputable def parent52 : Box := ⟨28442624,28508160,18546688,18612224,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨28442624,28508160,18481152,18612224,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨28508160,28573696,18481152,18612224,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨28442624,28573696,18481152,18612224,1114112,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨28442624,28573696,18481152,18612224,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent51) (right := parent55) (by decide +kernel) join51 join55

noncomputable def parent57 : Box := ⟨28442624,28573696,18350080,18612224,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent56) (by decide +kernel) join36 join56

noncomputable def parent58 : Box := ⟨28311552,28573696,18350080,18612224,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent35) (right := parent57) (by decide +kernel) join35 join57

noncomputable def parent59 : Box := ⟨28311552,28573696,18350080,18612224,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent33) (right := parent58) (by decide +kernel) join33 join58

noncomputable def parent60 : Box := ⟨28311552,28442624,18612224,18743296,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨28311552,28442624,18612224,18874368,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨28540928,28573696,18612224,18677760,917504,1015808⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨28508160,28573696,18612224,18677760,917504,1015808⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent62) (by decide +kernel) B66.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J0

