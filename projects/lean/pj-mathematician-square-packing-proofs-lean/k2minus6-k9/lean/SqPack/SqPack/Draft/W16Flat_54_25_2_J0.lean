import SqPack.Draft.W16Flat_54_25_2_G0

import SqPack.Draft.W16Flat_54_25_2_G1

import SqPack.Draft.W16Flat_54_25_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J0

noncomputable def parent0 : Box := ⟨28311552,28442624,13107200,13238272,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,13107200,13238272,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28311552,28377088,13238272,13303808,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨28311552,28377088,13238272,13303808,622592,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨28311552,28377088,13238272,13303808,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨28311552,28377088,13238272,13369344,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨28377088,28442624,13238272,13303808,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨28377088,28442624,13238272,13369344,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨28311552,28442624,13238272,13369344,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨28311552,28377088,13238272,13369344,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨28311552,28442624,13238272,13369344,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨28311552,28442624,13238272,13369344,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨28311552,28442624,13107200,13369344,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent11) (by decide +kernel) join1 join11

noncomputable def parent13 : Box := ⟨28442624,28573696,13107200,13238272,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨28540928,28573696,13172736,13238272,819200,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨28508160,28573696,13172736,13238272,819200,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨28508160,28573696,13172736,13238272,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨28508160,28573696,13107200,13238272,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨28442624,28573696,13107200,13238272,720896,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent17) (by decide +kernel) B16.good join17

noncomputable def parent19 : Box := ⟨28442624,28573696,13107200,13238272,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent13) (right := parent18) (by decide +kernel) join13 join18

noncomputable def parent20 : Box := ⟨28442624,28508160,13238272,13303808,524288,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨28442624,28508160,13238272,13303808,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨28442624,28508160,13238272,13369344,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨28508160,28573696,13238272,13303808,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨28508160,28573696,13238272,13303808,622592,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨28508160,28573696,13238272,13303808,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨28508160,28573696,13238272,13369344,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨28442624,28573696,13238272,13369344,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨28540928,28573696,13238272,13303808,819200,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨28508160,28573696,13238272,13303808,819200,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨28508160,28573696,13238272,13303808,720896,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨28540928,28573696,13303808,13369344,819200,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨28508160,28573696,13303808,13369344,819200,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨28508160,28573696,13303808,13369344,720896,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨28508160,28573696,13238272,13369344,720896,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨28442624,28573696,13238272,13369344,720896,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent34) (by decide +kernel) B31.good join34

noncomputable def parent36 : Box := ⟨28442624,28573696,13238272,13369344,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent27) (right := parent35) (by decide +kernel) join27 join35

noncomputable def parent37 : Box := ⟨28442624,28573696,13107200,13369344,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent36) (by decide +kernel) join19 join36

noncomputable def parent38 : Box := ⟨28311552,28573696,13107200,13369344,524288,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent12) (right := parent37) (by decide +kernel) join12 join37

noncomputable def parent39 : Box := ⟨28311552,28442624,13238272,13369344,1114112,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨28311552,28442624,13238272,13369344,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨28311552,28442624,13107200,13369344,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent40) (by decide +kernel) B40.good join40

noncomputable def parent42 : Box := ⟨28508160,28573696,13172736,13238272,917504,1015808⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨28508160,28573696,13172736,13238272,1015808,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨28508160,28573696,13172736,13238272,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨28508160,28573696,13107200,13238272,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨28442624,28573696,13107200,13238272,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent45) (by decide +kernel) B44.good join45

noncomputable def parent47 : Box := ⟨28442624,28508160,13107200,13238272,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨28442624,28573696,13107200,13238272,1114112,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨28442624,28573696,13107200,13238272,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨28442624,28508160,13238272,13369344,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨28540928,28573696,13238272,13303808,917504,1015808⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨28508160,28573696,13238272,13303808,917504,1015808⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨28508160,28573696,13238272,13303808,1015808,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨28508160,28573696,13238272,13303808,917504,1114112⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨28540928,28573696,13303808,13369344,917504,1015808⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨28508160,28573696,13303808,13369344,917504,1015808⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent55) (by decide +kernel) B60.good join55

noncomputable def parent57 : Box := ⟨28508160,28540928,13303808,13369344,1015808,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨28508160,28573696,13303808,13369344,1015808,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B65.box) (by decide +kernel) join57 B65.good

noncomputable def parent59 : Box := ⟨28508160,28573696,13303808,13369344,917504,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨28508160,28573696,13238272,13369344,917504,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨28442624,28573696,13238272,13369344,917504,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent50) (right := parent60) (by decide +kernel) join50 join60

noncomputable def parent62 : Box := ⟨28442624,28508160,13238272,13303808,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨28442624,28508160,13303808,13369344,1114112,1212416⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J0

