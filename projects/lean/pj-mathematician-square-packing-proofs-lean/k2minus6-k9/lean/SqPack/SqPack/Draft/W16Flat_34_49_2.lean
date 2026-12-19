import SqPack.Draft.W16Flat_34_49_2_G0

import SqPack.Draft.W16Flat_34_49_2_G1

import SqPack.Draft.W16Flat_34_49_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_49_2



noncomputable def parent0 : Box := ⟨17825792,18087936,25690112,26214400,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18087936,18219008,25821184,25952256,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨18087936,18219008,25690112,25952256,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨18219008,18350080,25690112,25952256,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨18087936,18350080,25690112,25952256,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨18087936,18219008,25690112,25952256,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨18219008,18350080,25821184,25952256,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨18219008,18350080,25690112,25952256,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent6) (by decide +kernel) B9.good join6

noncomputable def parent8 : Box := ⟨18087936,18350080,25690112,25952256,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨18087936,18350080,25690112,25952256,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨18087936,18219008,25952256,26083328,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18087936,18219008,25952256,26214400,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B14.box) (by decide +kernel) join10 B14.good

noncomputable def parent12 : Box := ⟨18219008,18350080,25952256,26214400,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨18087936,18350080,25952256,26214400,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨18087936,18350080,25952256,26214400,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨18087936,18350080,25952256,26214400,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨18087936,18350080,25690112,26214400,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨17825792,18350080,25690112,26214400,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent0) (right := parent16) (by decide +kernel) join0 join16

noncomputable def parent18 : Box := ⟨17825792,18087936,25952256,26214400,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨17825792,18087936,25690112,26214400,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨18087936,18350080,25690112,25952256,1310720,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨18219008,18350080,25690112,25821184,1703936,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨18284544,18350080,25690112,25755648,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨18284544,18350080,25690112,25821184,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B30.box) (by decide +kernel) join22 B30.good

noncomputable def parent24 : Box := ⟨18219008,18350080,25690112,25821184,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨18219008,18350080,25690112,25821184,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨18219008,18350080,25690112,25952256,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨18087936,18350080,25690112,25952256,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent26) (by decide +kernel) B24.good join26

noncomputable def parent28 : Box := ⟨18087936,18350080,25690112,25952256,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent20) (right := parent27) (by decide +kernel) join20 join27

noncomputable def parent29 : Box := ⟨18219008,18350080,25952256,26083328,1507328,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨18219008,18350080,25952256,26083328,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨18219008,18350080,25952256,26214400,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨18087936,18350080,25952256,26214400,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨18087936,18219008,25952256,26214400,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨18284544,18350080,26017792,26083328,1703936,1802240⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent35 : Box := ⟨18284544,18350080,26017792,26083328,1802240,1900544⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨18284544,18350080,26017792,26083328,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨18284544,18350080,25952256,26083328,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨18219008,18350080,25952256,26083328,1703936,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨18284544,18350080,26017792,26083328,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨18284544,18350080,25952256,26083328,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨18219008,18350080,25952256,26083328,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨18219008,18350080,25952256,26083328,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨18284544,18350080,26083328,26214400,1703936,1900544⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨18219008,18350080,26083328,26214400,1703936,1900544⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent43) (by decide +kernel) B49.good join43

noncomputable def parent45 : Box := ⟨18284544,18350080,26083328,26148864,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent46 : Box := ⟨18284544,18350080,26148864,26214400,1900544,1998848⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨18284544,18350080,26148864,26214400,1998848,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent48 : Box := ⟨18284544,18350080,26148864,26214400,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨18284544,18350080,26083328,26214400,1900544,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent48) (by decide +kernel) join45 join48

noncomputable def parent50 : Box := ⟨18219008,18350080,26083328,26214400,1900544,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent49) (by decide +kernel) B52.good join49

noncomputable def parent51 : Box := ⟨18219008,18350080,26083328,26214400,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent44) (right := parent50) (by decide +kernel) join44 join50

noncomputable def parent52 : Box := ⟨18219008,18350080,25952256,26214400,1703936,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent51) (by decide +kernel) join42 join51

noncomputable def parent53 : Box := ⟨18087936,18350080,25952256,26214400,1703936,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent33) (right := parent52) (by decide +kernel) join33 join52

noncomputable def parent54 : Box := ⟨18087936,18350080,25952256,26214400,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent32) (right := parent53) (by decide +kernel) join32 join53

noncomputable def parent55 : Box := ⟨18087936,18350080,25690112,26214400,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent54) (by decide +kernel) join28 join54

noncomputable def parent56 : Box := ⟨17825792,18350080,25690112,26214400,1310720,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent19) (right := parent55) (by decide +kernel) join19 join55

noncomputable def parent57 : Box := ⟨17825792,18350080,25690112,26214400,524288,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent17) (right := parent56) (by decide +kernel) join17 join56



theorem top : parent57 = standardBox 29 44 1 := by decide +kernel

theorem good : RootGood (standardBox 29 44 1) := top ▸ join57

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_49_2

