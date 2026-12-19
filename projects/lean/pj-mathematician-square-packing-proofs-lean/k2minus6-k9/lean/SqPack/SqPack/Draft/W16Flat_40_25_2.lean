import SqPack.Draft.W16Flat_40_25_2_G0

import SqPack.Draft.W16Flat_40_25_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_25_2



noncomputable def parent0 : Box := ⟨20971520,21102592,13238272,13369344,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨20971520,21102592,13107200,13369344,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨21102592,21233664,13107200,13369344,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨20971520,21233664,13107200,13369344,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨20971520,21233664,13107200,13369344,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨20971520,21233664,13107200,13369344,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨20971520,21233664,13369344,13631488,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨20971520,21233664,13107200,13631488,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨21364736,21495808,13107200,13369344,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨21233664,21495808,13107200,13369344,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨21233664,21495808,13107200,13369344,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨21233664,21495808,13107200,13369344,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨21233664,21495808,13369344,13631488,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨21233664,21495808,13107200,13631488,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨20971520,21495808,13107200,13631488,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent7) (right := parent13) (by decide +kernel) join7 join13

noncomputable def parent15 : Box := ⟨20971520,21233664,13107200,13369344,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent16 : Box := ⟨20971520,21233664,13107200,13369344,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨20971520,21233664,13107200,13369344,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨20971520,21233664,13369344,13631488,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨20971520,21233664,13369344,13631488,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨20971520,21233664,13369344,13631488,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨20971520,21233664,13107200,13631488,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨21430272,21495808,13107200,13238272,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨21364736,21495808,13107200,13238272,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨21364736,21495808,13107200,13238272,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨21430272,21495808,13238272,13369344,1703936,1900544⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent26 : Box := ⟨21364736,21495808,13238272,13369344,1703936,1900544⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent25) (by decide +kernel) B30.good join25

noncomputable def parent27 : Box := ⟨21430272,21495808,13238272,13369344,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨21364736,21495808,13238272,13369344,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨21364736,21495808,13238272,13369344,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨21364736,21495808,13107200,13369344,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨21233664,21495808,13107200,13369344,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent30) (by decide +kernel) B25.good join30

noncomputable def parent32 : Box := ⟨21233664,21495808,13107200,13369344,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent31) (by decide +kernel) B24.good join31

noncomputable def parent33 : Box := ⟨21233664,21495808,13369344,13631488,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨21233664,21495808,13369344,13631488,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨21233664,21495808,13369344,13631488,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨21233664,21495808,13107200,13631488,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨20971520,21495808,13107200,13631488,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent21) (right := parent36) (by decide +kernel) join21 join36

noncomputable def parent38 : Box := ⟨20971520,21495808,13107200,13631488,524288,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent14) (right := parent37) (by decide +kernel) join14 join37



theorem top : parent38 = standardBox 35 20 1 := by decide +kernel

theorem good : RootGood (standardBox 35 20 1) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_40_25_2

