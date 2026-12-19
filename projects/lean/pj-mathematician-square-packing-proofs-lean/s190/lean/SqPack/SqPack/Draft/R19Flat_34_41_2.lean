import SqPack.Draft.R19Flat_34_41_2_G0

import SqPack.Draft.R19Flat_34_41_2_G1

import SqPack.Draft.R19Flat_34_41_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_41_2



noncomputable def parent0 : Box := ⟨17825792,18087936,21495808,22020096,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18087936,18219008,21495808,21757952,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨18087936,18350080,21495808,21757952,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨18087936,18219008,21495808,21757952,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨18219008,18284544,21626880,21692416,1212416,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨18219008,18284544,21626880,21692416,1114112,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨18219008,18284544,21626880,21757952,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨18284544,18317312,21659648,21692416,1212416,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent8 : Box := ⟨18284544,18317312,21626880,21692416,1212416,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent7) (by decide +kernel) B14.good join7

noncomputable def parent9 : Box := ⟨18284544,18350080,21626880,21692416,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B17.box) (by decide +kernel) join8 B17.good

noncomputable def parent10 : Box := ⟨18284544,18350080,21626880,21692416,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨18284544,18350080,21626880,21757952,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B18.box) (by decide +kernel) join10 B18.good

noncomputable def parent12 : Box := ⟨18219008,18350080,21626880,21757952,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨18219008,18350080,21626880,21757952,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent12) (by decide +kernel) B8.good join12

noncomputable def parent14 : Box := ⟨18219008,18350080,21495808,21757952,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent13) (by decide +kernel) B7.good join13

noncomputable def parent15 : Box := ⟨18087936,18350080,21495808,21757952,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent3) (right := parent14) (by decide +kernel) join3 join14

noncomputable def parent16 : Box := ⟨18087936,18350080,21495808,21757952,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent2) (right := parent15) (by decide +kernel) join2 join15

noncomputable def parent17 : Box := ⟨18087936,18350080,21757952,22020096,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨18087936,18350080,21757952,22020096,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨18087936,18350080,21757952,22020096,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨18087936,18350080,21495808,22020096,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent19) (by decide +kernel) join16 join19

noncomputable def parent21 : Box := ⟨17825792,18350080,21495808,22020096,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent0) (right := parent20) (by decide +kernel) join0 join20

noncomputable def parent22 : Box := ⟨17825792,18087936,21495808,21757952,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent23 : Box := ⟨17825792,18087936,21495808,22020096,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨18087936,18219008,21626880,21757952,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨18087936,18219008,21495808,21757952,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨18219008,18350080,21495808,21626880,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨18219008,18284544,21626880,21692416,1310720,1507328⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨18219008,18284544,21692416,21757952,1310720,1507328⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨18219008,18284544,21626880,21757952,1310720,1507328⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨18284544,18350080,21626880,21757952,1310720,1507328⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨18219008,18350080,21626880,21757952,1310720,1507328⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨18219008,18284544,21692416,21757952,1507328,1605632⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨18219008,18284544,21692416,21757952,1605632,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨18219008,18284544,21692416,21757952,1507328,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨18219008,18284544,21626880,21757952,1507328,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨18219008,18350080,21626880,21757952,1507328,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨18219008,18350080,21626880,21757952,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨18219008,18350080,21495808,21757952,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent37) (by decide +kernel) join26 join37

noncomputable def parent39 : Box := ⟨18087936,18350080,21495808,21757952,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent25) (right := parent38) (by decide +kernel) join25 join38

noncomputable def parent40 : Box := ⟨18219008,18350080,21495808,21626880,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨18284544,18350080,21495808,21561344,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨18284544,18350080,21495808,21626880,1900544,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨18219008,18350080,21495808,21626880,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent42) (by decide +kernel) B46.good join42

noncomputable def parent44 : Box := ⟨18219008,18350080,21495808,21626880,1703936,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent40) (right := parent43) (by decide +kernel) join40 join43

noncomputable def parent45 : Box := ⟨18219008,18350080,21626880,21757952,1703936,1900544⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨18219008,18350080,21626880,21757952,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨18219008,18350080,21495808,21757952,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨18087936,18350080,21495808,21757952,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent47) (by decide +kernel) B43.good join47

noncomputable def parent49 : Box := ⟨18087936,18350080,21495808,21757952,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent39) (right := parent48) (by decide +kernel) join39 join48

noncomputable def parent50 : Box := ⟨18219008,18350080,21757952,21889024,1507328,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨18219008,18350080,21757952,21889024,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨18219008,18350080,21757952,22020096,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B57.box) (by decide +kernel) join51 B57.good

noncomputable def parent53 : Box := ⟨18087936,18350080,21757952,22020096,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent52) (by decide +kernel) B53.good join52

noncomputable def parent54 : Box := ⟨18219008,18350080,21757952,21889024,1900544,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent55 : Box := ⟨18219008,18350080,21757952,21889024,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := parent54) (by decide +kernel) B59.good join54

noncomputable def parent56 : Box := ⟨18219008,18350080,21757952,22020096,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨18087936,18350080,21757952,22020096,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨18087936,18350080,21757952,22020096,1310720,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨18087936,18350080,21495808,22020096,1310720,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent58) (by decide +kernel) join49 join58

noncomputable def parent60 : Box := ⟨17825792,18350080,21495808,22020096,1310720,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent23) (right := parent59) (by decide +kernel) join23 join59

noncomputable def parent61 : Box := ⟨17825792,18350080,21495808,22020096,524288,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent21) (right := parent60) (by decide +kernel) join21 join60



theorem top : parent61 = standardBox 29 36 1 := by decide +kernel

theorem good : RootGood (standardBox 29 36 1) := top ▸ join61

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_41_2

