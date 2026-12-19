import SqPack.Draft.R19Flat_34_59_2_G0

import SqPack.Draft.R19Flat_34_59_2_G1

import SqPack.Draft.R19Flat_34_59_2_G2

import SqPack.Draft.R19Flat_34_59_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_59_2.J0

noncomputable def parent0 : Box := ⟨17825792,18087936,30932992,31195136,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17825792,18087936,31195136,31457280,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨17825792,18087936,31195136,31457280,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨17825792,18087936,30932992,31457280,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨18087936,18219008,30932992,31195136,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨18219008,18350080,30932992,31195136,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18087936,18350080,30932992,31195136,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨18219008,18350080,31064064,31195136,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨18219008,18350080,30932992,31195136,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨18087936,18350080,30932992,31195136,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨18087936,18350080,30932992,31195136,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨18087936,18219008,31195136,31457280,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨18219008,18350080,31195136,31457280,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨18087936,18350080,31195136,31457280,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨18087936,18219008,31195136,31457280,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨18219008,18350080,31195136,31326208,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨18219008,18350080,31195136,31457280,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨18087936,18350080,31195136,31457280,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨18087936,18350080,31195136,31457280,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨18087936,18350080,30932992,31457280,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent18) (by decide +kernel) join10 join18

noncomputable def parent20 : Box := ⟨17825792,18350080,30932992,31457280,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent3) (right := parent19) (by decide +kernel) join3 join19

noncomputable def parent21 : Box := ⟨17825792,18087936,31195136,31457280,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨17825792,18087936,30932992,31457280,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨18219008,18350080,30932992,31195136,1310720,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨18087936,18350080,30932992,31195136,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨18284544,18350080,30932992,30998528,1900544,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨18284544,18350080,30932992,31064064,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨18219008,18350080,30932992,31064064,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨18219008,18350080,30932992,31064064,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨18219008,18350080,30932992,31195136,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨18087936,18350080,30932992,31195136,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨18087936,18350080,30932992,31195136,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent24) (right := parent30) (by decide +kernel) join24 join30

noncomputable def parent32 : Box := ⟨18087936,18219008,31195136,31326208,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨18087936,18219008,31195136,31457280,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨18219008,18350080,31195136,31326208,1310720,1507328⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨18219008,18284544,31195136,31326208,1507328,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨18284544,18350080,31260672,31326208,1507328,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨18284544,18350080,31195136,31326208,1507328,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨18219008,18350080,31195136,31326208,1507328,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨18219008,18350080,31195136,31326208,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent34) (right := parent38) (by decide +kernel) join34 join38

noncomputable def parent40 : Box := ⟨18219008,18350080,31326208,31457280,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨18219008,18350080,31195136,31457280,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨18087936,18350080,31195136,31457280,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent33) (right := parent41) (by decide +kernel) join33 join41

noncomputable def parent43 : Box := ⟨18087936,18219008,31195136,31457280,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨18284544,18350080,31195136,31260672,1703936,1900544⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent45 : Box := ⟨18284544,18350080,31260672,31326208,1703936,1802240⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent46 : Box := ⟨18317312,18350080,31260672,31326208,1802240,1900544⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨18284544,18350080,31260672,31326208,1802240,1900544⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent46) (by decide +kernel) B54.good join46

noncomputable def parent48 : Box := ⟨18284544,18350080,31260672,31326208,1703936,1900544⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨18284544,18350080,31195136,31326208,1703936,1900544⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨18219008,18350080,31195136,31326208,1703936,1900544⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent49) (by decide +kernel) B49.good join49

noncomputable def parent51 : Box := ⟨18284544,18350080,31195136,31260672,1900544,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨18317312,18350080,31260672,31326208,1900544,1998848⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent53 : Box := ⟨18284544,18350080,31260672,31326208,1900544,1998848⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent52) (by decide +kernel) B60.good join52

noncomputable def parent54 : Box := ⟨18284544,18350080,31260672,31326208,1900544,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B63.box) (by decide +kernel) join53 B63.good

noncomputable def parent55 : Box := ⟨18284544,18350080,31195136,31326208,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent54) (by decide +kernel) join51 join54

noncomputable def parent56 : Box := ⟨18219008,18350080,31195136,31326208,1900544,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨18219008,18350080,31195136,31326208,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨18284544,18350080,31326208,31457280,1703936,1900544⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent59 : Box := ⟨18219008,18350080,31326208,31457280,1703936,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent58) (by decide +kernel) B64.good join58

noncomputable def parent60 : Box := ⟨18317312,18350080,31424512,31457280,1900544,1998848⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent61 : Box := ⟨18317312,18350080,31391744,31457280,1900544,1998848⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent60) (by decide +kernel) B70.good join60

noncomputable def parent62 : Box := ⟨18284544,18350080,31391744,31457280,1900544,1998848⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent61) (by decide +kernel) B69.good join61

noncomputable def parent63 : Box := ⟨18284544,18350080,31391744,31457280,1998848,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_34_59_2.J0

