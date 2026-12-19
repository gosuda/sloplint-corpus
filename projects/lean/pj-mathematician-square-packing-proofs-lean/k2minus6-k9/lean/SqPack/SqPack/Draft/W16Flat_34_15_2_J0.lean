import SqPack.Draft.W16Flat_34_15_2_G0

import SqPack.Draft.W16Flat_34_15_2_G1

import SqPack.Draft.W16Flat_34_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_15_2.J0

noncomputable def parent0 : Box := ⟨17891328,17956864,7995392,8060928,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨17891328,17956864,7995392,8126464,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨17825792,17956864,7995392,8126464,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨17825792,17956864,7995392,8126464,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨17825792,17956864,7995392,8126464,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨17825792,17956864,7864320,8126464,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨18055168,18087936,7929856,7962624,819200,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨18055168,18087936,7929856,7995392,819200,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B14.box) (by decide +kernel) join6 B14.good

noncomputable def parent8 : Box := ⟨18022400,18087936,7929856,7995392,819200,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨18022400,18087936,7929856,7995392,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨18022400,18087936,7864320,7995392,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨17956864,18087936,7864320,7995392,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨17956864,18087936,7864320,7995392,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent11) (by decide +kernel) B7.good join11

noncomputable def parent13 : Box := ⟨17956864,18022400,7995392,8060928,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨17956864,18022400,7995392,8060928,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨17956864,18022400,7995392,8126464,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨18022400,18087936,7995392,8060928,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨18022400,18087936,7995392,8126464,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨17956864,18087936,7995392,8126464,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨18055168,18087936,7995392,8060928,819200,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent20 : Box := ⟨18022400,18087936,7995392,8060928,819200,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent19) (by decide +kernel) B24.good join19

noncomputable def parent21 : Box := ⟨18022400,18087936,7995392,8060928,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨18055168,18087936,8060928,8093696,819200,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨18055168,18087936,8060928,8126464,819200,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B31.box) (by decide +kernel) join22 B31.good

noncomputable def parent24 : Box := ⟨18022400,18087936,8060928,8126464,819200,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨18022400,18087936,8060928,8126464,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨18022400,18087936,7995392,8126464,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent25) (by decide +kernel) join21 join25

noncomputable def parent27 : Box := ⟨17956864,18087936,7995392,8126464,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent26) (by decide +kernel) B22.good join26

noncomputable def parent28 : Box := ⟨17956864,18087936,7995392,8126464,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent18) (right := parent27) (by decide +kernel) join18 join27

noncomputable def parent29 : Box := ⟨17956864,18087936,7864320,8126464,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent28) (by decide +kernel) join12 join28

noncomputable def parent30 : Box := ⟨17825792,18087936,7864320,8126464,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent5) (right := parent29) (by decide +kernel) join5 join29

noncomputable def parent31 : Box := ⟨17891328,17956864,7995392,8126464,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨17825792,17956864,7995392,8126464,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨17825792,17956864,7995392,8126464,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨17825792,17956864,7864320,8126464,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨17956864,18022400,7864320,7995392,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨18022400,18055168,7929856,7995392,917504,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨18022400,18087936,7929856,7995392,917504,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨18022400,18087936,7929856,7995392,1015808,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨18022400,18087936,7929856,7995392,917504,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨18022400,18087936,7864320,7995392,917504,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨17956864,18087936,7864320,7995392,917504,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨17956864,18022400,7929856,7995392,1212416,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨17956864,18022400,7929856,7995392,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨17956864,18022400,7864320,7995392,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨17956864,18087936,7864320,7995392,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨17956864,18087936,7864320,7995392,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨17956864,18022400,8060928,8126464,917504,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨17956864,18022400,7995392,8126464,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent47) (by decide +kernel) B50.good join47

noncomputable def parent49 : Box := ⟨18022400,18087936,7995392,8060928,917504,1015808⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨18022400,18087936,7995392,8060928,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B55.box) (by decide +kernel) join49 B55.good

noncomputable def parent51 : Box := ⟨18055168,18087936,8060928,8093696,917504,1015808⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨18055168,18087936,8060928,8126464,917504,1015808⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨18022400,18087936,8060928,8126464,917504,1015808⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨18022400,18055168,8060928,8126464,1015808,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨18022400,18087936,8060928,8126464,1015808,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨18022400,18087936,8060928,8126464,917504,1114112⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨18022400,18087936,7995392,8126464,917504,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨17956864,18087936,7995392,8126464,917504,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent48) (right := parent57) (by decide +kernel) join48 join57

noncomputable def parent59 : Box := ⟨17956864,18022400,7995392,8060928,1114112,1212416⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨17956864,18022400,7995392,8060928,1212416,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨17956864,18022400,7995392,8060928,1114112,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨17956864,18022400,8060928,8126464,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨17956864,18022400,7995392,8126464,1114112,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_15_2.J0

