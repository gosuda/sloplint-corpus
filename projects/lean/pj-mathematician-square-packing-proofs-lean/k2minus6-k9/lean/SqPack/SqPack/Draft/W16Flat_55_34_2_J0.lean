import SqPack.Draft.W16Flat_55_34_2_G0

import SqPack.Draft.W16Flat_55_34_2_G1

import SqPack.Draft.W16Flat_55_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J0

noncomputable def parent0 : Box := ⟨28835840,28966912,17956864,18087936,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨28835840,28966912,17825792,18087936,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨29032448,29097984,17956864,18087936,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨28966912,29097984,17956864,18087936,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨28966912,29097984,17956864,18087936,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨28966912,29097984,17825792,18087936,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨28835840,29097984,17825792,18087936,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent1) (right := parent5) (by decide +kernel) join1 join5

noncomputable def parent7 : Box := ⟨29065216,29097984,18055168,18087936,966656,1015808⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent8 : Box := ⟨29065216,29097984,18055168,18087936,917504,1015808⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent7) (by decide +kernel) B14.good join7

noncomputable def parent9 : Box := ⟨29065216,29097984,18022400,18087936,917504,1015808⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent8) (by decide +kernel) B13.good join8

noncomputable def parent10 : Box := ⟨29032448,29097984,18022400,18087936,917504,1015808⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨29065216,29097984,18055168,18087936,1015808,1064960⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨29065216,29097984,18055168,18087936,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B21.box) (by decide +kernel) join11 B21.good

noncomputable def parent13 : Box := ⟨29065216,29097984,18022400,18087936,1015808,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent12) (by decide +kernel) B18.good join12

noncomputable def parent14 : Box := ⟨29032448,29097984,18022400,18087936,1015808,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨29032448,29097984,18022400,18087936,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨29032448,29097984,17956864,18087936,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent15) (by decide +kernel) B11.good join15

noncomputable def parent17 : Box := ⟨28966912,29097984,17956864,18087936,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent16) (by decide +kernel) B10.good join16

noncomputable def parent18 : Box := ⟨29032448,29097984,17956864,18087936,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨28966912,29097984,17956864,18087936,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨28966912,29097984,17956864,18087936,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨28966912,29097984,17825792,18087936,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent20) (by decide +kernel) B9.good join20

noncomputable def parent22 : Box := ⟨28835840,29097984,17825792,18087936,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent21) (by decide +kernel) B8.good join21

noncomputable def parent23 : Box := ⟨28835840,29097984,17825792,18087936,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent6) (right := parent22) (by decide +kernel) join6 join22

noncomputable def parent24 : Box := ⟨28901376,28934144,18153472,18219008,524288,622592⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨28934144,28966912,18186240,18219008,524288,573440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨28934144,28966912,18186240,18219008,524288,622592⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨28934144,28966912,18153472,18219008,524288,622592⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨28901376,28966912,18153472,18219008,524288,622592⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨28901376,28966912,18153472,18219008,622592,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨28901376,28966912,18153472,18219008,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨28901376,28966912,18087936,18219008,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent30) (by decide +kernel) B26.good join30

noncomputable def parent32 : Box := ⟨28835840,28966912,18087936,18219008,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent31) (by decide +kernel) B25.good join31

noncomputable def parent33 : Box := ⟨28901376,28966912,18153472,18219008,720896,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨28901376,28966912,18087936,18219008,720896,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨28835840,28966912,18087936,18219008,720896,917504⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨28835840,28966912,18087936,18219008,524288,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨28835840,28901376,18219008,18350080,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent38 : Box := ⟨28901376,28934144,18219008,18251776,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨28901376,28934144,18251776,18284544,524288,573440⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨28901376,28934144,18251776,18284544,524288,622592⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨28901376,28934144,18219008,18284544,524288,622592⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨28934144,28966912,18219008,18251776,524288,573440⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨28934144,28966912,18219008,18251776,573440,622592⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨28934144,28966912,18219008,18251776,524288,622592⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨28934144,28966912,18251776,18284544,524288,573440⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨28934144,28966912,18251776,18284544,573440,622592⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨28934144,28966912,18251776,18284544,524288,622592⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨28934144,28966912,18219008,18284544,524288,622592⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨28901376,28966912,18219008,18284544,524288,622592⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent41) (right := parent48) (by decide +kernel) join41 join48

noncomputable def parent50 : Box := ⟨28934144,28966912,18219008,18284544,622592,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨28901376,28966912,18219008,18284544,622592,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨28901376,28966912,18219008,18284544,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨28901376,28934144,18284544,18350080,524288,622592⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨28950528,28966912,18284544,18317312,524288,573440⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨28934144,28966912,18284544,18317312,524288,573440⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨28934144,28966912,18284544,18317312,524288,622592⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨28934144,28966912,18284544,18350080,524288,622592⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨28901376,28966912,18284544,18350080,524288,622592⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨28901376,28966912,18284544,18350080,622592,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨28901376,28966912,18284544,18350080,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨28901376,28966912,18219008,18350080,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent60) (by decide +kernel) join52 join60

noncomputable def parent62 : Box := ⟨28835840,28966912,18219008,18350080,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent37) (right := parent61) (by decide +kernel) join37 join61

noncomputable def parent63 : Box := ⟨28901376,28966912,18219008,18284544,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J0

