import SqPack.Draft.R19Flat_44_55_2_G0

import SqPack.Draft.R19Flat_44_55_2_G1

import SqPack.Draft.R19Flat_44_55_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J0

noncomputable def parent0 : Box := ⟨23068672,23199744,28835840,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23199744,23330816,28835840,28966912,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23199744,23330816,28966912,29097984,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨23265280,23330816,28966912,29032448,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨23314432,23330816,29048832,29065216,868352,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent5 : Box := ⟨23314432,23330816,29032448,29065216,868352,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent4) (by decide +kernel) B13.good join4

noncomputable def parent6 : Box := ⟨23298048,23330816,29032448,29065216,868352,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent5) (by decide +kernel) B12.good join5

noncomputable def parent7 : Box := ⟨23298048,23330816,29032448,29065216,819200,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨23298048,23330816,29032448,29097984,819200,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B16.box) (by decide +kernel) join7 B16.good

noncomputable def parent9 : Box := ⟨23265280,23330816,29032448,29097984,819200,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨23265280,23330816,29032448,29097984,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨23265280,23330816,28966912,29097984,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent10) (by decide +kernel) join3 join10

noncomputable def parent12 : Box := ⟨23199744,23330816,28966912,29097984,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent11) (by decide +kernel) B6.good join11

noncomputable def parent13 : Box := ⟨23199744,23330816,28966912,29097984,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent2) (right := parent12) (by decide +kernel) join2 join12

noncomputable def parent14 : Box := ⟨23199744,23330816,28835840,29097984,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent13) (by decide +kernel) join1 join13

noncomputable def parent15 : Box := ⟨23068672,23330816,28835840,29097984,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent0) (right := parent14) (by decide +kernel) join0 join14

noncomputable def parent16 : Box := ⟨23265280,23330816,28901376,28966912,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨23265280,23330816,28835840,28966912,917504,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨23199744,23330816,28835840,28966912,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨23199744,23330816,28835840,28966912,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨23199744,23330816,28835840,28966912,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23298048,23330816,28966912,29032448,917504,1015808⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨23265280,23330816,28966912,29032448,917504,1015808⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨23265280,23298048,28999680,29032448,1064960,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨23265280,23298048,28999680,29032448,1015808,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨23265280,23298048,28966912,29032448,1015808,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨23265280,23330816,28966912,29032448,1015808,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨23265280,23330816,28966912,29032448,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨23298048,23330816,29032448,29065216,917504,966656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨23298048,23330816,29032448,29065216,917504,1015808⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B36.box) (by decide +kernel) join28 B36.good

noncomputable def parent30 : Box := ⟨23298048,23330816,29065216,29097984,917504,966656⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨23298048,23330816,29065216,29097984,966656,1015808⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent32 : Box := ⟨23298048,23330816,29065216,29097984,917504,1015808⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨23298048,23330816,29032448,29097984,917504,1015808⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨23265280,23330816,29032448,29097984,917504,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent33) (by decide +kernel) B33.good join33

noncomputable def parent35 : Box := ⟨23265280,23298048,29032448,29065216,1064960,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨23265280,23298048,29032448,29065216,1015808,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨23281664,23298048,29065216,29081600,1040384,1064960⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent38 : Box := ⟨23281664,23298048,29065216,29081600,1015808,1064960⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent37) (by decide +kernel) B45.good join37

noncomputable def parent39 : Box := ⟨23281664,23298048,29081600,29097984,1040384,1064960⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent40 : Box := ⟨23281664,23298048,29081600,29097984,1015808,1064960⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent39) (by decide +kernel) B48.good join39

noncomputable def parent41 : Box := ⟨23281664,23298048,29065216,29097984,1015808,1064960⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨23265280,23298048,29065216,29097984,1015808,1064960⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent41) (by decide +kernel) B44.good join41

noncomputable def parent43 : Box := ⟨23265280,23281664,29065216,29081600,1064960,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent44 : Box := ⟨23273472,23281664,29081600,29089792,1064960,1089536⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent45 : Box := ⟨23273472,23281664,29081600,29097984,1064960,1089536⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B56.box) (by decide +kernel) join44 B56.good

noncomputable def parent46 : Box := ⟨23265280,23281664,29081600,29097984,1064960,1089536⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent45) (by decide +kernel) B53.good join45

noncomputable def parent47 : Box := ⟨23273472,23281664,29081600,29097984,1089536,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent48 : Box := ⟨23265280,23281664,29081600,29097984,1089536,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent47) (by decide +kernel) B57.good join47

noncomputable def parent49 : Box := ⟨23265280,23281664,29081600,29097984,1064960,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨23265280,23281664,29065216,29097984,1064960,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent49) (by decide +kernel) join43 join49

noncomputable def parent51 : Box := ⟨23281664,23298048,29065216,29081600,1064960,1089536⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent52 : Box := ⟨23281664,23298048,29065216,29081600,1064960,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B62.box) (by decide +kernel) join51 B62.good

noncomputable def parent53 : Box := ⟨23281664,23289856,29081600,29097984,1064960,1089536⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent54 : Box := ⟨23281664,23298048,29081600,29097984,1064960,1089536⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B65.box) (by decide +kernel) join53 B65.good

noncomputable def parent55 : Box := ⟨23281664,23298048,29081600,29097984,1089536,1114112⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent56 : Box := ⟨23281664,23298048,29081600,29097984,1064960,1114112⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨23281664,23298048,29065216,29097984,1064960,1114112⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨23265280,23298048,29065216,29097984,1064960,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent50) (right := parent57) (by decide +kernel) join50 join57

noncomputable def parent59 : Box := ⟨23265280,23298048,29065216,29097984,1015808,1114112⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent42) (right := parent58) (by decide +kernel) join42 join58

noncomputable def parent60 : Box := ⟨23265280,23298048,29032448,29097984,1015808,1114112⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent59) (by decide +kernel) join36 join59

noncomputable def parent61 : Box := ⟨23298048,23330816,29065216,29097984,1015808,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent62 : Box := ⟨23298048,23330816,29032448,29097984,1015808,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent61) (by decide +kernel) B68.good join61

noncomputable def parent63 : Box := ⟨23265280,23330816,29032448,29097984,1015808,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J0

