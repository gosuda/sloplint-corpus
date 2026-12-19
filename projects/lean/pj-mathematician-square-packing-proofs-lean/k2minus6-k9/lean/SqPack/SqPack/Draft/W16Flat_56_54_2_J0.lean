import SqPack.Draft.W16Flat_56_54_2_G0

import SqPack.Draft.W16Flat_56_54_2_G1

import SqPack.Draft.W16Flat_56_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_54_2.J0

noncomputable def parent0 : Box := ⟨29360128,29622272,28311552,28573696,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29425664,28704768,28770304,622592,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨29360128,29425664,28704768,28770304,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨29360128,29425664,28704768,28835840,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨29425664,29491200,28704768,28835840,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨29360128,29491200,28704768,28835840,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨29360128,29425664,28704768,28770304,819200,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨29360128,29425664,28704768,28770304,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨29360128,29425664,28704768,28835840,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨29425664,29491200,28704768,28835840,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨29360128,29491200,28704768,28835840,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨29360128,29491200,28704768,28835840,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨29360128,29491200,28573696,28835840,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent11) (by decide +kernel) B2.good join11

noncomputable def parent13 : Box := ⟨29491200,29622272,28704768,28835840,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨29491200,29622272,28704768,28835840,720896,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨29491200,29622272,28704768,28835840,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨29491200,29622272,28573696,28835840,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨29360128,29622272,28573696,28835840,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨29360128,29425664,28639232,28704768,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨29360128,29425664,28573696,28704768,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent18) (by decide +kernel) B20.good join18

noncomputable def parent20 : Box := ⟨29360128,29491200,28573696,28704768,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨29360128,29425664,28639232,28704768,1114112,1212416⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨29360128,29425664,28639232,28704768,1212416,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨29360128,29425664,28639232,28704768,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨29360128,29425664,28573696,28704768,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨29425664,29491200,28639232,28704768,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨29425664,29491200,28573696,28704768,1114112,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨29360128,29491200,28573696,28704768,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨29360128,29491200,28573696,28704768,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨29360128,29491200,28704768,28835840,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨29360128,29491200,28704768,28835840,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨29360128,29491200,28573696,28835840,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨29491200,29556736,28639232,28704768,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨29491200,29556736,28573696,28704768,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨29556736,29622272,28639232,28704768,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨29556736,29622272,28573696,28704768,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨29491200,29622272,28573696,28704768,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent33) (right := parent35) (by decide +kernel) join33 join35

noncomputable def parent37 : Box := ⟨29491200,29622272,28573696,28704768,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent36) (by decide +kernel) B35.good join36

noncomputable def parent38 : Box := ⟨29556736,29622272,28704768,28835840,917504,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨29491200,29622272,28704768,28835840,917504,1114112⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent38) (by decide +kernel) B42.good join38

noncomputable def parent40 : Box := ⟨29491200,29622272,28704768,28835840,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨29491200,29622272,28573696,28835840,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨29360128,29622272,28573696,28835840,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent31) (right := parent41) (by decide +kernel) join31 join41

noncomputable def parent43 : Box := ⟨29360128,29622272,28573696,28835840,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent17) (right := parent42) (by decide +kernel) join17 join42

noncomputable def parent44 : Box := ⟨29360128,29622272,28311552,28835840,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent43) (by decide +kernel) join0 join43

noncomputable def parent45 : Box := ⟨29622272,29884416,28311552,28573696,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent46 : Box := ⟨29622272,29884416,28311552,28573696,524288,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B48.box) (by decide +kernel) join45 B48.good

noncomputable def parent47 : Box := ⟨29687808,29753344,28770304,28835840,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨29687808,29753344,28704768,28835840,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨29622272,29753344,28704768,28835840,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨29622272,29687808,28704768,28770304,720896,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨29622272,29687808,28704768,28835840,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨29622272,29753344,28704768,28835840,720896,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨29622272,29753344,28704768,28835840,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨29622272,29753344,28573696,28835840,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent53) (by decide +kernel) B49.good join53

noncomputable def parent55 : Box := ⟨29753344,29884416,28704768,28835840,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨29753344,29884416,28573696,28835840,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent55) (by decide +kernel) B58.good join55

noncomputable def parent57 : Box := ⟨29622272,29884416,28573696,28835840,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨29622272,29753344,28573696,28704768,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨29622272,29753344,28573696,28704768,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨29622272,29687808,28704768,28835840,917504,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨29622272,29753344,28704768,28835840,917504,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨29622272,29753344,28704768,28835840,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨29622272,29753344,28704768,28835840,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_56_54_2.J0

