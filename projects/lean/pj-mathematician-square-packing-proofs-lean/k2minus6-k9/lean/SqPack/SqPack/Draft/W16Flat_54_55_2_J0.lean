import SqPack.Draft.W16Flat_54_55_2_G0

import SqPack.Draft.W16Flat_54_55_2_G1

import SqPack.Draft.W16Flat_54_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J0

noncomputable def parent0 : Box := ⟨28311552,28442624,28835840,28966912,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨28311552,28442624,28835840,28966912,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨28311552,28442624,28966912,29097984,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨28311552,28442624,28966912,29097984,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨28311552,28442624,28835840,29097984,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨28475392,28508160,28901376,28966912,524288,622592⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨28442624,28508160,28901376,28966912,524288,622592⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨28442624,28508160,28901376,28966912,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨28442624,28508160,28835840,28966912,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent7) (by decide +kernel) B6.good join7

noncomputable def parent9 : Box := ⟨28508160,28573696,28901376,28966912,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨28508160,28573696,28901376,28966912,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨28508160,28573696,28835840,28966912,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent10) (by decide +kernel) B11.good join10

noncomputable def parent12 : Box := ⟨28442624,28573696,28835840,28966912,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨28508160,28573696,28901376,28966912,819200,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨28508160,28573696,28901376,28966912,720896,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨28508160,28573696,28835840,28966912,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨28442624,28573696,28835840,28966912,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨28442624,28573696,28835840,28966912,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨28442624,28508160,28966912,29032448,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨28442624,28508160,28966912,29097984,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨28508160,28573696,28966912,29032448,622592,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨28508160,28573696,28966912,29032448,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨28508160,28573696,28966912,29097984,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨28442624,28573696,28966912,29097984,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨28442624,28508160,28966912,29097984,720896,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨28557312,28573696,28966912,28999680,868352,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨28540928,28573696,28966912,28999680,868352,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨28540928,28573696,28966912,28999680,819200,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨28557312,28573696,29016064,29032448,868352,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent29 : Box := ⟨28557312,28573696,28999680,29032448,868352,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent28) (by decide +kernel) B37.good join28

noncomputable def parent30 : Box := ⟨28540928,28573696,28999680,29032448,868352,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent29) (by decide +kernel) B36.good join29

noncomputable def parent31 : Box := ⟨28540928,28573696,28999680,29032448,819200,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent30) (by decide +kernel) B35.good join30

noncomputable def parent32 : Box := ⟨28540928,28573696,28966912,29032448,819200,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨28508160,28573696,28966912,29032448,819200,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent32) (by decide +kernel) B30.good join32

noncomputable def parent34 : Box := ⟨28508160,28573696,28966912,29032448,720896,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent33) (by decide +kernel) B29.good join33

noncomputable def parent35 : Box := ⟨28565504,28573696,29040640,29048832,868352,892928⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent36 : Box := ⟨28565504,28573696,29032448,29048832,868352,892928⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent35) (by decide +kernel) B45.good join35

noncomputable def parent37 : Box := ⟨28557312,28573696,29032448,29048832,868352,892928⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent36) (by decide +kernel) B44.good join36

noncomputable def parent38 : Box := ⟨28565504,28573696,29040640,29048832,892928,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent39 : Box := ⟨28565504,28573696,29032448,29048832,892928,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent38) (by decide +kernel) B49.good join38

noncomputable def parent40 : Box := ⟨28557312,28573696,29032448,29048832,892928,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent39) (by decide +kernel) B48.good join39

noncomputable def parent41 : Box := ⟨28557312,28573696,29032448,29048832,868352,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent37) (right := parent40) (by decide +kernel) join37 join40

noncomputable def parent42 : Box := ⟨28565504,28573696,29048832,29065216,892928,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent43 : Box := ⟨28557312,28573696,29048832,29065216,892928,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent42) (by decide +kernel) B53.good join42

noncomputable def parent44 : Box := ⟨28557312,28573696,29048832,29065216,868352,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent43) (by decide +kernel) B52.good join43

noncomputable def parent45 : Box := ⟨28557312,28573696,29032448,29065216,868352,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent44) (by decide +kernel) join41 join44

noncomputable def parent46 : Box := ⟨28540928,28573696,29032448,29065216,868352,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent45) (by decide +kernel) B43.good join45

noncomputable def parent47 : Box := ⟨28540928,28573696,29032448,29065216,819200,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent46) (by decide +kernel) B42.good join46

noncomputable def parent48 : Box := ⟨28557312,28573696,29065216,29097984,868352,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent49 : Box := ⟨28540928,28573696,29065216,29097984,868352,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent48) (by decide +kernel) B57.good join48

noncomputable def parent50 : Box := ⟨28540928,28573696,29065216,29097984,819200,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent49) (by decide +kernel) B56.good join49

noncomputable def parent51 : Box := ⟨28540928,28573696,29032448,29097984,819200,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨28508160,28573696,29032448,29097984,819200,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent51) (by decide +kernel) B41.good join51

noncomputable def parent53 : Box := ⟨28508160,28573696,29032448,29097984,720896,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent52) (by decide +kernel) B40.good join52

noncomputable def parent54 : Box := ⟨28508160,28573696,28966912,29097984,720896,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent53) (by decide +kernel) join34 join53

noncomputable def parent55 : Box := ⟨28442624,28573696,28966912,29097984,720896,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent24) (right := parent54) (by decide +kernel) join24 join54

noncomputable def parent56 : Box := ⟨28442624,28573696,28966912,29097984,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent23) (right := parent55) (by decide +kernel) join23 join55

noncomputable def parent57 : Box := ⟨28442624,28573696,28835840,29097984,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent56) (by decide +kernel) join17 join56

noncomputable def parent58 : Box := ⟨28311552,28573696,28835840,29097984,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent4) (right := parent57) (by decide +kernel) join4 join57

noncomputable def parent59 : Box := ⟨28311552,28442624,28966912,29097984,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨28311552,28442624,28966912,29097984,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨28311552,28442624,28835840,29097984,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent60) (by decide +kernel) B60.good join60

noncomputable def parent62 : Box := ⟨28508160,28573696,28901376,28966912,917504,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨28508160,28573696,28835840,28966912,917504,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J0

