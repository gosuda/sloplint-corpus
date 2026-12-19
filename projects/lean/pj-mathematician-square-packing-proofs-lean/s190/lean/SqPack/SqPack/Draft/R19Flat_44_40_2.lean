import SqPack.Draft.R19Flat_44_40_2_G0

import SqPack.Draft.R19Flat_44_40_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_40_2



noncomputable def parent0 : Box := ⟨23068672,23330816,20971520,21495808,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23330816,23461888,20971520,21233664,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨23330816,23592960,20971520,21233664,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨23330816,23592960,20971520,21233664,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨23330816,23461888,21233664,21495808,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨23330816,23592960,21233664,21495808,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨23330816,23592960,21233664,21495808,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨23330816,23592960,20971520,21495808,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨23068672,23592960,20971520,21495808,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent0) (right := parent7) (by decide +kernel) join0 join7

noncomputable def parent9 : Box := ⟨23068672,23330816,20971520,21233664,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨23068672,23330816,21233664,21495808,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨23068672,23330816,20971520,21495808,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨23330816,23592960,20971520,21233664,1310720,1703936⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨23527424,23592960,20971520,21102592,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent14 : Box := ⟨23461888,23592960,20971520,21102592,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent13) (by decide +kernel) B18.good join13

noncomputable def parent15 : Box := ⟨23461888,23592960,20971520,21102592,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨23461888,23592960,21102592,21233664,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨23461888,23592960,21102592,21233664,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨23461888,23592960,20971520,21233664,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨23330816,23592960,20971520,21233664,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent18) (by decide +kernel) B16.good join18

noncomputable def parent20 : Box := ⟨23330816,23592960,20971520,21233664,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent12) (right := parent19) (by decide +kernel) join12 join19

noncomputable def parent21 : Box := ⟨23330816,23592960,21233664,21495808,1310720,1703936⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨23527424,23592960,21430272,21495808,1703936,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent23 : Box := ⟨23527424,23592960,21364736,21495808,1703936,1900544⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent22) (by decide +kernel) B29.good join22

noncomputable def parent24 : Box := ⟨23461888,23592960,21364736,21495808,1703936,1900544⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent23) (by decide +kernel) B28.good join23

noncomputable def parent25 : Box := ⟨23527424,23592960,21430272,21495808,1900544,1998848⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent26 : Box := ⟨23527424,23592960,21430272,21495808,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B36.box) (by decide +kernel) join25 B36.good

noncomputable def parent27 : Box := ⟨23527424,23592960,21364736,21495808,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent26) (by decide +kernel) B33.good join26

noncomputable def parent28 : Box := ⟨23461888,23592960,21364736,21495808,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨23461888,23592960,21364736,21495808,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨23461888,23592960,21233664,21495808,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent29) (by decide +kernel) B27.good join29

noncomputable def parent31 : Box := ⟨23330816,23592960,21233664,21495808,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent30) (by decide +kernel) B26.good join30

noncomputable def parent32 : Box := ⟨23330816,23592960,21233664,21495808,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨23330816,23592960,20971520,21495808,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨23068672,23592960,20971520,21495808,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent11) (right := parent33) (by decide +kernel) join11 join33

noncomputable def parent35 : Box := ⟨23068672,23592960,20971520,21495808,524288,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent8) (right := parent34) (by decide +kernel) join8 join34



theorem top : parent35 = standardBox 39 35 1 := by decide +kernel

theorem good : RootGood (standardBox 39 35 1) := top ▸ join35

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_40_2

