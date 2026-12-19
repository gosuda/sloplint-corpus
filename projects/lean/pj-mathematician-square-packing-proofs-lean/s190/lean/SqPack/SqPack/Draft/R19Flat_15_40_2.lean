import SqPack.Draft.R19Flat_15_40_2_G0

import SqPack.Draft.R19Flat_15_40_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_40_2



noncomputable def parent0 : Box := ⟨7995392,8126464,21102592,21233664,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7995392,8126464,20971520,21233664,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨7864320,8126464,20971520,21233664,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨7864320,8126464,20971520,21233664,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨7864320,8126464,20971520,21233664,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨7864320,7995392,21233664,21495808,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨7995392,8126464,21233664,21364736,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨7995392,8126464,21364736,21495808,720896,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨7995392,8126464,21364736,21495808,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨7995392,8126464,21233664,21495808,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨7864320,8126464,21233664,21495808,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent5) (right := parent9) (by decide +kernel) join5 join9

noncomputable def parent11 : Box := ⟨7995392,8126464,21364736,21495808,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨7995392,8126464,21233664,21495808,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨7864320,8126464,21233664,21495808,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨7864320,8126464,21233664,21495808,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨7864320,8126464,20971520,21495808,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨8126464,8257536,20971520,21233664,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨8126464,8388608,20971520,21233664,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨8126464,8388608,20971520,21233664,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent17) (by decide +kernel) B17.good join17

noncomputable def parent19 : Box := ⟨8126464,8257536,21364736,21495808,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent20 : Box := ⟨8126464,8257536,21233664,21495808,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨8126464,8388608,21233664,21495808,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨8126464,8388608,21233664,21495808,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨8126464,8388608,20971520,21495808,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨7864320,8388608,20971520,21495808,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨7995392,8126464,20971520,21102592,1703936,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨7995392,8126464,20971520,21233664,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨7864320,8126464,20971520,21233664,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent26) (by decide +kernel) B27.good join26

noncomputable def parent28 : Box := ⟨7864320,8126464,20971520,21233664,1310720,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent27) (by decide +kernel) B26.good join27

noncomputable def parent29 : Box := ⟨7995392,8126464,21364736,21495808,1310720,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨7995392,8126464,21233664,21495808,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨7864320,8126464,21233664,21495808,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨7864320,8126464,21233664,21495808,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨7864320,8126464,21233664,21495808,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨7864320,8126464,20971520,21495808,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent33) (by decide +kernel) join28 join33

noncomputable def parent35 : Box := ⟨8126464,8388608,20971520,21233664,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨8126464,8388608,20971520,21233664,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨8126464,8388608,20971520,21233664,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨8126464,8257536,21364736,21495808,1310720,1703936⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨8126464,8257536,21233664,21495808,1310720,1703936⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨8126464,8388608,21233664,21495808,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B44.box) (by decide +kernel) join39 B44.good

noncomputable def parent41 : Box := ⟨8126464,8257536,21233664,21495808,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨8126464,8388608,21233664,21495808,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B47.box) (by decide +kernel) join41 B47.good

noncomputable def parent43 : Box := ⟨8126464,8388608,21233664,21495808,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨8126464,8388608,20971520,21495808,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent43) (by decide +kernel) join37 join43

noncomputable def parent45 : Box := ⟨7864320,8388608,20971520,21495808,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent34) (right := parent44) (by decide +kernel) join34 join44

noncomputable def parent46 : Box := ⟨7864320,8388608,20971520,21495808,524288,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent24) (right := parent45) (by decide +kernel) join24 join45



theorem top : parent46 = standardBox 10 35 1 := by decide +kernel

theorem good : RootGood (standardBox 10 35 1) := top ▸ join46

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_40_2

