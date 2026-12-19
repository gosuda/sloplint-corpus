import SqPack.Draft.W16Flat_58_44_2_G0

import SqPack.Draft.W16Flat_58_44_2_G1

import SqPack.Draft.W16Flat_58_44_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_44_2.J0

noncomputable def parent0 : Box := ⟨30408704,30670848,23068672,23330816,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30408704,30670848,23068672,23330816,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨30539776,30670848,23461888,23592960,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨30539776,30670848,23461888,23592960,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨30539776,30670848,23330816,23592960,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨30408704,30670848,23330816,23592960,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨30605312,30670848,23396352,23461888,1015808,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨30605312,30670848,23396352,23461888,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨30605312,30670848,23330816,23461888,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨30539776,30670848,23330816,23461888,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨30539776,30605312,23330816,23461888,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨30605312,30670848,23396352,23461888,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨30605312,30670848,23396352,23461888,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨30605312,30670848,23396352,23461888,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨30605312,30670848,23330816,23461888,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨30539776,30670848,23330816,23461888,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨30539776,30670848,23330816,23461888,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨30605312,30670848,23461888,23527424,917504,1015808⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨30605312,30638080,23461888,23527424,1015808,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent19 : Box := ⟨30605312,30670848,23461888,23527424,1015808,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B26.box) (by decide +kernel) join18 B26.good

noncomputable def parent20 : Box := ⟨30605312,30670848,23461888,23527424,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨30638080,30670848,23527424,23592960,917504,1015808⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent22 : Box := ⟨30605312,30670848,23527424,23592960,917504,1015808⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨30605312,30638080,23527424,23560192,1015808,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨30605312,30638080,23527424,23592960,1015808,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B32.box) (by decide +kernel) join23 B32.good

noncomputable def parent25 : Box := ⟨30638080,30670848,23527424,23592960,1015808,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨30605312,30670848,23527424,23592960,1015808,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨30605312,30670848,23527424,23592960,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨30605312,30670848,23461888,23592960,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨30539776,30670848,23461888,23592960,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent28) (by decide +kernel) B21.good join28

noncomputable def parent30 : Box := ⟨30539776,30605312,23461888,23527424,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨30539776,30605312,23461888,23592960,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B37.box) (by decide +kernel) join30 B37.good

noncomputable def parent32 : Box := ⟨30605312,30638080,23461888,23527424,1114112,1212416⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨30605312,30670848,23461888,23527424,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨30605312,30670848,23461888,23527424,1212416,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨30605312,30670848,23461888,23527424,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨30605312,30638080,23527424,23592960,1114112,1212416⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨30605312,30670848,23527424,23592960,1114112,1212416⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B45.box) (by decide +kernel) join36 B45.good

noncomputable def parent38 : Box := ⟨30605312,30670848,23527424,23592960,1212416,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨30605312,30670848,23527424,23592960,1114112,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨30605312,30670848,23461888,23592960,1114112,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨30539776,30670848,23461888,23592960,1114112,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨30539776,30670848,23461888,23592960,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent29) (right := parent41) (by decide +kernel) join29 join41

noncomputable def parent43 : Box := ⟨30539776,30670848,23330816,23592960,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent42) (by decide +kernel) join16 join42

noncomputable def parent44 : Box := ⟨30408704,30670848,23330816,23592960,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent43) (by decide +kernel) B8.good join43

noncomputable def parent45 : Box := ⟨30408704,30670848,23330816,23592960,524288,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent5) (right := parent44) (by decide +kernel) join5 join44

noncomputable def parent46 : Box := ⟨30408704,30670848,23068672,23592960,524288,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent45) (by decide +kernel) join1 join45

noncomputable def parent47 : Box := ⟨30670848,30932992,23068672,23330816,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨30670848,30932992,23068672,23330816,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨30670848,30801920,23461888,23592960,524288,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨30670848,30801920,23330816,23592960,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨30670848,30932992,23330816,23592960,524288,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨30670848,30736384,23330816,23461888,917504,1114112⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨30670848,30801920,23330816,23461888,917504,1114112⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨30670848,30736384,23396352,23461888,1114112,1212416⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨30670848,30736384,23396352,23461888,1212416,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent56 : Box := ⟨30670848,30736384,23396352,23461888,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨30670848,30736384,23330816,23461888,1114112,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨30736384,30801920,23330816,23461888,1114112,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨30670848,30801920,23330816,23461888,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨30670848,30801920,23330816,23461888,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent53) (right := parent59) (by decide +kernel) join53 join59

noncomputable def parent61 : Box := ⟨30670848,30736384,23461888,23527424,1015808,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨30670848,30736384,23461888,23527424,917504,1114112⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨30670848,30736384,23527424,23592960,1015808,1114112⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_58_44_2.J0

