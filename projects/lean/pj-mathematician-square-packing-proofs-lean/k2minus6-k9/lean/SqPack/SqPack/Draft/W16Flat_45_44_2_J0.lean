import SqPack.Draft.W16Flat_45_44_2_G0

import SqPack.Draft.W16Flat_45_44_2_G1

import SqPack.Draft.W16Flat_45_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J0

noncomputable def parent0 : Box := ⟨23592960,23724032,23199744,23330816,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨23592960,23724032,23068672,23330816,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨23724032,23855104,23068672,23199744,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨23724032,23789568,23199744,23330816,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23724032,23855104,23199744,23330816,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨23724032,23789568,23199744,23330816,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨23789568,23822336,23298048,23330816,868352,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent7 : Box := ⟨23789568,23822336,23298048,23330816,819200,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent6) (by decide +kernel) B13.good join6

noncomputable def parent8 : Box := ⟨23789568,23822336,23265280,23330816,819200,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨23838720,23855104,23314432,23330816,868352,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent10 : Box := ⟨23838720,23855104,23298048,23330816,868352,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent9) (by decide +kernel) B19.good join9

noncomputable def parent11 : Box := ⟨23822336,23855104,23298048,23330816,868352,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent10) (by decide +kernel) B18.good join10

noncomputable def parent12 : Box := ⟨23822336,23855104,23298048,23330816,819200,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨23822336,23855104,23265280,23330816,819200,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨23789568,23855104,23265280,23330816,819200,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨23789568,23855104,23265280,23330816,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent14) (by decide +kernel) B11.good join14

noncomputable def parent16 : Box := ⟨23789568,23855104,23199744,23330816,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent15) (by decide +kernel) B10.good join15

noncomputable def parent17 : Box := ⟨23724032,23855104,23199744,23330816,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent5) (right := parent16) (by decide +kernel) join5 join16

noncomputable def parent18 : Box := ⟨23724032,23855104,23199744,23330816,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent4) (right := parent17) (by decide +kernel) join4 join17

noncomputable def parent19 : Box := ⟨23724032,23855104,23068672,23330816,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent18) (by decide +kernel) join2 join18

noncomputable def parent20 : Box := ⟨23592960,23855104,23068672,23330816,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent1) (right := parent19) (by decide +kernel) join1 join19

noncomputable def parent21 : Box := ⟨23724032,23789568,23265280,23330816,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨23724032,23789568,23199744,23330816,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨23789568,23822336,23298048,23330816,917504,966656⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent24 : Box := ⟨23789568,23822336,23298048,23330816,917504,1015808⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B31.box) (by decide +kernel) join23 B31.good

noncomputable def parent25 : Box := ⟨23789568,23822336,23265280,23330816,917504,1015808⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨23822336,23838720,23298048,23330816,917504,966656⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent27 : Box := ⟨23838720,23855104,23314432,23330816,917504,966656⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent28 : Box := ⟨23838720,23855104,23298048,23330816,917504,966656⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent27) (by decide +kernel) B35.good join27

noncomputable def parent29 : Box := ⟨23822336,23855104,23298048,23330816,917504,966656⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨23822336,23838720,23298048,23330816,966656,1015808⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent31 : Box := ⟨23838720,23855104,23298048,23330816,966656,1015808⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent32 : Box := ⟨23822336,23855104,23298048,23330816,966656,1015808⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨23822336,23855104,23298048,23330816,917504,1015808⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨23822336,23855104,23265280,23330816,917504,1015808⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent33) (by decide +kernel) B32.good join33

noncomputable def parent35 : Box := ⟨23789568,23855104,23265280,23330816,917504,1015808⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent25) (right := parent34) (by decide +kernel) join25 join34

noncomputable def parent36 : Box := ⟨23789568,23822336,23265280,23330816,1015808,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨23822336,23855104,23265280,23298048,1015808,1064960⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨23822336,23855104,23265280,23298048,1015808,1114112⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B46.box) (by decide +kernel) join37 B46.good

noncomputable def parent39 : Box := ⟨23822336,23838720,23298048,23330816,1015808,1064960⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨23822336,23855104,23298048,23330816,1015808,1064960⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B49.box) (by decide +kernel) join39 B49.good

noncomputable def parent41 : Box := ⟨23822336,23855104,23298048,23330816,1064960,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent42 : Box := ⟨23822336,23855104,23298048,23330816,1015808,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨23822336,23855104,23265280,23330816,1015808,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨23789568,23855104,23265280,23330816,1015808,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent36) (right := parent43) (by decide +kernel) join36 join43

noncomputable def parent45 : Box := ⟨23789568,23855104,23265280,23330816,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent35) (right := parent44) (by decide +kernel) join35 join44

noncomputable def parent46 : Box := ⟨23789568,23855104,23199744,23330816,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent45) (by decide +kernel) B27.good join45

noncomputable def parent47 : Box := ⟨23724032,23855104,23199744,23330816,917504,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent22) (right := parent46) (by decide +kernel) join22 join46

noncomputable def parent48 : Box := ⟨23822336,23855104,23265280,23330816,1114112,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨23789568,23855104,23265280,23330816,1114112,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent48) (by decide +kernel) B54.good join48

noncomputable def parent50 : Box := ⟨23789568,23855104,23265280,23330816,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B57.box) (by decide +kernel) join49 B57.good

noncomputable def parent51 : Box := ⟨23789568,23855104,23199744,23330816,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨23724032,23855104,23199744,23330816,1114112,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent51) (by decide +kernel) B52.good join51

noncomputable def parent53 : Box := ⟨23724032,23855104,23199744,23330816,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨23724032,23855104,23068672,23330816,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent53) (by decide +kernel) B23.good join53

noncomputable def parent55 : Box := ⟨23592960,23855104,23068672,23330816,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent54) (by decide +kernel) B22.good join54

noncomputable def parent56 : Box := ⟨23592960,23855104,23068672,23330816,524288,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent20) (right := parent55) (by decide +kernel) join20 join55

noncomputable def parent57 : Box := ⟨23592960,23658496,23396352,23461888,524288,622592⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent58 : Box := ⟨23592960,23658496,23396352,23461888,524288,720896⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨23592960,23658496,23330816,23461888,524288,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent58) (by decide +kernel) B58.good join58

noncomputable def parent60 : Box := ⟨23691264,23724032,23363584,23396352,622592,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨23691264,23724032,23330816,23396352,622592,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨23658496,23724032,23330816,23396352,622592,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent61) (by decide +kernel) B63.good join61

noncomputable def parent63 : Box := ⟨23658496,23724032,23330816,23396352,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent62) (by decide +kernel) B62.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J0

