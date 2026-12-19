import SqPack.Draft.W16Flat_45_16_2_G0

import SqPack.Draft.W16Flat_45_16_2_G1

import SqPack.Draft.W16Flat_45_16_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_16_2.J0

noncomputable def parent0 : Box := ⟨23658496,23724032,8519680,8650752,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23592960,23724032,8519680,8650752,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23592960,23724032,8519680,8650752,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨23592960,23724032,8388608,8650752,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨23724032,23789568,8388608,8519680,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨23724032,23855104,8388608,8519680,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨23724032,23855104,8388608,8519680,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨23724032,23789568,8585216,8650752,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨23724032,23789568,8519680,8650752,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨23724032,23855104,8519680,8650752,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨23724032,23855104,8519680,8650752,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨23724032,23855104,8519680,8650752,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨23724032,23855104,8388608,8650752,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨23592960,23855104,8388608,8650752,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨23724032,23855104,8388608,8650752,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨23592960,23855104,8388608,8650752,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨23592960,23855104,8388608,8650752,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨23658496,23724032,8650752,8781824,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨23592960,23724032,8650752,8781824,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨23592960,23724032,8650752,8781824,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B21.box) (by decide +kernel) join18 B21.good

noncomputable def parent20 : Box := ⟨23658496,23724032,8781824,8912896,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨23592960,23724032,8781824,8912896,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨23592960,23724032,8781824,8912896,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨23592960,23724032,8650752,8912896,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨23724032,23789568,8650752,8781824,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨23724032,23855104,8650752,8781824,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨23724032,23789568,8650752,8781824,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨23724032,23855104,8650752,8781824,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨23724032,23855104,8650752,8781824,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent25) (right := parent27) (by decide +kernel) join25 join27

noncomputable def parent29 : Box := ⟨23724032,23855104,8781824,8912896,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨23724032,23855104,8781824,8912896,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨23724032,23855104,8650752,8912896,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨23592960,23855104,8650752,8912896,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent23) (right := parent31) (by decide +kernel) join23 join31

noncomputable def parent33 : Box := ⟨23724032,23855104,8650752,8781824,917504,1114112⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨23724032,23855104,8650752,8781824,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨23724032,23855104,8781824,8912896,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨23724032,23855104,8781824,8912896,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨23724032,23855104,8650752,8912896,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨23592960,23855104,8650752,8912896,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent37) (by decide +kernel) B35.good join37

noncomputable def parent39 : Box := ⟨23592960,23855104,8650752,8912896,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent32) (right := parent38) (by decide +kernel) join32 join38

noncomputable def parent40 : Box := ⟨23592960,23855104,8388608,8912896,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent39) (by decide +kernel) join16 join39

noncomputable def parent41 : Box := ⟨23855104,23986176,8388608,8650752,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨23855104,24117248,8388608,8650752,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨23855104,24117248,8388608,8650752,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨23855104,23920640,8650752,8781824,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨23855104,23986176,8650752,8781824,1114112,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B50.box) (by decide +kernel) join44 B50.good

noncomputable def parent46 : Box := ⟨23855104,23986176,8650752,8781824,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨23855104,23920640,8781824,8912896,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨23855104,23986176,8781824,8912896,1114112,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨23855104,23986176,8781824,8912896,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨23855104,23986176,8650752,8912896,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨23855104,24117248,8650752,8912896,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨23855104,24117248,8650752,8912896,524288,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B46.box) (right := parent51) (by decide +kernel) B46.good join51

noncomputable def parent53 : Box := ⟨23855104,24117248,8388608,8912896,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨23592960,24117248,8388608,8912896,524288,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent40) (right := parent53) (by decide +kernel) join40 join53

noncomputable def parent55 : Box := ⟨23855104,24117248,8388608,8650752,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨23855104,23920640,8781824,8847360,1310720,1507328⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨23855104,23920640,8781824,8912896,1310720,1507328⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨23855104,23986176,8781824,8912896,1310720,1507328⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨23920640,23986176,8781824,8912896,1507328,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent60 : Box := ⟨23855104,23986176,8781824,8912896,1507328,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent59) (by decide +kernel) B64.good join59

noncomputable def parent61 : Box := ⟨23855104,23986176,8781824,8912896,1310720,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨23855104,23986176,8650752,8912896,1310720,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent61) (by decide +kernel) B59.good join61

noncomputable def parent63 : Box := ⟨23855104,24117248,8650752,8912896,1310720,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_45_16_2.J0

