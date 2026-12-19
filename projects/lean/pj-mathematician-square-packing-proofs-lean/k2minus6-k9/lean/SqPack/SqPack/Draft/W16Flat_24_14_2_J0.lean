import SqPack.Draft.W16Flat_24_14_2_G0

import SqPack.Draft.W16Flat_24_14_2_G1

import SqPack.Draft.W16Flat_24_14_2_G2

import SqPack.Draft.W16Flat_24_14_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J0

noncomputable def parent0 : Box := ⟨12812288,12828672,7569408,7602176,1064960,1114112⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent1 : Box := ⟨12812288,12845056,7569408,7602176,1064960,1114112⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B11.box) (by decide +kernel) join0 B11.good

noncomputable def parent2 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent1) (by decide +kernel) B8.good join1

noncomputable def parent3 : Box := ⟨12812288,12845056,7536640,7602176,1015808,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨12779520,12845056,7536640,7602176,1015808,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨12779520,12845056,7536640,7602176,917504,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨12779520,12845056,7471104,7602176,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨12713984,12845056,7471104,7602176,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨12771328,12779520,7536640,7553024,1286144,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent9 : Box := ⟨12763136,12779520,7536640,7553024,1286144,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent8) (by decide +kernel) B18.good join8

noncomputable def parent10 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent9) (by decide +kernel) B17.good join9

noncomputable def parent11 : Box := ⟨12771328,12779520,7553024,7569408,1286144,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent12 : Box := ⟨12763136,12779520,7553024,7569408,1286144,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent11) (by decide +kernel) B22.good join11

noncomputable def parent13 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent12) (by decide +kernel) B21.good join12

noncomputable def parent14 : Box := ⟨12763136,12779520,7536640,7569408,1261568,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨12746752,12779520,7536640,7569408,1261568,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨12771328,12779520,7569408,7585792,1261568,1286144⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent18 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1286144⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent17) (by decide +kernel) B27.good join17

noncomputable def parent19 : Box := ⟨12771328,12779520,7569408,7585792,1286144,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent20 : Box := ⟨12763136,12779520,7569408,7585792,1286144,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent19) (by decide +kernel) B30.good join19

noncomputable def parent21 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨12763136,12779520,7585792,7602176,1286144,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent23 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent22) (by decide +kernel) B33.good join22

noncomputable def parent24 : Box := ⟨12763136,12779520,7569408,7602176,1261568,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨12746752,12779520,7569408,7602176,1261568,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent25) (by decide +kernel) B25.good join25

noncomputable def parent27 : Box := ⟨12746752,12779520,7536640,7602176,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent26) (by decide +kernel) join16 join26

noncomputable def parent28 : Box := ⟨12713984,12779520,7536640,7602176,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent27) (by decide +kernel) B14.good join27

noncomputable def parent29 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent28) (by decide +kernel) B13.good join28

noncomputable def parent30 : Box := ⟨12713984,12779520,7471104,7602176,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent29) (by decide +kernel) B12.good join29

noncomputable def parent31 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent32 : Box := ⟨12779520,12795904,7503872,7536640,1261568,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent31) (by decide +kernel) B39.good join31

noncomputable def parent33 : Box := ⟨12779520,12812288,7503872,7536640,1261568,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B42.box) (by decide +kernel) join32 B42.good

noncomputable def parent34 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨12779520,12812288,7471104,7536640,1212416,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨12779520,12845056,7471104,7536640,1212416,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1187840⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨12800000,12804096,7565312,7569408,1187840,1200128⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent40 : Box := ⟨12800000,12804096,7561216,7569408,1187840,1200128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent39) (by decide +kernel) B51.good join39

noncomputable def parent41 : Box := ⟨12795904,12804096,7561216,7569408,1187840,1200128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent40) (by decide +kernel) B50.good join40

noncomputable def parent42 : Box := ⟨12795904,12800000,7561216,7565312,1206272,1212416⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent43 : Box := ⟨12795904,12800000,7561216,7565312,1200128,1212416⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent42) (by decide +kernel) B54.good join42

noncomputable def parent44 : Box := ⟨12795904,12800000,7565312,7569408,1206272,1212416⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent45 : Box := ⟨12795904,12800000,7565312,7569408,1200128,1212416⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B57.box) (right := parent44) (by decide +kernel) B57.good join44

noncomputable def parent46 : Box := ⟨12795904,12800000,7561216,7569408,1200128,1212416⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨12800000,12804096,7561216,7569408,1200128,1212416⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent48 : Box := ⟨12795904,12804096,7561216,7569408,1200128,1212416⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨12795904,12804096,7561216,7569408,1187840,1212416⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent41) (right := parent48) (by decide +kernel) join41 join48

noncomputable def parent50 : Box := ⟨12795904,12804096,7553024,7569408,1187840,1212416⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨12804096,12812288,7561216,7569408,1200128,1212416⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent52 : Box := ⟨12804096,12812288,7561216,7569408,1187840,1212416⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent51) (by decide +kernel) B63.good join51

noncomputable def parent53 : Box := ⟨12804096,12812288,7553024,7569408,1187840,1212416⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent52) (by decide +kernel) B62.good join52

noncomputable def parent54 : Box := ⟨12795904,12812288,7553024,7569408,1187840,1212416⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1212416⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent38) (right := parent54) (by decide +kernel) join38 join54

noncomputable def parent56 : Box := ⟨12795904,12812288,7536640,7569408,1163264,1212416⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent55) (by decide +kernel) B46.good join55

noncomputable def parent57 : Box := ⟨12779520,12812288,7536640,7569408,1163264,1212416⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent56) (by decide +kernel) B45.good join56

noncomputable def parent58 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1212416⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent57) (by decide +kernel) B44.good join57

noncomputable def parent59 : Box := ⟨12808192,12812288,7577600,7585792,1138688,1150976⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent60 : Box := ⟨12804096,12812288,7577600,7585792,1138688,1150976⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent59) (by decide +kernel) B70.good join59

noncomputable def parent61 : Box := ⟨12804096,12808192,7577600,7585792,1150976,1163264⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent62 : Box := ⟨12804096,12812288,7577600,7585792,1150976,1163264⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B75.box) (by decide +kernel) join61 B75.good

noncomputable def parent63 : Box := ⟨12804096,12812288,7577600,7585792,1138688,1163264⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J0

