import SqPack.Draft.W16Flat_5_39_2_G0

import SqPack.Draft.W16Flat_5_39_2_G1

import SqPack.Draft.W16Flat_5_39_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_39_2



noncomputable def parent0 : Box := ⟨2752512,2883584,20447232,20578304,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,20578304,20709376,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨2752512,2883584,20447232,20709376,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨2621440,2883584,20447232,20709376,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨2621440,2883584,20447232,20709376,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨2752512,2818048,20709376,20840448,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨2752512,2883584,20709376,20840448,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨2752512,2883584,20709376,20840448,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨2752512,2883584,20840448,20971520,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨2752512,2883584,20709376,20971520,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨2621440,2883584,20709376,20971520,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent9) (by decide +kernel) B6.good join9

noncomputable def parent11 : Box := ⟨2621440,2883584,20709376,20971520,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨2621440,2883584,20447232,20971520,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent11) (by decide +kernel) join4 join11

noncomputable def parent13 : Box := ⟨2883584,3014656,20578304,20709376,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨2883584,3014656,20447232,20709376,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨2883584,3145728,20447232,20709376,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨2883584,3145728,20447232,20709376,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent15) (by decide +kernel) B14.good join15

noncomputable def parent17 : Box := ⟨2883584,3014656,20709376,20840448,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨2883584,3014656,20840448,20971520,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨2883584,3014656,20709376,20971520,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨2883584,3145728,20709376,20971520,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨2883584,3145728,20709376,20971520,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent20) (by decide +kernel) B19.good join20

noncomputable def parent22 : Box := ⟨2883584,3145728,20447232,20971520,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨2621440,3145728,20447232,20971520,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent12) (right := parent22) (by decide +kernel) join12 join22

noncomputable def parent24 : Box := ⟨3014656,3145728,20447232,20578304,1507328,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨3014656,3145728,20447232,20578304,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨3014656,3145728,20447232,20709376,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨2883584,3145728,20447232,20709376,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent26) (by decide +kernel) B26.good join26

noncomputable def parent28 : Box := ⟨3014656,3145728,20447232,20709376,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨2883584,3145728,20447232,20709376,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨2883584,3145728,20447232,20709376,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨3014656,3145728,20709376,20840448,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨3014656,3080192,20840448,20971520,1507328,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨3014656,3145728,20840448,20971520,1507328,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B40.box) (by decide +kernel) join32 B40.good

noncomputable def parent34 : Box := ⟨3014656,3145728,20840448,20971520,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨3014656,3145728,20709376,20971520,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨2883584,3145728,20709376,20971520,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent35) (by decide +kernel) B34.good join35

noncomputable def parent37 : Box := ⟨3080192,3145728,20709376,20840448,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨3014656,3145728,20709376,20840448,1703936,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨3014656,3145728,20709376,20840448,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨3080192,3145728,20905984,20971520,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent41 : Box := ⟨3080192,3145728,20840448,20971520,1703936,1900544⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent40) (by decide +kernel) B47.good join40

noncomputable def parent42 : Box := ⟨3014656,3145728,20840448,20971520,1703936,1900544⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent41) (by decide +kernel) B46.good join41

noncomputable def parent43 : Box := ⟨3014656,3145728,20840448,20971520,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B50.box) (by decide +kernel) join42 B50.good

noncomputable def parent44 : Box := ⟨3014656,3145728,20709376,20971520,1703936,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨2883584,3145728,20709376,20971520,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent44) (by decide +kernel) B41.good join44

noncomputable def parent46 : Box := ⟨2883584,3145728,20709376,20971520,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent36) (right := parent45) (by decide +kernel) join36 join45

noncomputable def parent47 : Box := ⟨2883584,3145728,20447232,20971520,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent46) (by decide +kernel) join30 join46

noncomputable def parent48 : Box := ⟨2621440,3145728,20447232,20971520,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent47) (by decide +kernel) B25.good join47

noncomputable def parent49 : Box := ⟨2621440,3145728,20447232,20971520,524288,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent23) (right := parent48) (by decide +kernel) join23 join48



theorem top : parent49 = standardBox 0 34 1 := by decide +kernel

theorem good : RootGood (standardBox 0 34 1) := top ▸ join49

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_39_2

