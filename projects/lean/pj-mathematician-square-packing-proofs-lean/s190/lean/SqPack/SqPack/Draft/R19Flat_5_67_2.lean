import SqPack.Draft.R19Flat_5_67_2_G0

import SqPack.Draft.R19Flat_5_67_2_G1

import SqPack.Draft.R19Flat_5_67_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_2



noncomputable def parent0 : Box := ⟨2752512,2818048,35127296,35258368,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨2752512,2883584,35127296,35258368,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨2752512,2883584,35127296,35258368,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨2752512,2818048,35258368,35389440,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨2752512,2883584,35258368,35389440,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨2752512,2883584,35258368,35389440,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨2752512,2883584,35127296,35389440,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨2621440,2883584,35127296,35389440,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨2621440,2883584,35127296,35389440,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B9.box) (by decide +kernel) join7 B9.good

noncomputable def parent9 : Box := ⟨2785280,2818048,35454976,35520512,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨2752512,2818048,35454976,35520512,524288,622592⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨2752512,2818048,35454976,35520512,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨2752512,2818048,35389440,35520512,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨2818048,2883584,35454976,35520512,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨2818048,2883584,35389440,35520512,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨2752512,2883584,35389440,35520512,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨2818048,2883584,35389440,35520512,720896,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨2752512,2883584,35389440,35520512,720896,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨2752512,2883584,35389440,35520512,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨2785280,2818048,35520512,35586048,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨2752512,2818048,35520512,35586048,524288,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨2752512,2818048,35520512,35586048,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨2785280,2818048,35586048,35651584,524288,622592⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨2752512,2818048,35586048,35651584,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨2752512,2818048,35586048,35651584,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨2752512,2818048,35520512,35651584,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨2818048,2883584,35520512,35651584,524288,720896⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨2752512,2883584,35520512,35651584,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨2818048,2883584,35520512,35651584,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨2752512,2883584,35520512,35651584,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨2752512,2883584,35520512,35651584,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨2752512,2883584,35389440,35651584,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent30) (by decide +kernel) join18 join30

noncomputable def parent32 : Box := ⟨2621440,2883584,35389440,35651584,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent31) (by decide +kernel) B10.good join31

noncomputable def parent33 : Box := ⟨2621440,2883584,35389440,35651584,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent32) (right := B35.box) (by decide +kernel) join32 B35.good

noncomputable def parent34 : Box := ⟨2621440,2883584,35127296,35651584,524288,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent33) (by decide +kernel) join8 join33

noncomputable def parent35 : Box := ⟨2883584,3014656,35127296,35389440,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨2883584,3145728,35127296,35389440,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨2883584,3145728,35127296,35389440,524288,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨2883584,3014656,35389440,35520512,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent39 : Box := ⟨2883584,3014656,35389440,35520512,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B42.box) (by decide +kernel) join38 B42.good

noncomputable def parent40 : Box := ⟨2883584,3014656,35389440,35651584,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨3014656,3145728,35389440,35520512,524288,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨3014656,3145728,35389440,35651584,524288,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨2883584,3145728,35389440,35651584,524288,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨2883584,3014656,35389440,35520512,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨2883584,3014656,35389440,35651584,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨2883584,3145728,35389440,35651584,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨2883584,3145728,35389440,35651584,524288,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨2883584,3145728,35127296,35651584,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent47) (by decide +kernel) join37 join47

noncomputable def parent49 : Box := ⟨2621440,3145728,35127296,35651584,524288,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent34) (right := parent48) (by decide +kernel) join34 join48

noncomputable def parent50 : Box := ⟨2883584,3145728,35127296,35389440,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨2883584,3145728,35127296,35389440,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨2883584,3145728,35127296,35651584,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨2621440,3145728,35127296,35651584,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent52) (by decide +kernel) B51.good join52

noncomputable def parent54 : Box := ⟨2621440,3145728,35127296,35651584,524288,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent49) (right := parent53) (by decide +kernel) join49 join53



theorem top : parent54 = standardBox 0 62 1 := by decide +kernel

theorem good : RootGood (standardBox 0 62 1) := top ▸ join54

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_67_2

