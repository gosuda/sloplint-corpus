import SqPack.Draft.W16Flat_24_45_2_G0

import SqPack.Draft.W16Flat_24_45_2_G1

import SqPack.Draft.W16Flat_24_45_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J0

noncomputable def parent0 : Box := ⟨12812288,12845056,23789568,23855104,819200,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent1 : Box := ⟨12779520,12845056,23789568,23855104,819200,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent0) (by decide +kernel) B6.good join0

noncomputable def parent2 : Box := ⟨12779520,12845056,23789568,23855104,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent1) (by decide +kernel) B5.good join1

noncomputable def parent3 : Box := ⟨12779520,12845056,23724032,23855104,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨12713984,12845056,23724032,23855104,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨12713984,12845056,23724032,23855104,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨12713984,12845056,23592960,23855104,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨12582912,12845056,23592960,23855104,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨12713984,12845056,23592960,23724032,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨12812288,12845056,23822336,23855104,917504,1015808⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent10 : Box := ⟨12812288,12845056,23789568,23855104,917504,1015808⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨12779520,12845056,23789568,23855104,917504,1015808⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨12779520,12845056,23789568,23855104,1015808,1114112⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨12779520,12845056,23789568,23855104,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨12779520,12845056,23724032,23855104,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨12713984,12845056,23724032,23855104,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent14) (by decide +kernel) B12.good join14

noncomputable def parent16 : Box := ⟨12779520,12845056,23724032,23855104,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨12713984,12845056,23724032,23855104,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨12713984,12845056,23724032,23855104,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨12713984,12845056,23592960,23855104,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨12582912,12845056,23592960,23855104,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent19) (by decide +kernel) B9.good join19

noncomputable def parent21 : Box := ⟨12582912,12845056,23592960,23855104,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent7) (right := parent20) (by decide +kernel) join7 join20

noncomputable def parent22 : Box := ⟨12779520,12845056,23855104,23920640,1015808,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨12779520,12845056,23855104,23920640,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨12779520,12845056,23855104,23986176,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨12713984,12845056,23855104,23986176,917504,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent24) (by decide +kernel) B25.good join24

noncomputable def parent26 : Box := ⟨12779520,12845056,23855104,23920640,1114112,1212416⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨12779520,12845056,23855104,23920640,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨12779520,12845056,23855104,23986176,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨12713984,12845056,23855104,23986176,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨12713984,12845056,23855104,23986176,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨12713984,12845056,23855104,24117248,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨12582912,12845056,23855104,24117248,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent31) (by decide +kernel) B24.good join31

noncomputable def parent33 : Box := ⟨12582912,12845056,23855104,24117248,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent32) (by decide +kernel) B23.good join32

noncomputable def parent34 : Box := ⟨12582912,12845056,23592960,24117248,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent33) (by decide +kernel) join21 join33

noncomputable def parent35 : Box := ⟨12943360,12976128,23658496,23724032,524288,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨12910592,12976128,23658496,23724032,524288,622592⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨12910592,12976128,23658496,23724032,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨12910592,12976128,23592960,23724032,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨12845056,12976128,23592960,23724032,524288,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent38) (by decide +kernel) B36.good join38

noncomputable def parent40 : Box := ⟨12845056,12976128,23592960,23724032,720896,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨12845056,12976128,23592960,23724032,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨12845056,12910592,23724032,23855104,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨12910592,12976128,23724032,23789568,524288,622592⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨12910592,12943360,23724032,23789568,622592,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨12943360,12976128,23724032,23789568,622592,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨12910592,12976128,23724032,23789568,622592,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨12910592,12976128,23724032,23789568,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨12910592,12976128,23724032,23855104,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨12845056,12976128,23724032,23855104,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨12845056,12910592,23724032,23789568,720896,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨12845056,12861440,23789568,23822336,868352,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent52 : Box := ⟨12845056,12877824,23789568,23822336,868352,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent51) (right := B59.box) (by decide +kernel) join51 B59.good

noncomputable def parent53 : Box := ⟨12845056,12877824,23789568,23822336,819200,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨12845056,12861440,23822336,23838720,868352,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨12845056,12861440,23822336,23855104,868352,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨12845056,12877824,23822336,23855104,868352,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B64.box) (by decide +kernel) join55 B64.good

noncomputable def parent57 : Box := ⟨12845056,12877824,23822336,23855104,819200,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent56) (by decide +kernel) B60.good join56

noncomputable def parent58 : Box := ⟨12845056,12877824,23789568,23855104,819200,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨12845056,12910592,23789568,23855104,819200,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B65.box) (by decide +kernel) join58 B65.good

noncomputable def parent60 : Box := ⟨12845056,12910592,23789568,23855104,720896,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent59) (by decide +kernel) B55.good join59

noncomputable def parent61 : Box := ⟨12845056,12910592,23724032,23855104,720896,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent60) (by decide +kernel) join50 join60

noncomputable def parent62 : Box := ⟨12910592,12976128,23724032,23789568,720896,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨12910592,12976128,23789568,23855104,720896,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J0

