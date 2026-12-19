import SqPack.Draft.W16Flat_44_15_2_G0

import SqPack.Draft.W16Flat_44_15_2_G1

import SqPack.Draft.W16Flat_44_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J0

noncomputable def parent0 : Box := ⟨23134208,23199744,7995392,8060928,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23134208,23199744,7995392,8126464,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨23068672,23199744,7995392,8126464,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨23068672,23199744,7995392,8126464,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23068672,23199744,7995392,8126464,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23068672,23199744,7864320,8126464,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨23265280,23330816,7864320,7995392,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨23199744,23330816,7864320,7995392,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨23199744,23330816,7864320,7995392,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨23199744,23265280,7995392,8060928,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨23199744,23265280,7995392,8126464,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨23265280,23330816,7995392,8060928,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23265280,23330816,7995392,8126464,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B16.box) (by decide +kernel) join11 B16.good

noncomputable def parent13 : Box := ⟨23199744,23330816,7995392,8126464,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨23265280,23330816,8060928,8126464,819200,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨23265280,23330816,8060928,8126464,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨23265280,23330816,7995392,8126464,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨23199744,23330816,7995392,8126464,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨23199744,23330816,7995392,8126464,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨23199744,23330816,7864320,8126464,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨23068672,23330816,7864320,8126464,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent5) (right := parent19) (by decide +kernel) join5 join19

noncomputable def parent21 : Box := ⟨23134208,23199744,7995392,8126464,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨23068672,23199744,7995392,8126464,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨23068672,23199744,7995392,8126464,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨23068672,23199744,7864320,8126464,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent23) (by decide +kernel) B22.good join23

noncomputable def parent25 : Box := ⟨23265280,23330816,7929856,7995392,917504,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨23265280,23330816,7864320,7995392,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨23199744,23330816,7864320,7995392,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨23199744,23265280,7864320,7995392,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨23199744,23330816,7864320,7995392,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨23199744,23330816,7864320,7995392,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨23199744,23265280,8060928,8126464,917504,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨23199744,23265280,7995392,8126464,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨23265280,23330816,7995392,8060928,917504,1015808⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨23265280,23330816,7995392,8060928,1015808,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨23265280,23330816,7995392,8060928,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨23265280,23330816,8060928,8126464,917504,1015808⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨23265280,23298048,8093696,8126464,1064960,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨23265280,23298048,8093696,8126464,1015808,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent37) (by decide +kernel) B44.good join37

noncomputable def parent39 : Box := ⟨23265280,23298048,8060928,8126464,1015808,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨23265280,23330816,8060928,8126464,1015808,1114112⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B47.box) (by decide +kernel) join39 B47.good

noncomputable def parent41 : Box := ⟨23265280,23330816,8060928,8126464,917504,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨23265280,23330816,7995392,8126464,917504,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent41) (by decide +kernel) join35 join41

noncomputable def parent43 : Box := ⟨23199744,23330816,7995392,8126464,917504,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent32) (right := parent42) (by decide +kernel) join32 join42

noncomputable def parent44 : Box := ⟨23199744,23232512,7995392,8060928,1114112,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨23199744,23265280,7995392,8060928,1114112,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨23199744,23265280,7995392,8060928,1212416,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨23199744,23265280,7995392,8060928,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨23199744,23265280,8060928,8126464,1114112,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨23199744,23232512,8060928,8093696,1212416,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent50 : Box := ⟨23199744,23232512,8060928,8126464,1212416,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨23232512,23265280,8060928,8126464,1212416,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨23199744,23265280,8060928,8126464,1212416,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨23199744,23265280,8060928,8126464,1114112,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨23199744,23265280,7995392,8126464,1114112,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨23265280,23330816,7995392,8060928,1114112,1212416⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨23265280,23330816,7995392,8060928,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨23265280,23330816,8060928,8126464,1114112,1212416⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨23265280,23330816,8060928,8126464,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B65.box) (by decide +kernel) join57 B65.good

noncomputable def parent59 : Box := ⟨23265280,23330816,7995392,8126464,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨23199744,23330816,7995392,8126464,1114112,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨23199744,23330816,7995392,8126464,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent43) (right := parent60) (by decide +kernel) join43 join60

noncomputable def parent62 : Box := ⟨23199744,23330816,7864320,8126464,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent61) (by decide +kernel) join30 join61

noncomputable def parent63 : Box := ⟨23068672,23330816,7864320,8126464,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent24) (right := parent62) (by decide +kernel) join24 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_2.J0

