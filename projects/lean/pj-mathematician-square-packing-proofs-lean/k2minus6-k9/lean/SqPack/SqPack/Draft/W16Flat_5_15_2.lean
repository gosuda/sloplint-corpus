import SqPack.Draft.W16Flat_5_15_2_G0

import SqPack.Draft.W16Flat_5_15_2_G1

import SqPack.Draft.W16Flat_5_15_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2



noncomputable def parent0 : Box := ⟨2785280,2818048,7864320,7897088,573440,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨2785280,2818048,7864320,7897088,524288,622592⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨2785280,2818048,7897088,7929856,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨2785280,2818048,7864320,7929856,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨2752512,2818048,7864320,7929856,524288,622592⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨2785280,2818048,7864320,7929856,622592,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨2752512,2818048,7864320,7929856,622592,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨2752512,2818048,7864320,7929856,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨2785280,2818048,7929856,7995392,524288,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨2752512,2818048,7929856,7995392,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨2752512,2818048,7929856,7995392,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨2752512,2818048,7864320,7995392,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨2818048,2850816,7864320,7897088,622592,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨2818048,2850816,7864320,7929856,622592,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨2818048,2883584,7864320,7929856,622592,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨2818048,2883584,7864320,7929856,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨2818048,2883584,7864320,7995392,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨2752512,2883584,7864320,7995392,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent11) (right := parent16) (by decide +kernel) join11 join16

noncomputable def parent18 : Box := ⟨2818048,2883584,7864320,7929856,720896,819200⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨2818048,2883584,7864320,7929856,720896,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨2818048,2883584,7929856,7995392,720896,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨2818048,2883584,7864320,7995392,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨2752512,2883584,7864320,7995392,720896,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent21) (by decide +kernel) B20.good join21

noncomputable def parent23 : Box := ⟨2752512,2883584,7864320,7995392,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨2752512,2883584,7995392,8126464,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨2752512,2883584,7995392,8126464,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨2752512,2883584,7864320,8126464,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨2621440,2883584,7864320,8126464,524288,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent26) (by decide +kernel) B0.good join26

noncomputable def parent28 : Box := ⟨2621440,2883584,7864320,8126464,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B29.box) (by decide +kernel) join27 B29.good

noncomputable def parent29 : Box := ⟨2621440,2883584,7864320,8388608,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B30.box) (by decide +kernel) join28 B30.good

noncomputable def parent30 : Box := ⟨2883584,3014656,7864320,7995392,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent31 : Box := ⟨2883584,3014656,7864320,7995392,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B33.box) (by decide +kernel) join30 B33.good

noncomputable def parent32 : Box := ⟨2883584,3014656,7864320,8126464,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B34.box) (by decide +kernel) join31 B34.good

noncomputable def parent33 : Box := ⟨3014656,3145728,7864320,8126464,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨2883584,3145728,7864320,8126464,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨2883584,2949120,7864320,7929856,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨2883584,2949120,7864320,7995392,917504,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨2883584,3014656,7864320,7995392,917504,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨2883584,3014656,7864320,7995392,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨2883584,3014656,7864320,8126464,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨2883584,3145728,7864320,8126464,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨2883584,3145728,7864320,8126464,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent34) (right := parent40) (by decide +kernel) join34 join40

noncomputable def parent42 : Box := ⟨2883584,3145728,7864320,8388608,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B44.box) (by decide +kernel) join41 B44.good

noncomputable def parent43 : Box := ⟨2621440,3145728,7864320,8388608,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent29) (right := parent42) (by decide +kernel) join29 join42

noncomputable def parent44 : Box := ⟨3014656,3145728,7864320,8126464,1310720,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨2883584,3145728,7864320,8126464,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨2883584,3145728,7864320,8126464,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨2883584,3145728,7864320,8388608,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B50.box) (by decide +kernel) join46 B50.good

noncomputable def parent48 : Box := ⟨2621440,3145728,7864320,8388608,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent47) (by decide +kernel) B45.good join47

noncomputable def parent49 : Box := ⟨2621440,3145728,7864320,8388608,524288,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent43) (right := parent48) (by decide +kernel) join43 join48



theorem top : parent49 = standardBox 0 10 1 := by decide +kernel

theorem good : RootGood (standardBox 0 10 1) := top ▸ join49

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2

