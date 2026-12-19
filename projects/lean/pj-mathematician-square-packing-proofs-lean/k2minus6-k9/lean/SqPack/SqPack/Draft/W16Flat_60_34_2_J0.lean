import SqPack.Draft.W16Flat_60_34_2_G0

import SqPack.Draft.W16Flat_60_34_2_G1

import SqPack.Draft.W16Flat_60_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_34_2.J0

noncomputable def parent0 : Box := ⟨31457280,31719424,17825792,18087936,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨31588352,31719424,18087936,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨31457280,31719424,18087936,18350080,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨31588352,31719424,18087936,18219008,1114112,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨31588352,31719424,18087936,18219008,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨31686656,31719424,18284544,18350080,917504,1015808⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent6 : Box := ⟨31653888,31719424,18284544,18350080,917504,1015808⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent5) (by decide +kernel) B11.good join5

noncomputable def parent7 : Box := ⟨31653888,31719424,18284544,18350080,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B14.box) (by decide +kernel) join6 B14.good

noncomputable def parent8 : Box := ⟨31653888,31719424,18219008,18350080,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨31588352,31719424,18219008,18350080,917504,1114112⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨31653888,31719424,18219008,18350080,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨31588352,31719424,18219008,18350080,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨31588352,31719424,18219008,18350080,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨31588352,31719424,18087936,18350080,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent12) (by decide +kernel) join4 join12

noncomputable def parent14 : Box := ⟨31457280,31719424,18087936,18350080,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent13) (by decide +kernel) B5.good join13

noncomputable def parent15 : Box := ⟨31457280,31719424,18087936,18350080,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent2) (right := parent14) (by decide +kernel) join2 join14

noncomputable def parent16 : Box := ⟨31457280,31719424,17825792,18350080,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent15) (by decide +kernel) join0 join15

noncomputable def parent17 : Box := ⟨31719424,31981568,17825792,18087936,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨31719424,31850496,18087936,18350080,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨31719424,31981568,18087936,18350080,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨31719424,31850496,18219008,18350080,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨31719424,31850496,18219008,18350080,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent20) (by decide +kernel) B24.good join20

noncomputable def parent22 : Box := ⟨31719424,31850496,18087936,18350080,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨31719424,31981568,18087936,18350080,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨31719424,31981568,18087936,18350080,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨31719424,31981568,17825792,18350080,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent24) (by decide +kernel) join17 join24

noncomputable def parent26 : Box := ⟨31457280,31981568,17825792,18350080,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent16) (right := parent25) (by decide +kernel) join16 join25

noncomputable def parent27 : Box := ⟨31457280,31588352,17825792,18087936,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨31457280,31719424,17825792,18087936,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨31457280,31719424,17825792,18087936,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent28) (by decide +kernel) B28.good join28

noncomputable def parent30 : Box := ⟨31457280,31588352,18087936,18350080,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨31588352,31719424,18087936,18219008,1310720,1507328⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨31588352,31719424,18087936,18219008,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨31588352,31653888,18219008,18350080,1310720,1507328⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨31588352,31719424,18219008,18350080,1310720,1507328⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨31588352,31719424,18219008,18350080,1507328,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨31588352,31719424,18219008,18350080,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨31588352,31719424,18087936,18350080,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent36) (by decide +kernel) join32 join36

noncomputable def parent38 : Box := ⟨31457280,31719424,18087936,18350080,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨31457280,31522816,18153472,18219008,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨31457280,31522816,18087936,18219008,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨31457280,31588352,18087936,18219008,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨31457280,31588352,18087936,18219008,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨31457280,31522816,18219008,18284544,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨31457280,31522816,18284544,18350080,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨31457280,31522816,18219008,18350080,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨31457280,31588352,18219008,18350080,1900544,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨31457280,31588352,18219008,18350080,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨31457280,31588352,18087936,18350080,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent47) (by decide +kernel) join42 join47

noncomputable def parent49 : Box := ⟨31588352,31719424,18219008,18350080,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨31588352,31719424,18087936,18350080,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent49) (by decide +kernel) B53.good join49

noncomputable def parent51 : Box := ⟨31457280,31719424,18087936,18350080,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨31457280,31719424,18087936,18350080,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent38) (right := parent51) (by decide +kernel) join38 join51

noncomputable def parent53 : Box := ⟨31457280,31719424,17825792,18350080,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent52) (by decide +kernel) join29 join52

noncomputable def parent54 : Box := ⟨31719424,31981568,17825792,18087936,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent55 : Box := ⟨31719424,31850496,18087936,18219008,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨31719424,31784960,18219008,18350080,1310720,1507328⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨31784960,31850496,18219008,18350080,1310720,1507328⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨31719424,31850496,18219008,18350080,1310720,1507328⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨31719424,31850496,18219008,18350080,1507328,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨31719424,31850496,18219008,18350080,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨31719424,31850496,18087936,18350080,1310720,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨31850496,31981568,18219008,18350080,1310720,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨31850496,31981568,18087936,18350080,1310720,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent62) (by decide +kernel) B66.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_60_34_2.J0

