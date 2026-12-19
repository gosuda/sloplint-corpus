import SqPack.Draft.R19Flat_31_15_2_G0

import SqPack.Draft.R19Flat_31_15_2_G1

import SqPack.Draft.R19Flat_31_15_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_15_2



noncomputable def parent0 : Box := ⟨16252928,16384000,7995392,8126464,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨16252928,16384000,7864320,8126464,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨16252928,16515072,7864320,8126464,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨16252928,16384000,7864320,8126464,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨16252928,16515072,7864320,8126464,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨16252928,16515072,7864320,8126464,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨16252928,16384000,8126464,8257536,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨16252928,16384000,8126464,8388608,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨16252928,16515072,8126464,8388608,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨16252928,16515072,8126464,8388608,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨16252928,16515072,7864320,8388608,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨16515072,16777216,7864320,8126464,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent12 : Box := ⟨16515072,16777216,7864320,8126464,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨16515072,16777216,7864320,8388608,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨16252928,16777216,7864320,8388608,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨16252928,16384000,7995392,8126464,1507328,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨16252928,16384000,7995392,8126464,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent15) (by decide +kernel) B17.good join15

noncomputable def parent17 : Box := ⟨16252928,16384000,7864320,8126464,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨16252928,16515072,7864320,8126464,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨16318464,16384000,8060928,8126464,1703936,1900544⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨16318464,16384000,7995392,8126464,1703936,1900544⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨16252928,16384000,7995392,8126464,1703936,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨16318464,16384000,8060928,8126464,1900544,1998848⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨16351232,16384000,8093696,8126464,1998848,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent24 : Box := ⟨16351232,16384000,8060928,8126464,1998848,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent23) (by decide +kernel) B31.good join23

noncomputable def parent25 : Box := ⟨16318464,16384000,8060928,8126464,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent24) (by decide +kernel) B30.good join24

noncomputable def parent26 : Box := ⟨16318464,16384000,8060928,8126464,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨16318464,16384000,7995392,8126464,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨16252928,16384000,7995392,8126464,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨16252928,16384000,7995392,8126464,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨16252928,16384000,7864320,8126464,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent29) (by decide +kernel) B21.good join29

noncomputable def parent31 : Box := ⟨16384000,16515072,7995392,8126464,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨16384000,16515072,7864320,8126464,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent31) (by decide +kernel) B34.good join31

noncomputable def parent33 : Box := ⟨16252928,16515072,7864320,8126464,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨16252928,16515072,7864320,8126464,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent18) (right := parent33) (by decide +kernel) join18 join33

noncomputable def parent35 : Box := ⟨16252928,16384000,8126464,8257536,1507328,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨16252928,16384000,8126464,8257536,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨16252928,16384000,8126464,8388608,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨16252928,16515072,8126464,8388608,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨16318464,16384000,8126464,8192000,1703936,1900544⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨16318464,16384000,8126464,8257536,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B45.box) (by decide +kernel) join39 B45.good

noncomputable def parent41 : Box := ⟨16252928,16384000,8126464,8257536,1703936,1900544⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨16318464,16384000,8126464,8192000,1998848,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨16318464,16384000,8126464,8192000,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨16318464,16384000,8126464,8257536,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B50.box) (by decide +kernel) join43 B50.good

noncomputable def parent45 : Box := ⟨16252928,16384000,8126464,8257536,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨16252928,16384000,8126464,8257536,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨16252928,16384000,8126464,8388608,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨16252928,16515072,8126464,8388608,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B52.box) (by decide +kernel) join47 B52.good

noncomputable def parent49 : Box := ⟨16252928,16515072,8126464,8388608,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent38) (right := parent48) (by decide +kernel) join38 join48

noncomputable def parent50 : Box := ⟨16252928,16515072,7864320,8388608,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent49) (by decide +kernel) join34 join49

noncomputable def parent51 : Box := ⟨16515072,16777216,8126464,8388608,1310720,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨16515072,16777216,7864320,8388608,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨16252928,16777216,7864320,8388608,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨16252928,16777216,7864320,8388608,524288,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent14) (right := parent53) (by decide +kernel) join14 join53



theorem top : parent54 = standardBox 26 10 1 := by decide +kernel

theorem good : RootGood (standardBox 26 10 1) := top ▸ join54

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_31_15_2

