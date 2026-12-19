import SqPack.Draft.R19Flat_26_5_2_G0

import SqPack.Draft.R19Flat_26_5_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_5_2



noncomputable def parent0 : Box := ⟨13631488,13697024,2752512,2883584,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13697024,13762560,2752512,2818048,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13697024,13762560,2752512,2883584,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨13631488,13762560,2752512,2883584,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨13697024,13762560,2818048,2883584,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨13697024,13762560,2752512,2883584,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨13631488,13762560,2752512,2883584,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨13631488,13762560,2752512,2883584,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨13631488,13762560,2621440,2883584,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7

noncomputable def parent9 : Box := ⟨13762560,13828096,2752512,2883584,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨13762560,13893632,2752512,2883584,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨13762560,13828096,2818048,2883584,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨13762560,13828096,2752512,2883584,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨13762560,13893632,2752512,2883584,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨13762560,13893632,2752512,2883584,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨13762560,13893632,2621440,2883584,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent14) (by decide +kernel) B10.good join14

noncomputable def parent16 : Box := ⟨13631488,13893632,2621440,2883584,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent8) (right := parent15) (by decide +kernel) join8 join15

noncomputable def parent17 : Box := ⟨13631488,13893632,2621440,2883584,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent16) (right := B18.box) (by decide +kernel) join16 B18.good

noncomputable def parent18 : Box := ⟨13631488,13762560,2883584,3014656,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨13631488,13762560,2883584,3014656,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨13631488,13762560,2883584,3145728,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨13762560,13828096,2883584,2949120,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13762560,13828096,2883584,3014656,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent21) (right := B26.box) (by decide +kernel) join21 B26.good

noncomputable def parent23 : Box := ⟨13762560,13893632,2883584,3014656,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨13762560,13893632,2883584,3014656,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨13762560,13893632,2883584,3014656,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨13762560,13893632,2883584,3145728,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨13631488,13893632,2883584,3145728,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent20) (right := parent26) (by decide +kernel) join20 join26

noncomputable def parent28 : Box := ⟨13631488,13893632,2883584,3145728,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent27) (by decide +kernel) B19.good join27

noncomputable def parent29 : Box := ⟨13631488,13893632,2621440,3145728,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent28) (by decide +kernel) join17 join28

noncomputable def parent30 : Box := ⟨13893632,14155776,2621440,2883584,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent31 : Box := ⟨13893632,14155776,2621440,2883584,524288,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B33.box) (by decide +kernel) join30 B33.good

noncomputable def parent32 : Box := ⟨13893632,14155776,2883584,3145728,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨13893632,14155776,2883584,3145728,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent32) (by decide +kernel) B34.good join32

noncomputable def parent34 : Box := ⟨13893632,14155776,2621440,3145728,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨13631488,14155776,2621440,3145728,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨13631488,13893632,2883584,3145728,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent37 : Box := ⟨13631488,13893632,2883584,3145728,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨13631488,13893632,2621440,3145728,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent37) (by decide +kernel) B37.good join37

noncomputable def parent39 : Box := ⟨13893632,14155776,2883584,3145728,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨13893632,14155776,2621440,3145728,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent39) (by decide +kernel) B41.good join39

noncomputable def parent41 : Box := ⟨13631488,14155776,2621440,3145728,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent38) (right := parent40) (by decide +kernel) join38 join40

noncomputable def parent42 : Box := ⟨13631488,14155776,2621440,3145728,524288,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent35) (right := parent41) (by decide +kernel) join35 join41



theorem top : parent42 = standardBox 21 0 1 := by decide +kernel

theorem good : RootGood (standardBox 21 0 1) := top ▸ join42

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_5_2

