import SqPack.Draft.R19Flat_69_34_2_G0

import SqPack.Draft.R19Flat_69_34_2_G1

import SqPack.Draft.R19Flat_69_34_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_34_2



noncomputable def parent0 : Box := ⟨36306944,36438016,17956864,18087936,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨36306944,36438016,17825792,18087936,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨36175872,36438016,17825792,18087936,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨36175872,36438016,17825792,18087936,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨36306944,36438016,18087936,18350080,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨36175872,36438016,18087936,18350080,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨36372480,36438016,18087936,18219008,1114112,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨36306944,36438016,18087936,18219008,1114112,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨36306944,36438016,18087936,18219008,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨36306944,36438016,18219008,18350080,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨36306944,36438016,18087936,18350080,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨36175872,36438016,18087936,18350080,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent10) (by decide +kernel) B8.good join10

noncomputable def parent12 : Box := ⟨36175872,36438016,18087936,18350080,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨36175872,36438016,17825792,18350080,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent12) (by decide +kernel) join3 join12

noncomputable def parent14 : Box := ⟨36438016,36569088,17956864,18087936,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨36438016,36569088,17825792,18087936,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨36438016,36700160,17825792,18087936,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨36438016,36700160,17825792,18087936,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent16) (by decide +kernel) B15.good join16

noncomputable def parent18 : Box := ⟨36438016,36569088,18087936,18350080,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨36438016,36700160,18087936,18350080,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨36438016,36569088,18087936,18219008,917504,1114112⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨36503552,36569088,18087936,18219008,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨36438016,36569088,18087936,18219008,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨36438016,36569088,18087936,18219008,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨36438016,36569088,18219008,18350080,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨36438016,36569088,18219008,18350080,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨36438016,36569088,18087936,18350080,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨36438016,36700160,18087936,18350080,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B31.box) (by decide +kernel) join26 B31.good

noncomputable def parent28 : Box := ⟨36438016,36700160,18087936,18350080,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent19) (right := parent27) (by decide +kernel) join19 join27

noncomputable def parent29 : Box := ⟨36438016,36700160,17825792,18350080,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨36175872,36700160,17825792,18350080,524288,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent13) (right := parent29) (by decide +kernel) join13 join29

noncomputable def parent31 : Box := ⟨36175872,36438016,17825792,18087936,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent32 : Box := ⟨36175872,36438016,17825792,18087936,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B34.box) (by decide +kernel) join31 B34.good

noncomputable def parent33 : Box := ⟨36372480,36438016,18087936,18219008,1310720,1507328⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨36306944,36438016,18087936,18219008,1310720,1507328⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent33) (by decide +kernel) B36.good join33

noncomputable def parent35 : Box := ⟨36306944,36438016,18087936,18219008,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨36306944,36438016,18219008,18350080,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨36306944,36438016,18087936,18350080,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨36175872,36438016,18087936,18350080,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent37) (by decide +kernel) B35.good join37

noncomputable def parent39 : Box := ⟨36175872,36306944,18087936,18350080,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨36175872,36438016,18087936,18350080,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨36175872,36438016,18087936,18350080,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨36175872,36438016,17825792,18350080,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent41) (by decide +kernel) join32 join41

noncomputable def parent43 : Box := ⟨36438016,36569088,17825792,18087936,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨36438016,36700160,17825792,18087936,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨36569088,36700160,17825792,18087936,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨36438016,36700160,17825792,18087936,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨36438016,36700160,17825792,18087936,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨36503552,36569088,18087936,18219008,1310720,1507328⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨36438016,36569088,18087936,18219008,1310720,1507328⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨36438016,36569088,18087936,18219008,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨36438016,36569088,18219008,18350080,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨36438016,36569088,18087936,18350080,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨36569088,36700160,18087936,18219008,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent54 : Box := ⟨36569088,36700160,18087936,18350080,1310720,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B59.box) (by decide +kernel) join53 B59.good

noncomputable def parent55 : Box := ⟨36438016,36700160,18087936,18350080,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent52) (right := parent54) (by decide +kernel) join52 join54

noncomputable def parent56 : Box := ⟨36569088,36700160,18087936,18219008,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨36569088,36700160,18219008,18350080,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent58 : Box := ⟨36569088,36700160,18087936,18350080,1703936,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨36438016,36700160,18087936,18350080,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent58) (by decide +kernel) B60.good join58

noncomputable def parent60 : Box := ⟨36438016,36700160,18087936,18350080,1310720,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent55) (right := parent59) (by decide +kernel) join55 join59

noncomputable def parent61 : Box := ⟨36438016,36700160,17825792,18350080,1310720,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent60) (by decide +kernel) join47 join60

noncomputable def parent62 : Box := ⟨36175872,36700160,17825792,18350080,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent42) (right := parent61) (by decide +kernel) join42 join61

noncomputable def parent63 : Box := ⟨36175872,36700160,17825792,18350080,524288,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent30) (right := parent62) (by decide +kernel) join30 join62



theorem top : parent63 = standardBox 64 29 1 := by decide +kernel

theorem good : RootGood (standardBox 64 29 1) := top ▸ join63

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_34_2

