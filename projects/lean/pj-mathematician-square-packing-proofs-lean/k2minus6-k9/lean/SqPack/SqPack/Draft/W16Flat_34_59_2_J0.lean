import SqPack.Draft.W16Flat_34_59_2_G0

import SqPack.Draft.W16Flat_34_59_2_G1

import SqPack.Draft.W16Flat_34_59_2_G2

import SqPack.Draft.W16Flat_34_59_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_59_2.J0

noncomputable def parent0 : Box := ⟨17825792,18087936,30932992,31195136,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17825792,18087936,31195136,31457280,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨17825792,18087936,30932992,31457280,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18087936,18219008,30932992,31195136,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18219008,18350080,30932992,31195136,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨18087936,18350080,30932992,31195136,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨18219008,18350080,31064064,31195136,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨18219008,18350080,30932992,31195136,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨18087936,18350080,30932992,31195136,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨18087936,18350080,30932992,31195136,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨18087936,18219008,31195136,31457280,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18219008,18350080,31195136,31457280,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨18087936,18350080,31195136,31457280,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨18087936,18219008,31195136,31457280,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨18219008,18350080,31195136,31326208,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨18219008,18350080,31195136,31457280,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B20.box) (by decide +kernel) join14 B20.good

noncomputable def parent16 : Box := ⟨18087936,18350080,31195136,31457280,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨18087936,18350080,31195136,31457280,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨18087936,18350080,30932992,31457280,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨17825792,18350080,30932992,31457280,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent2) (right := parent18) (by decide +kernel) join2 join18

noncomputable def parent20 : Box := ⟨17825792,18087936,31195136,31457280,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨17825792,18087936,30932992,31457280,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent20) (by decide +kernel) B21.good join20

noncomputable def parent22 : Box := ⟨18219008,18350080,31064064,31195136,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨18219008,18350080,30932992,31195136,1310720,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨18087936,18350080,30932992,31195136,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent23) (by decide +kernel) B24.good join23

noncomputable def parent25 : Box := ⟨18284544,18350080,30932992,30998528,1900544,1998848⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨18284544,18350080,30932992,30998528,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B33.box) (by decide +kernel) join25 B33.good

noncomputable def parent27 : Box := ⟨18284544,18350080,30932992,31064064,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B34.box) (by decide +kernel) join26 B34.good

noncomputable def parent28 : Box := ⟨18219008,18350080,30932992,31064064,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨18219008,18350080,30932992,31064064,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent28) (by decide +kernel) B29.good join28

noncomputable def parent30 : Box := ⟨18219008,18350080,30932992,31195136,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨18087936,18350080,30932992,31195136,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent30) (by decide +kernel) B28.good join30

noncomputable def parent32 : Box := ⟨18087936,18350080,30932992,31195136,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent24) (right := parent31) (by decide +kernel) join24 join31

noncomputable def parent33 : Box := ⟨18087936,18219008,31195136,31326208,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨18087936,18219008,31195136,31457280,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨18219008,18350080,31195136,31326208,1310720,1507328⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨18219008,18284544,31195136,31326208,1507328,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨18284544,18350080,31260672,31326208,1605632,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨18284544,18350080,31260672,31326208,1507328,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent37) (by decide +kernel) B44.good join37

noncomputable def parent39 : Box := ⟨18284544,18350080,31195136,31326208,1507328,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨18219008,18350080,31195136,31326208,1507328,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨18219008,18350080,31195136,31326208,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent35) (right := parent40) (by decide +kernel) join35 join40

noncomputable def parent42 : Box := ⟨18219008,18350080,31326208,31457280,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨18219008,18350080,31195136,31457280,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨18087936,18350080,31195136,31457280,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent34) (right := parent43) (by decide +kernel) join34 join43

noncomputable def parent45 : Box := ⟨18087936,18219008,31195136,31457280,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨18219008,18284544,31195136,31326208,1703936,1900544⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨18284544,18350080,31195136,31260672,1703936,1900544⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨18284544,18350080,31260672,31326208,1703936,1802240⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent49 : Box := ⟨18317312,18350080,31260672,31293440,1802240,1900544⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent50 : Box := ⟨18317312,18350080,31260672,31326208,1802240,1900544⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B60.box) (by decide +kernel) join49 B60.good

noncomputable def parent51 : Box := ⟨18284544,18350080,31260672,31326208,1802240,1900544⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent50) (by decide +kernel) B57.good join50

noncomputable def parent52 : Box := ⟨18284544,18350080,31260672,31326208,1703936,1900544⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨18284544,18350080,31195136,31326208,1703936,1900544⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent52) (by decide +kernel) join47 join52

noncomputable def parent54 : Box := ⟨18219008,18350080,31195136,31326208,1703936,1900544⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent46) (right := parent53) (by decide +kernel) join46 join53

noncomputable def parent55 : Box := ⟨18284544,18350080,31195136,31260672,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent56 : Box := ⟨18317312,18350080,31260672,31326208,1900544,1998848⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent57 : Box := ⟨18284544,18350080,31260672,31326208,1900544,1998848⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent56) (by decide +kernel) B64.good join56

noncomputable def parent58 : Box := ⟨18284544,18350080,31260672,31326208,1900544,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B67.box) (by decide +kernel) join57 B67.good

noncomputable def parent59 : Box := ⟨18284544,18350080,31195136,31326208,1900544,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨18219008,18350080,31195136,31326208,1900544,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨18219008,18350080,31195136,31326208,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨18284544,18350080,31326208,31391744,1703936,1900544⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨18284544,18350080,31391744,31457280,1703936,1900544⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_34_59_2.J0

