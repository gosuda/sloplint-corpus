import SqPack.Draft.R19Flat_59_24_2_G0

import SqPack.Draft.R19Flat_59_24_2_G1

import SqPack.Draft.R19Flat_59_24_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_24_2



noncomputable def parent0 : Box := ⟨31064064,31195136,12845056,13107200,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨30932992,31195136,12845056,13107200,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨31129600,31195136,13041664,13107200,1015808,1114112⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent3 : Box := ⟨31129600,31195136,13041664,13107200,917504,1114112⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent2) (by decide +kernel) B8.good join2

noncomputable def parent4 : Box := ⟨31129600,31195136,12976128,13107200,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨31064064,31195136,12976128,13107200,917504,1114112⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨31064064,31129600,13041664,13107200,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent7 : Box := ⟨31064064,31129600,12976128,13107200,1114112,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent6) (by decide +kernel) B11.good join6

noncomputable def parent8 : Box := ⟨31129600,31195136,13041664,13107200,1114112,1212416⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨31129600,31195136,13041664,13107200,1114112,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B17.box) (by decide +kernel) join8 B17.good

noncomputable def parent10 : Box := ⟨31129600,31195136,12976128,13107200,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent9) (by decide +kernel) B14.good join9

noncomputable def parent11 : Box := ⟨31064064,31195136,12976128,13107200,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨31064064,31195136,12976128,13107200,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨31064064,31195136,12845056,13107200,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent12) (by decide +kernel) B5.good join12

noncomputable def parent14 : Box := ⟨30932992,31195136,12845056,13107200,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent13) (by decide +kernel) B4.good join13

noncomputable def parent15 : Box := ⟨30932992,31195136,12845056,13107200,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent1) (right := parent14) (by decide +kernel) join1 join14

noncomputable def parent16 : Box := ⟨30932992,31195136,12582912,13107200,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15

noncomputable def parent17 : Box := ⟨31195136,31457280,12845056,13107200,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨31195136,31260672,12976128,13107200,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨31195136,31326208,12976128,13107200,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B24.box) (by decide +kernel) join18 B24.good

noncomputable def parent20 : Box := ⟨31195136,31260672,13041664,13107200,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨31195136,31260672,12976128,13107200,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨31195136,31326208,12976128,13107200,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨31195136,31326208,12976128,13107200,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent19) (right := parent22) (by decide +kernel) join19 join22

noncomputable def parent24 : Box := ⟨31195136,31326208,12845056,13107200,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent23) (by decide +kernel) B21.good join23

noncomputable def parent25 : Box := ⟨31195136,31457280,12845056,13107200,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨31195136,31457280,12845056,13107200,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent17) (right := parent25) (by decide +kernel) join17 join25

noncomputable def parent27 : Box := ⟨31195136,31457280,12582912,13107200,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent26) (by decide +kernel) B18.good join26

noncomputable def parent28 : Box := ⟨30932992,31457280,12582912,13107200,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent16) (right := parent27) (by decide +kernel) join16 join27

noncomputable def parent29 : Box := ⟨31129600,31195136,13041664,13107200,1310720,1507328⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨31129600,31195136,12976128,13107200,1310720,1507328⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨31064064,31195136,12976128,13107200,1310720,1507328⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨31064064,31195136,12976128,13107200,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B37.box) (by decide +kernel) join31 B37.good

noncomputable def parent33 : Box := ⟨31064064,31195136,12845056,13107200,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent32) (by decide +kernel) B32.good join32

noncomputable def parent34 : Box := ⟨30932992,31195136,12845056,13107200,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent33) (by decide +kernel) B31.good join33

noncomputable def parent35 : Box := ⟨30932992,30998528,12976128,13107200,1703936,1900544⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨30932992,31064064,12976128,13107200,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨30932992,30998528,12976128,13041664,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨30932992,30965760,13041664,13107200,1900544,1998848⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨30932992,30998528,13041664,13107200,1900544,1998848⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨30932992,30965760,13041664,13107200,1998848,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨30932992,30998528,13041664,13107200,1998848,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B49.box) (by decide +kernel) join40 B49.good

noncomputable def parent42 : Box := ⟨30932992,30998528,13041664,13107200,1900544,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨30932992,30998528,12976128,13107200,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent42) (by decide +kernel) join37 join42

noncomputable def parent44 : Box := ⟨30932992,31064064,12976128,13107200,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨30932992,31064064,12976128,13107200,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨30932992,31064064,12845056,13107200,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent45) (by decide +kernel) B38.good join45

noncomputable def parent47 : Box := ⟨30932992,31195136,12845056,13107200,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨30932992,31195136,12845056,13107200,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent34) (right := parent47) (by decide +kernel) join34 join47

noncomputable def parent49 : Box := ⟨30932992,31195136,12582912,13107200,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent48) (by decide +kernel) B30.good join48

noncomputable def parent50 : Box := ⟨31195136,31326208,12845056,13107200,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨31195136,31457280,12845056,13107200,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨31391744,31457280,13041664,13107200,1900544,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent53 : Box := ⟨31391744,31457280,12976128,13107200,1900544,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent52) (by decide +kernel) B60.good join52

noncomputable def parent54 : Box := ⟨31326208,31457280,12976128,13107200,1900544,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent53) (by decide +kernel) B59.good join53

noncomputable def parent55 : Box := ⟨31326208,31457280,12976128,13107200,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨31326208,31457280,12845056,13107200,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨31195136,31457280,12845056,13107200,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent56) (by decide +kernel) B56.good join56

noncomputable def parent58 : Box := ⟨31195136,31457280,12845056,13107200,1310720,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨31195136,31457280,12582912,13107200,1310720,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent58) (by decide +kernel) B52.good join58

noncomputable def parent60 : Box := ⟨30932992,31457280,12582912,13107200,1310720,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent49) (right := parent59) (by decide +kernel) join49 join59

noncomputable def parent61 : Box := ⟨30932992,31457280,12582912,13107200,524288,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent28) (right := parent60) (by decide +kernel) join28 join60



theorem top : parent61 = standardBox 54 19 1 := by decide +kernel

theorem good : RootGood (standardBox 54 19 1) := top ▸ join61

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_24_2

