import SqPack.Draft.W16Flat_59_34_2_G0

import SqPack.Draft.W16Flat_59_34_2_G1

import SqPack.Draft.W16Flat_59_34_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_34_2.J0

noncomputable def parent0 : Box := ⟨30932992,31195136,17825792,18087936,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30932992,31064064,18087936,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨31064064,31195136,18087936,18350080,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨30932992,31195136,18087936,18350080,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨31064064,31195136,18087936,18219008,1114112,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨31064064,31195136,18087936,18219008,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨31129600,31195136,18284544,18350080,917504,1114112⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨31129600,31195136,18219008,18350080,917504,1114112⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨31064064,31195136,18219008,18350080,917504,1114112⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨31064064,31129600,18284544,18350080,1114112,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨31064064,31129600,18219008,18350080,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨31129600,31195136,18284544,18350080,1114112,1212416⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent12 : Box := ⟨31129600,31195136,18284544,18350080,1212416,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent13 : Box := ⟨31129600,31195136,18284544,18350080,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨31129600,31195136,18219008,18350080,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨31064064,31195136,18219008,18350080,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent10) (right := parent14) (by decide +kernel) join10 join14

noncomputable def parent16 : Box := ⟨31064064,31195136,18219008,18350080,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨31064064,31195136,18087936,18350080,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent16) (by decide +kernel) join5 join16

noncomputable def parent18 : Box := ⟨30932992,31195136,18087936,18350080,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent17) (by decide +kernel) B6.good join17

noncomputable def parent19 : Box := ⟨30932992,31195136,18087936,18350080,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent3) (right := parent18) (by decide +kernel) join3 join18

noncomputable def parent20 : Box := ⟨30932992,31195136,17825792,18350080,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent19) (by decide +kernel) join0 join19

noncomputable def parent21 : Box := ⟨31195136,31457280,17825792,18087936,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨31195136,31326208,18087936,18350080,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨31195136,31457280,18087936,18350080,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨31195136,31326208,18087936,18219008,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨31195136,31260672,18284544,18350080,917504,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨31195136,31260672,18219008,18350080,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨31195136,31326208,18219008,18350080,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨31195136,31260672,18284544,18350080,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨31195136,31260672,18219008,18350080,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨31195136,31326208,18219008,18350080,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B36.box) (by decide +kernel) join29 B36.good

noncomputable def parent31 : Box := ⟨31195136,31326208,18219008,18350080,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨31195136,31326208,18087936,18350080,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨31195136,31457280,18087936,18350080,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨31195136,31457280,18087936,18350080,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent23) (right := parent33) (by decide +kernel) join23 join33

noncomputable def parent35 : Box := ⟨31195136,31457280,17825792,18350080,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent34) (by decide +kernel) join21 join34

noncomputable def parent36 : Box := ⟨30932992,31457280,17825792,18350080,524288,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨30932992,31064064,17956864,18087936,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨30932992,31064064,17825792,18087936,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨30932992,31195136,17825792,18087936,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨30932992,31195136,17825792,18087936,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent39) (by decide +kernel) B38.good join39

noncomputable def parent41 : Box := ⟨31064064,31195136,18087936,18219008,1310720,1507328⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨31064064,31195136,18087936,18219008,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨31064064,31129600,18219008,18350080,1310720,1507328⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨31129600,31195136,18284544,18350080,1310720,1409024⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨31129600,31195136,18284544,18350080,1310720,1507328⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B52.box) (by decide +kernel) join44 B52.good

noncomputable def parent46 : Box := ⟨31129600,31195136,18219008,18350080,1310720,1507328⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent45) (by decide +kernel) B49.good join45

noncomputable def parent47 : Box := ⟨31064064,31195136,18219008,18350080,1310720,1507328⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨31129600,31195136,18219008,18350080,1507328,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨31064064,31195136,18219008,18350080,1507328,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent48) (by decide +kernel) B53.good join48

noncomputable def parent50 : Box := ⟨31064064,31195136,18219008,18350080,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨31064064,31195136,18087936,18350080,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent50) (by decide +kernel) join42 join50

noncomputable def parent52 : Box := ⟨30932992,31195136,18087936,18350080,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent51) (by decide +kernel) B43.good join51

noncomputable def parent53 : Box := ⟨30932992,30998528,18087936,18153472,1900544,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨30932992,30998528,18153472,18219008,1900544,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨30932992,30998528,18087936,18219008,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent54) (by decide +kernel) join53 join54

noncomputable def parent56 : Box := ⟨30932992,31064064,18087936,18219008,1900544,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨30932992,31064064,18087936,18219008,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent56) (by decide +kernel) B56.good join56

noncomputable def parent58 : Box := ⟨30932992,30998528,18219008,18284544,1998848,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent59 : Box := ⟨30932992,30998528,18219008,18284544,1900544,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨30932992,30998528,18284544,18350080,1900544,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent61 : Box := ⟨30932992,30998528,18219008,18350080,1900544,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨30932992,31064064,18219008,18350080,1900544,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B68.box) (by decide +kernel) join61 B68.good

noncomputable def parent63 : Box := ⟨30932992,31064064,18219008,18350080,1703936,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent62) (by decide +kernel) B62.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_59_34_2.J0

