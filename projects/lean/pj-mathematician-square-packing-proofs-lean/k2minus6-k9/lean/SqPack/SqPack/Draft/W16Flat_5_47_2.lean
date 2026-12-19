import SqPack.Draft.W16Flat_5_47_2_G0

import SqPack.Draft.W16Flat_5_47_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_2



noncomputable def parent0 : Box := ⟨2752512,2818048,24641536,24772608,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,24641536,24772608,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨2818048,2883584,24641536,24772608,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨2752512,2883584,24641536,24772608,720896,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨2752512,2883584,24641536,24772608,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨2752512,2818048,24772608,24903680,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨2752512,2883584,24772608,24903680,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨2818048,2883584,24772608,24903680,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨2752512,2883584,24772608,24903680,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨2752512,2883584,24772608,24903680,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨2752512,2883584,24641536,24903680,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent9) (by decide +kernel) join4 join9

noncomputable def parent11 : Box := ⟨2621440,2883584,24641536,24903680,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10

noncomputable def parent12 : Box := ⟨2621440,2883584,24641536,24903680,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B13.box) (by decide +kernel) join11 B13.good

noncomputable def parent13 : Box := ⟨2752512,2818048,24903680,25034752,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨2752512,2883584,24903680,25034752,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨2818048,2883584,24903680,25034752,720896,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨2752512,2883584,24903680,25034752,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨2752512,2883584,24903680,25034752,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨2752512,2883584,25034752,25165824,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨2752512,2883584,24903680,25165824,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨2621440,2883584,24903680,25165824,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent19) (by decide +kernel) B14.good join19

noncomputable def parent21 : Box := ⟨2621440,2883584,24903680,25165824,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨2621440,2883584,24641536,25165824,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨2883584,2949120,24641536,24772608,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨2883584,3014656,24641536,24772608,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨2883584,3014656,24641536,24772608,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B28.box) (by decide +kernel) join24 B28.good

noncomputable def parent26 : Box := ⟨2883584,3014656,24772608,24903680,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨2883584,3014656,24641536,24903680,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨2883584,3145728,24641536,24903680,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨2883584,3145728,24641536,24903680,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent28) (by decide +kernel) B24.good join28

noncomputable def parent30 : Box := ⟨2883584,3145728,24903680,25165824,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨2883584,3014656,24903680,25165824,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨2883584,3145728,24903680,25165824,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨2883584,3145728,24903680,25165824,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨2883584,3145728,24641536,25165824,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent33) (by decide +kernel) join29 join33

noncomputable def parent35 : Box := ⟨2621440,3145728,24641536,25165824,524288,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent22) (right := parent34) (by decide +kernel) join22 join34

noncomputable def parent36 : Box := ⟨3014656,3145728,24641536,24903680,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨2883584,3145728,24641536,24903680,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨2883584,3145728,24641536,24903680,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨3014656,3145728,24903680,25165824,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨2883584,3145728,24903680,25165824,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent39) (by decide +kernel) B42.good join39

noncomputable def parent41 : Box := ⟨3014656,3145728,24903680,25165824,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨2883584,3145728,24903680,25165824,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B45.box) (right := parent41) (by decide +kernel) B45.good join41

noncomputable def parent43 : Box := ⟨2883584,3145728,24903680,25165824,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨2883584,3145728,24641536,25165824,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent43) (by decide +kernel) join38 join43

noncomputable def parent45 : Box := ⟨2621440,3145728,24641536,25165824,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent44) (by decide +kernel) B37.good join44

noncomputable def parent46 : Box := ⟨2621440,3145728,24641536,25165824,524288,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent35) (right := parent45) (by decide +kernel) join35 join45



theorem top : parent46 = standardBox 0 42 1 := by decide +kernel

theorem good : RootGood (standardBox 0 42 1) := top ▸ join46

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_47_2

