import SqPack.Draft.R19Flat_5_39_2_G0

import SqPack.Draft.R19Flat_5_39_2_G1

import SqPack.Draft.R19Flat_5_39_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_39_2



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

noncomputable def parent24 : Box := ⟨3014656,3145728,20447232,20578304,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨3014656,3145728,20447232,20709376,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨2883584,3145728,20447232,20709376,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent25) (by decide +kernel) B26.good join25

noncomputable def parent27 : Box := ⟨3014656,3145728,20447232,20709376,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨2883584,3145728,20447232,20709376,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨2883584,3145728,20447232,20709376,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨3014656,3145728,20709376,20840448,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨3014656,3080192,20840448,20971520,1507328,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨3014656,3145728,20840448,20971520,1507328,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨3014656,3145728,20840448,20971520,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨3014656,3145728,20709376,20971520,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨2883584,3145728,20709376,20971520,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent34) (by decide +kernel) B33.good join34

noncomputable def parent36 : Box := ⟨3080192,3145728,20709376,20840448,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨3014656,3145728,20709376,20840448,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨3014656,3145728,20709376,20840448,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B44.box) (by decide +kernel) join37 B44.good

noncomputable def parent39 : Box := ⟨3080192,3145728,20905984,20971520,1703936,1900544⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent40 : Box := ⟨3080192,3145728,20840448,20971520,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent39) (by decide +kernel) B46.good join39

noncomputable def parent41 : Box := ⟨3014656,3145728,20840448,20971520,1703936,1900544⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent40) (by decide +kernel) B45.good join40

noncomputable def parent42 : Box := ⟨3014656,3145728,20840448,20971520,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨3014656,3145728,20709376,20971520,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent42) (by decide +kernel) join38 join42

noncomputable def parent44 : Box := ⟨2883584,3145728,20709376,20971520,1703936,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent43) (by decide +kernel) B40.good join43

noncomputable def parent45 : Box := ⟨2883584,3145728,20709376,20971520,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent35) (right := parent44) (by decide +kernel) join35 join44

noncomputable def parent46 : Box := ⟨2883584,3145728,20447232,20971520,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent45) (by decide +kernel) join29 join45

noncomputable def parent47 : Box := ⟨2621440,3145728,20447232,20971520,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent46) (by decide +kernel) B25.good join46

noncomputable def parent48 : Box := ⟨2621440,3145728,20447232,20971520,524288,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent23) (right := parent47) (by decide +kernel) join23 join47



theorem top : parent48 = standardBox 0 34 1 := by decide +kernel

theorem good : RootGood (standardBox 0 34 1) := top ▸ join48

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_39_2

