import SqPack.Draft.W16Flat_44_58_2_G0

import SqPack.Draft.W16Flat_44_58_2_G1

import SqPack.Draft.W16Flat_44_58_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_58_2



noncomputable def parent0 : Box := ⟨23199744,23330816,30408704,30670848,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23068672,23330816,30408704,30670848,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23068672,23330816,30408704,30670848,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨23068672,23330816,30670848,30932992,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23068672,23330816,30670848,30932992,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨23068672,23330816,30408704,30932992,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨23330816,23461888,30539776,30670848,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨23330816,23461888,30408704,30670848,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨23330816,23592960,30408704,30670848,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨23330816,23461888,30539776,30670848,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23330816,23461888,30408704,30670848,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨23461888,23592960,30408704,30670848,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23330816,23592960,30408704,30670848,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨23330816,23592960,30408704,30670848,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent8) (right := parent12) (by decide +kernel) join8 join12

noncomputable def parent14 : Box := ⟨23330816,23461888,30670848,30801920,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨23330816,23461888,30670848,30932992,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨23461888,23592960,30670848,30932992,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨23330816,23592960,30670848,30932992,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨23330816,23461888,30670848,30932992,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨23330816,23592960,30670848,30932992,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨23330816,23592960,30670848,30932992,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨23330816,23592960,30408704,30932992,524288,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨23068672,23592960,30408704,30932992,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent5) (right := parent21) (by decide +kernel) join5 join21

noncomputable def parent23 : Box := ⟨23068672,23330816,30408704,30670848,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent24 : Box := ⟨23068672,23330816,30670848,30932992,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨23068672,23330816,30408704,30932992,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨23330816,23592960,30408704,30670848,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨23461888,23592960,30408704,30539776,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨23461888,23592960,30408704,30539776,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent27) (by decide +kernel) B31.good join27

noncomputable def parent29 : Box := ⟨23461888,23592960,30408704,30670848,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨23330816,23592960,30408704,30670848,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨23330816,23592960,30408704,30670848,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨23461888,23592960,30670848,30932992,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨23330816,23592960,30670848,30932992,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨23461888,23592960,30670848,30801920,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨23527424,23592960,30801920,30932992,1703936,1900544⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent36 : Box := ⟨23461888,23592960,30801920,30932992,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent35) (by decide +kernel) B41.good join35

noncomputable def parent37 : Box := ⟨23527424,23592960,30867456,30932992,1900544,1998848⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent38 : Box := ⟨23527424,23592960,30867456,30932992,1900544,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B48.box) (by decide +kernel) join37 B48.good

noncomputable def parent39 : Box := ⟨23527424,23592960,30801920,30932992,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent38) (by decide +kernel) B45.good join38

noncomputable def parent40 : Box := ⟨23461888,23592960,30801920,30932992,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨23461888,23592960,30801920,30932992,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨23461888,23592960,30670848,30932992,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent41) (by decide +kernel) join34 join41

noncomputable def parent43 : Box := ⟨23330816,23592960,30670848,30932992,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent42) (by decide +kernel) B38.good join42

noncomputable def parent44 : Box := ⟨23330816,23592960,30670848,30932992,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent33) (right := parent43) (by decide +kernel) join33 join43

noncomputable def parent45 : Box := ⟨23330816,23592960,30408704,30932992,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent44) (by decide +kernel) join31 join44

noncomputable def parent46 : Box := ⟨23068672,23592960,30408704,30932992,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent25) (right := parent45) (by decide +kernel) join25 join45

noncomputable def parent47 : Box := ⟨23068672,23592960,30408704,30932992,524288,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent22) (right := parent46) (by decide +kernel) join22 join46



theorem top : parent47 = standardBox 39 53 1 := by decide +kernel

theorem good : RootGood (standardBox 39 53 1) := top ▸ join47

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_58_2

