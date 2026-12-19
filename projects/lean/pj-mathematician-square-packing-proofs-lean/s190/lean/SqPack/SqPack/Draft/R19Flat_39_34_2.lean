import SqPack.Draft.R19Flat_39_34_2_G0

import SqPack.Draft.R19Flat_39_34_2_G1

import SqPack.Draft.R19Flat_39_34_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_34_2



noncomputable def parent0 : Box := ⟨20447232,20709376,17825792,18087936,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨20578304,20709376,18087936,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨20447232,20709376,18087936,18350080,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨20447232,20709376,18087936,18350080,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨20447232,20709376,18087936,18350080,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨20447232,20709376,17825792,18350080,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨20709376,20971520,18087936,18350080,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨20709376,20971520,18087936,18350080,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨20709376,20971520,18087936,18350080,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨20709376,20971520,17825792,18350080,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨20447232,20971520,17825792,18350080,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨20447232,20709376,17825792,18087936,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨20447232,20709376,18087936,18350080,1310720,1703936⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨20447232,20512768,18153472,18219008,1998848,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨20447232,20512768,18153472,18219008,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨20447232,20512768,18087936,18219008,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨20447232,20578304,18087936,18219008,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨20447232,20578304,18087936,18219008,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨20447232,20512768,18219008,18284544,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨20447232,20512768,18219008,18350080,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨20447232,20578304,18219008,18350080,1900544,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨20447232,20578304,18219008,18350080,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨20447232,20578304,18087936,18350080,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨20447232,20709376,18087936,18350080,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨20447232,20709376,18087936,18350080,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent12) (right := parent23) (by decide +kernel) join12 join23

noncomputable def parent25 : Box := ⟨20447232,20709376,17825792,18350080,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent24) (by decide +kernel) join11 join24

noncomputable def parent26 : Box := ⟨20840448,20971520,18219008,18350080,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨20840448,20971520,18087936,18350080,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨20709376,20971520,18087936,18350080,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨20709376,20840448,18219008,18350080,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent30 : Box := ⟨20709376,20840448,18087936,18350080,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent29) (by decide +kernel) B33.good join29

noncomputable def parent31 : Box := ⟨20905984,20971520,18284544,18350080,1802240,1900544⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent32 : Box := ⟨20905984,20971520,18284544,18350080,1703936,1900544⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent31) (by decide +kernel) B39.good join31

noncomputable def parent33 : Box := ⟨20905984,20971520,18219008,18350080,1703936,1900544⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨20840448,20971520,18219008,18350080,1703936,1900544⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨20840448,20905984,18284544,18350080,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨20840448,20905984,18219008,18350080,1900544,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨20905984,20971520,18219008,18284544,1900544,1998848⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent38 : Box := ⟨20905984,20971520,18219008,18284544,1998848,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨20905984,20971520,18219008,18284544,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨20905984,20938752,18284544,18350080,1900544,1998848⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent41 : Box := ⟨20938752,20971520,18284544,18350080,1900544,1998848⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent42 : Box := ⟨20905984,20971520,18284544,18350080,1900544,1998848⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨20938752,20971520,18284544,18350080,1998848,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent44 : Box := ⟨20905984,20971520,18284544,18350080,1998848,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent43) (by decide +kernel) B53.good join43

noncomputable def parent45 : Box := ⟨20905984,20971520,18284544,18350080,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨20905984,20971520,18219008,18350080,1900544,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent45) (by decide +kernel) join39 join45

noncomputable def parent47 : Box := ⟨20840448,20971520,18219008,18350080,1900544,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent36) (right := parent46) (by decide +kernel) join36 join46

noncomputable def parent48 : Box := ⟨20840448,20971520,18219008,18350080,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent34) (right := parent47) (by decide +kernel) join34 join47

noncomputable def parent49 : Box := ⟨20840448,20971520,18087936,18350080,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent48) (by decide +kernel) B36.good join48

noncomputable def parent50 : Box := ⟨20709376,20971520,18087936,18350080,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent30) (right := parent49) (by decide +kernel) join30 join49

noncomputable def parent51 : Box := ⟨20709376,20971520,18087936,18350080,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent28) (right := parent50) (by decide +kernel) join28 join50

noncomputable def parent52 : Box := ⟨20709376,20971520,17825792,18350080,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent51) (by decide +kernel) B28.good join51

noncomputable def parent53 : Box := ⟨20447232,20971520,17825792,18350080,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent25) (right := parent52) (by decide +kernel) join25 join52

noncomputable def parent54 : Box := ⟨20447232,20971520,17825792,18350080,524288,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent10) (right := parent53) (by decide +kernel) join10 join53



theorem top : parent54 = standardBox 34 29 1 := by decide +kernel

theorem good : RootGood (standardBox 34 29 1) := top ▸ join54

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_39_34_2

