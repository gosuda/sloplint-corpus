import SqPack.Draft.R19Flat_44_58_2_G0

import SqPack.Draft.R19Flat_44_58_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_58_2



noncomputable def parent0 : Box := ⟨23199744,23330816,30408704,30670848,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23068672,23330816,30408704,30670848,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23068672,23330816,30408704,30670848,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨23068672,23330816,30670848,30932992,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨23068672,23330816,30408704,30932992,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23330816,23461888,30539776,30670848,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨23330816,23461888,30408704,30670848,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨23330816,23592960,30408704,30670848,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨23330816,23461888,30408704,30670848,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨23461888,23592960,30408704,30670848,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23330816,23592960,30408704,30670848,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨23330816,23592960,30408704,30670848,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent7) (right := parent10) (by decide +kernel) join7 join10

noncomputable def parent12 : Box := ⟨23330816,23461888,30670848,30801920,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨23330816,23461888,30670848,30932992,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨23461888,23592960,30670848,30932992,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨23330816,23592960,30670848,30932992,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨23330816,23461888,30670848,30932992,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨23330816,23592960,30670848,30932992,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨23330816,23592960,30670848,30932992,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨23330816,23592960,30408704,30932992,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent18) (by decide +kernel) join11 join18

noncomputable def parent20 : Box := ⟨23068672,23592960,30408704,30932992,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent4) (right := parent19) (by decide +kernel) join4 join19

noncomputable def parent21 : Box := ⟨23068672,23330816,30408704,30670848,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent22 : Box := ⟨23068672,23330816,30670848,30932992,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨23068672,23330816,30408704,30932992,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨23330816,23592960,30408704,30670848,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨23461888,23592960,30408704,30539776,1900544,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨23461888,23592960,30408704,30539776,1703936,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨23461888,23592960,30408704,30670848,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨23330816,23592960,30408704,30670848,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨23330816,23592960,30408704,30670848,1310720,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨23461888,23592960,30670848,30932992,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨23330816,23592960,30670848,30932992,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨23461888,23592960,30670848,30801920,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨23527424,23592960,30801920,30932992,1703936,1900544⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent34 : Box := ⟨23461888,23592960,30801920,30932992,1703936,1900544⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent33) (by decide +kernel) B39.good join33

noncomputable def parent35 : Box := ⟨23527424,23592960,30867456,30932992,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent36 : Box := ⟨23527424,23592960,30801920,30932992,1900544,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent35) (by decide +kernel) B43.good join35

noncomputable def parent37 : Box := ⟨23461888,23592960,30801920,30932992,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨23461888,23592960,30801920,30932992,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨23461888,23592960,30670848,30932992,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent38) (by decide +kernel) join32 join38

noncomputable def parent40 : Box := ⟨23330816,23592960,30670848,30932992,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent39) (by decide +kernel) B36.good join39

noncomputable def parent41 : Box := ⟨23330816,23592960,30670848,30932992,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨23330816,23592960,30408704,30932992,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent41) (by decide +kernel) join29 join41

noncomputable def parent43 : Box := ⟨23068672,23592960,30408704,30932992,1310720,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent23) (right := parent42) (by decide +kernel) join23 join42

noncomputable def parent44 : Box := ⟨23068672,23592960,30408704,30932992,524288,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent20) (right := parent43) (by decide +kernel) join20 join43



theorem top : parent44 = standardBox 39 53 1 := by decide +kernel

theorem good : RootGood (standardBox 39 53 1) := top ▸ join44

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_58_2

