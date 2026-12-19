import SqPack.Draft.W16Flat_44_14_2_G0

import SqPack.Draft.W16Flat_44_14_2_G1

import SqPack.Draft.W16Flat_44_14_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_14_2.J0

noncomputable def parent0 : Box := ⟨23265280,23330816,7536640,7602176,917504,1114112⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨23265280,23330816,7471104,7602176,917504,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨23199744,23330816,7471104,7602176,917504,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨23232512,23265280,7536640,7602176,1212416,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent4 : Box := ⟨23199744,23265280,7536640,7602176,1212416,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨23199744,23265280,7536640,7602176,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨23199744,23265280,7471104,7602176,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨23265280,23330816,7471104,7536640,1212416,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨23265280,23330816,7471104,7536640,1114112,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨23265280,23298048,7569408,7602176,1114112,1212416⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨23265280,23298048,7536640,7602176,1114112,1212416⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨23265280,23330816,7536640,7602176,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨23265280,23298048,7536640,7602176,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent13 : Box := ⟨23265280,23330816,7536640,7602176,1212416,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B21.box) (by decide +kernel) join12 B21.good

noncomputable def parent14 : Box := ⟨23265280,23330816,7536640,7602176,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨23265280,23330816,7471104,7602176,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent14) (by decide +kernel) join8 join14

noncomputable def parent16 : Box := ⟨23199744,23330816,7471104,7602176,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨23199744,23330816,7471104,7602176,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent2) (right := parent16) (by decide +kernel) join2 join16

noncomputable def parent18 : Box := ⟨23199744,23330816,7340032,7602176,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent17) (by decide +kernel) B2.good join17

noncomputable def parent19 : Box := ⟨23068672,23330816,7340032,7602176,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent18) (by decide +kernel) B1.good join18

noncomputable def parent20 : Box := ⟨23068672,23330816,7340032,7602176,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19

noncomputable def parent21 : Box := ⟨23265280,23330816,7602176,7667712,1015808,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨23265280,23330816,7602176,7667712,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨23265280,23330816,7602176,7733248,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨23199744,23330816,7602176,7733248,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨23248896,23265280,7602176,7634944,1261568,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨23232512,23265280,7602176,7634944,1261568,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨23232512,23265280,7602176,7634944,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨23232512,23265280,7634944,7667712,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨23232512,23265280,7602176,7667712,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨23199744,23265280,7602176,7667712,1212416,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨23199744,23265280,7602176,7667712,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent30) (by decide +kernel) B29.good join30

noncomputable def parent32 : Box := ⟨23199744,23265280,7602176,7733248,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨23265280,23298048,7602176,7667712,1114112,1212416⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨23265280,23330816,7602176,7667712,1114112,1212416⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨23265280,23298048,7602176,7634944,1212416,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨23265280,23298048,7602176,7667712,1212416,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨23265280,23330816,7602176,7667712,1212416,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B44.box) (by decide +kernel) join36 B44.good

noncomputable def parent38 : Box := ⟨23265280,23330816,7602176,7667712,1114112,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨23265280,23330816,7602176,7733248,1114112,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨23199744,23330816,7602176,7733248,1114112,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent32) (right := parent39) (by decide +kernel) join32 join39

noncomputable def parent41 : Box := ⟨23199744,23330816,7602176,7733248,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent24) (right := parent40) (by decide +kernel) join24 join40

noncomputable def parent42 : Box := ⟨23199744,23330816,7602176,7864320,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨23068672,23330816,7602176,7864320,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent42) (by decide +kernel) B23.good join42

noncomputable def parent44 : Box := ⟨23068672,23330816,7602176,7864320,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent43) (by decide +kernel) B22.good join43

noncomputable def parent45 : Box := ⟨23068672,23330816,7340032,7864320,524288,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent44) (by decide +kernel) join20 join44

noncomputable def parent46 : Box := ⟨23330816,23396352,7536640,7602176,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨23330816,23396352,7471104,7602176,917504,1114112⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨23330816,23461888,7471104,7602176,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨23330816,23396352,7536640,7602176,1114112,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨23330816,23396352,7471104,7602176,1114112,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨23330816,23461888,7471104,7602176,1114112,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨23330816,23461888,7471104,7602176,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨23330816,23461888,7340032,7602176,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent52) (by decide +kernel) B48.good join52

noncomputable def parent54 : Box := ⟨23330816,23592960,7340032,7602176,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨23330816,23592960,7340032,7602176,524288,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent54) (by decide +kernel) B47.good join54

noncomputable def parent56 : Box := ⟨23330816,23461888,7602176,7733248,524288,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨23330816,23461888,7602176,7733248,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨23396352,23429120,7733248,7798784,524288,622592⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨23396352,23461888,7733248,7798784,524288,622592⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨23396352,23461888,7733248,7798784,524288,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨23396352,23461888,7733248,7864320,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨23330816,23461888,7733248,7864320,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent61) (by decide +kernel) B61.good join61

noncomputable def parent63 : Box := ⟨23330816,23461888,7733248,7864320,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_44_14_2.J0

