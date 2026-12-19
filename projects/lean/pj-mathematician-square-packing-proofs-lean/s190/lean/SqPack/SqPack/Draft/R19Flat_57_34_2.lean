import SqPack.Draft.R19Flat_57_34_2_G0

import SqPack.Draft.R19Flat_57_34_2_G1

import SqPack.Draft.R19Flat_57_34_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_34_2



noncomputable def parent0 : Box := ⟨29884416,30146560,17825792,18087936,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29884416,30015488,18219008,18350080,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨29884416,30015488,18219008,18350080,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨29884416,30015488,18219008,18350080,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨29884416,30015488,18087936,18350080,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨30015488,30146560,18087936,18350080,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨29884416,30146560,18087936,18350080,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨29884416,30015488,18087936,18219008,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨29884416,30015488,18087936,18350080,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨30015488,30048256,18153472,18219008,1212416,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent10 : Box := ⟨30048256,30081024,18153472,18219008,1212416,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨30015488,30081024,18153472,18219008,1212416,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨30015488,30081024,18153472,18219008,1114112,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨30015488,30081024,18087936,18219008,1114112,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨30015488,30146560,18087936,18219008,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B19.box) (by decide +kernel) join13 B19.good

noncomputable def parent15 : Box := ⟨30015488,30146560,18087936,18219008,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent14) (by decide +kernel) B12.good join14

noncomputable def parent16 : Box := ⟨30015488,30146560,18219008,18350080,1114112,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨30015488,30146560,18219008,18350080,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨30015488,30146560,18087936,18350080,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨29884416,30146560,18087936,18350080,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨29884416,30146560,18087936,18350080,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent6) (right := parent19) (by decide +kernel) join6 join19

noncomputable def parent21 : Box := ⟨29884416,30146560,17825792,18350080,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent20) (by decide +kernel) join0 join20

noncomputable def parent22 : Box := ⟨30146560,30408704,18087936,18350080,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨30146560,30277632,18087936,18350080,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨30146560,30408704,18087936,18350080,917504,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨30146560,30408704,18087936,18350080,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨30146560,30408704,17825792,18350080,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent25) (by decide +kernel) B23.good join25

noncomputable def parent27 : Box := ⟨29884416,30408704,17825792,18350080,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent21) (right := parent26) (by decide +kernel) join21 join26

noncomputable def parent28 : Box := ⟨29884416,30146560,17825792,18087936,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent29 : Box := ⟨29884416,30146560,17825792,18087936,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B31.box) (by decide +kernel) join28 B31.good

noncomputable def parent30 : Box := ⟨29884416,30015488,18087936,18219008,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨29884416,30015488,18219008,18350080,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨29884416,30015488,18087936,18350080,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨30015488,30048256,18153472,18219008,1310720,1409024⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨30015488,30081024,18153472,18219008,1310720,1409024⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨30015488,30081024,18153472,18219008,1310720,1507328⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨30015488,30081024,18087936,18219008,1310720,1507328⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent35) (by decide +kernel) B36.good join35

noncomputable def parent37 : Box := ⟨30015488,30146560,18087936,18219008,1310720,1507328⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨30015488,30146560,18087936,18219008,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨30015488,30081024,18219008,18284544,1310720,1507328⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨30015488,30081024,18219008,18350080,1310720,1507328⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨30015488,30146560,18219008,18350080,1310720,1507328⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨30015488,30146560,18219008,18350080,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨30015488,30146560,18087936,18350080,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨29884416,30146560,18087936,18350080,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent32) (right := parent43) (by decide +kernel) join32 join43

noncomputable def parent45 : Box := ⟨29884416,30146560,18087936,18350080,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨29884416,30146560,18087936,18350080,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨29884416,30146560,17825792,18350080,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent46) (by decide +kernel) join29 join46

noncomputable def parent48 : Box := ⟨30146560,30408704,17825792,18087936,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨30146560,30277632,18087936,18219008,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨30146560,30277632,18087936,18350080,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨30146560,30408704,18087936,18350080,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨30277632,30408704,18087936,18350080,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent53 : Box := ⟨30146560,30408704,18087936,18350080,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent52) (by decide +kernel) B56.good join52

noncomputable def parent54 : Box := ⟨30146560,30408704,18087936,18350080,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent51) (right := parent53) (by decide +kernel) join51 join53

noncomputable def parent55 : Box := ⟨30146560,30408704,17825792,18350080,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent48) (right := parent54) (by decide +kernel) join48 join54

noncomputable def parent56 : Box := ⟨29884416,30408704,17825792,18350080,1310720,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent47) (right := parent55) (by decide +kernel) join47 join55

noncomputable def parent57 : Box := ⟨29884416,30408704,17825792,18350080,524288,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent27) (right := parent56) (by decide +kernel) join27 join56



theorem top : parent57 = standardBox 52 29 1 := by decide +kernel

theorem good : RootGood (standardBox 52 29 1) := top ▸ join57

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_57_34_2

