import SqPack.Draft.W16Flat_44_55_2_G0

import SqPack.Draft.W16Flat_44_55_2_G1

import SqPack.Draft.W16Flat_44_55_2_G2

import SqPack.Draft.W16Flat_44_55_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J0

noncomputable def parent0 : Box := ⟨23068672,23199744,28835840,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23199744,23330816,28835840,28966912,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23199744,23330816,28966912,29097984,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨23265280,23330816,28966912,29032448,819200,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨23265280,23330816,28966912,29032448,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨23314432,23330816,29048832,29065216,868352,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent6 : Box := ⟨23314432,23330816,29032448,29065216,868352,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent5) (by decide +kernel) B14.good join5

noncomputable def parent7 : Box := ⟨23298048,23330816,29032448,29065216,868352,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent6) (by decide +kernel) B13.good join6

noncomputable def parent8 : Box := ⟨23298048,23330816,29032448,29065216,819200,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨23314432,23330816,29065216,29097984,868352,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent10 : Box := ⟨23298048,23330816,29065216,29097984,868352,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent9) (by decide +kernel) B18.good join9

noncomputable def parent11 : Box := ⟨23298048,23330816,29065216,29097984,819200,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent10) (by decide +kernel) B17.good join10

noncomputable def parent12 : Box := ⟨23298048,23330816,29032448,29097984,819200,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨23265280,23330816,29032448,29097984,819200,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent12) (by decide +kernel) B11.good join12

noncomputable def parent14 : Box := ⟨23265280,23330816,29032448,29097984,720896,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨23265280,23330816,28966912,29097984,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨23199744,23330816,28966912,29097984,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent15) (by decide +kernel) B6.good join15

noncomputable def parent17 : Box := ⟨23199744,23330816,28966912,29097984,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent2) (right := parent16) (by decide +kernel) join2 join16

noncomputable def parent18 : Box := ⟨23199744,23330816,28835840,29097984,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent17) (by decide +kernel) join1 join17

noncomputable def parent19 : Box := ⟨23068672,23330816,28835840,29097984,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent0) (right := parent18) (by decide +kernel) join0 join18

noncomputable def parent20 : Box := ⟨23265280,23330816,28901376,28966912,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨23265280,23330816,28835840,28966912,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨23199744,23330816,28835840,28966912,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨23199744,23330816,28835840,28966912,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨23199744,23330816,28835840,28966912,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨23298048,23330816,28966912,29032448,917504,1015808⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨23265280,23330816,28966912,29032448,917504,1015808⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨23265280,23298048,28999680,29032448,1064960,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨23265280,23298048,28999680,29032448,1015808,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨23265280,23298048,28966912,29032448,1015808,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨23298048,23330816,28966912,29032448,1015808,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent31 : Box := ⟨23265280,23330816,28966912,29032448,1015808,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨23265280,23330816,28966912,29032448,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent26) (right := parent31) (by decide +kernel) join26 join31

noncomputable def parent33 : Box := ⟨23314432,23330816,29032448,29065216,917504,966656⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨23298048,23330816,29032448,29065216,917504,966656⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨23298048,23330816,29032448,29065216,917504,1015808⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B42.box) (by decide +kernel) join34 B42.good

noncomputable def parent36 : Box := ⟨23298048,23330816,29065216,29097984,917504,966656⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨23298048,23330816,29065216,29097984,966656,1015808⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨23298048,23330816,29065216,29097984,917504,1015808⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨23298048,23330816,29032448,29097984,917504,1015808⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨23265280,23330816,29032448,29097984,917504,1015808⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent39) (by decide +kernel) B38.good join39

noncomputable def parent41 : Box := ⟨23265280,23298048,29032448,29065216,1015808,1064960⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨23265280,23298048,29032448,29065216,1064960,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent43 : Box := ⟨23265280,23298048,29032448,29065216,1015808,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨23281664,23298048,29065216,29081600,1040384,1064960⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent45 : Box := ⟨23281664,23298048,29065216,29081600,1015808,1064960⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent44) (by decide +kernel) B52.good join44

noncomputable def parent46 : Box := ⟨23281664,23289856,29081600,29097984,1040384,1064960⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent47 : Box := ⟨23281664,23298048,29081600,29097984,1040384,1064960⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B58.box) (by decide +kernel) join46 B58.good

noncomputable def parent48 : Box := ⟨23281664,23298048,29081600,29097984,1015808,1064960⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent47) (by decide +kernel) B55.good join47

noncomputable def parent49 : Box := ⟨23281664,23298048,29065216,29097984,1015808,1064960⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨23265280,23298048,29065216,29097984,1015808,1064960⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨23265280,23281664,29065216,29081600,1089536,1114112⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent52 : Box := ⟨23265280,23281664,29065216,29081600,1064960,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent51) (by decide +kernel) B59.good join51

noncomputable def parent53 : Box := ⟨23273472,23281664,29081600,29089792,1077248,1089536⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent54 : Box := ⟨23273472,23281664,29081600,29089792,1064960,1089536⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent53) (by decide +kernel) B63.good join53

noncomputable def parent55 : Box := ⟨23273472,23281664,29089792,29097984,1077248,1089536⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent56 : Box := ⟨23273472,23281664,29089792,29097984,1064960,1089536⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent55) (by decide +kernel) B66.good join55

noncomputable def parent57 : Box := ⟨23273472,23281664,29081600,29097984,1064960,1089536⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent56) (by decide +kernel) join54 join56

noncomputable def parent58 : Box := ⟨23265280,23281664,29081600,29097984,1064960,1089536⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent57) (by decide +kernel) B62.good join57

noncomputable def parent59 : Box := ⟨23273472,23281664,29081600,29089792,1089536,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent60 : Box := ⟨23273472,23281664,29089792,29097984,1089536,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent61 : Box := ⟨23273472,23281664,29081600,29097984,1089536,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨23265280,23281664,29081600,29097984,1089536,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent61) (by decide +kernel) B69.good join61

noncomputable def parent63 : Box := ⟨23265280,23281664,29081600,29097984,1064960,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J0

