import SqPack.Draft.W16Flat_54_59_2_G0

import SqPack.Draft.W16Flat_54_59_2_G1

import SqPack.Draft.W16Flat_54_59_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_59_2.J0

noncomputable def parent0 : Box := ⟨28442624,28573696,30932992,31195136,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨28311552,28573696,30932992,31195136,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨28311552,28573696,30932992,31195136,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨28311552,28573696,31195136,31457280,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨28311552,28573696,30932992,31457280,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨28639232,28704768,30932992,31064064,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨28573696,28704768,30932992,31064064,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨28573696,28704768,30932992,31064064,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨28573696,28704768,30932992,31064064,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨28573696,28704768,31064064,31195136,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨28573696,28704768,30932992,31195136,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨28704768,28835840,30932992,31195136,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨28573696,28835840,30932992,31195136,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨28573696,28704768,31064064,31195136,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨28573696,28704768,30932992,31195136,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨28770304,28835840,31129600,31195136,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent16 : Box := ⟨28770304,28835840,31064064,31195136,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent15) (by decide +kernel) B21.good join15

noncomputable def parent17 : Box := ⟨28704768,28835840,31064064,31195136,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨28704768,28835840,31064064,31195136,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨28704768,28835840,30932992,31195136,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨28573696,28835840,30932992,31195136,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent14) (right := parent19) (by decide +kernel) join14 join19

noncomputable def parent21 : Box := ⟨28573696,28835840,30932992,31195136,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent12) (right := parent20) (by decide +kernel) join12 join20

noncomputable def parent22 : Box := ⟨28573696,28704768,31326208,31457280,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨28573696,28704768,31195136,31457280,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨28573696,28835840,31195136,31457280,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨28803072,28835840,31195136,31260672,1212416,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨28770304,28835840,31195136,31260672,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨28770304,28835840,31195136,31260672,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent26) (by decide +kernel) B31.good join26

noncomputable def parent28 : Box := ⟨28770304,28835840,31195136,31326208,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B35.box) (by decide +kernel) join27 B35.good

noncomputable def parent29 : Box := ⟨28704768,28835840,31195136,31326208,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent28) (by decide +kernel) B30.good join28

noncomputable def parent30 : Box := ⟨28704768,28835840,31195136,31326208,917504,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent29) (by decide +kernel) B29.good join29

noncomputable def parent31 : Box := ⟨28704768,28835840,31195136,31457280,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨28573696,28835840,31195136,31457280,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent31) (by decide +kernel) B28.good join31

noncomputable def parent33 : Box := ⟨28573696,28835840,31195136,31457280,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent24) (right := parent32) (by decide +kernel) join24 join32

noncomputable def parent34 : Box := ⟨28573696,28835840,30932992,31457280,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent33) (by decide +kernel) join21 join33

noncomputable def parent35 : Box := ⟨28311552,28835840,30932992,31457280,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent4) (right := parent34) (by decide +kernel) join4 join34

noncomputable def parent36 : Box := ⟨28311552,28573696,30932992,31195136,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent37 : Box := ⟨28311552,28377088,30932992,31064064,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨28311552,28442624,30932992,31064064,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨28311552,28442624,30932992,31064064,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent38) (by decide +kernel) B39.good join38

noncomputable def parent40 : Box := ⟨28311552,28442624,30932992,31195136,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨28311552,28573696,30932992,31195136,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B44.box) (by decide +kernel) join40 B44.good

noncomputable def parent42 : Box := ⟨28311552,28573696,30932992,31195136,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent36) (right := parent41) (by decide +kernel) join36 join41

noncomputable def parent43 : Box := ⟨28311552,28573696,31195136,31457280,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨28311552,28573696,30932992,31457280,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨28704768,28835840,30932992,31064064,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨28803072,28835840,31129600,31195136,1310720,1409024⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent47 : Box := ⟨28770304,28835840,31129600,31195136,1310720,1409024⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent46) (by decide +kernel) B52.good join46

noncomputable def parent48 : Box := ⟨28803072,28835840,31129600,31195136,1409024,1507328⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent49 : Box := ⟨28770304,28835840,31129600,31195136,1409024,1507328⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent48) (by decide +kernel) B55.good join48

noncomputable def parent50 : Box := ⟨28770304,28835840,31129600,31195136,1310720,1507328⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent47) (right := parent49) (by decide +kernel) join47 join49

noncomputable def parent51 : Box := ⟨28770304,28835840,31064064,31195136,1310720,1507328⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨28704768,28835840,31064064,31195136,1310720,1507328⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent51) (by decide +kernel) B50.good join51

noncomputable def parent53 : Box := ⟨28704768,28770304,31064064,31195136,1507328,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨28803072,28835840,31129600,31195136,1507328,1605632⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨28770304,28835840,31129600,31195136,1507328,1605632⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent54) (by decide +kernel) B61.good join54

noncomputable def parent56 : Box := ⟨28770304,28835840,31129600,31195136,1605632,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨28770304,28835840,31129600,31195136,1507328,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨28770304,28835840,31064064,31195136,1507328,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨28704768,28835840,31064064,31195136,1507328,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨28704768,28835840,31064064,31195136,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent52) (right := parent59) (by decide +kernel) join52 join59

noncomputable def parent61 : Box := ⟨28704768,28835840,30932992,31195136,1310720,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent60) (by decide +kernel) join45 join60

noncomputable def parent62 : Box := ⟨28573696,28835840,30932992,31195136,1310720,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent61) (by decide +kernel) B47.good join61

noncomputable def parent63 : Box := ⟨28770304,28835840,30932992,30998528,1900544,1998848⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_54_59_2.J0

