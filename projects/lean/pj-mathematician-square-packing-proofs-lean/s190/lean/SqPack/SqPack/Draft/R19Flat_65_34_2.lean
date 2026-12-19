import SqPack.Draft.R19Flat_65_34_2_G0

import SqPack.Draft.R19Flat_65_34_2_G1

import SqPack.Draft.R19Flat_65_34_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_34_2



noncomputable def parent0 : Box := ⟨34078720,34209792,17825792,18087936,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨34209792,34340864,17956864,18087936,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨34209792,34340864,17825792,18087936,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨34078720,34340864,17825792,18087936,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨34209792,34340864,17956864,18087936,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨34209792,34340864,17825792,18087936,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨34078720,34340864,17825792,18087936,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨34078720,34340864,17825792,18087936,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨34078720,34209792,18219008,18350080,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨34078720,34209792,18219008,18350080,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨34078720,34209792,18087936,18350080,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent9) (by decide +kernel) B9.good join9

noncomputable def parent11 : Box := ⟨34209792,34340864,18087936,18219008,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨34209792,34340864,18087936,18219008,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨34209792,34275328,18219008,18350080,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨34209792,34340864,18219008,18350080,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨34209792,34340864,18219008,18350080,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨34209792,34340864,18219008,18350080,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨34209792,34340864,18087936,18350080,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨34078720,34340864,18087936,18350080,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨34209792,34340864,18087936,18219008,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨34209792,34340864,18087936,18219008,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨34209792,34340864,18087936,18350080,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨34078720,34340864,18087936,18350080,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨34078720,34340864,18087936,18350080,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨34078720,34340864,17825792,18350080,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent23) (by decide +kernel) join7 join23

noncomputable def parent25 : Box := ⟨34340864,34471936,17956864,18087936,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨34340864,34471936,17956864,18087936,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨34340864,34471936,17825792,18087936,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨34340864,34603008,17825792,18087936,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨34340864,34603008,17825792,18087936,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent28) (by decide +kernel) B26.good join28

noncomputable def parent30 : Box := ⟨34340864,34406400,18087936,18219008,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨34340864,34471936,18087936,18219008,917504,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨34340864,34406400,18087936,18153472,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨34340864,34406400,18153472,18219008,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨34340864,34406400,18087936,18219008,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨34406400,34471936,18087936,18219008,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨34340864,34471936,18087936,18219008,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨34340864,34471936,18087936,18219008,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨34340864,34471936,18087936,18350080,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨34340864,34603008,18087936,18350080,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨34340864,34603008,18087936,18350080,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent39) (by decide +kernel) B32.good join39

noncomputable def parent41 : Box := ⟨34340864,34603008,17825792,18350080,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent40) (by decide +kernel) join29 join40

noncomputable def parent42 : Box := ⟨34078720,34603008,17825792,18350080,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent24) (right := parent41) (by decide +kernel) join24 join41

noncomputable def parent43 : Box := ⟨34078720,34340864,17825792,18350080,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent44 : Box := ⟨34340864,34471936,17825792,18087936,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent45 : Box := ⟨34340864,34603008,17825792,18087936,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨34340864,34603008,17825792,18087936,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨34340864,34603008,17825792,18087936,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨34406400,34471936,18087936,18219008,1310720,1507328⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨34340864,34471936,18087936,18219008,1310720,1507328⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨34340864,34471936,18087936,18219008,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨34340864,34471936,18219008,18350080,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨34340864,34471936,18087936,18350080,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨34471936,34603008,18087936,18350080,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨34340864,34603008,18087936,18350080,1310720,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨34471936,34603008,18087936,18219008,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨34471936,34603008,18219008,18350080,1900544,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent57 : Box := ⟨34471936,34603008,18219008,18350080,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent56) (by decide +kernel) B62.good join56

noncomputable def parent58 : Box := ⟨34471936,34603008,18087936,18350080,1703936,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨34340864,34603008,18087936,18350080,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent58) (by decide +kernel) B59.good join58

noncomputable def parent60 : Box := ⟨34340864,34603008,18087936,18350080,1310720,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨34340864,34603008,17825792,18350080,1310720,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent60) (by decide +kernel) join47 join60

noncomputable def parent62 : Box := ⟨34078720,34603008,17825792,18350080,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent43) (right := parent61) (by decide +kernel) join43 join61

noncomputable def parent63 : Box := ⟨34078720,34603008,17825792,18350080,524288,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent42) (right := parent62) (by decide +kernel) join42 join62



theorem top : parent63 = standardBox 60 29 1 := by decide +kernel

theorem good : RootGood (standardBox 60 29 1) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_34_2

