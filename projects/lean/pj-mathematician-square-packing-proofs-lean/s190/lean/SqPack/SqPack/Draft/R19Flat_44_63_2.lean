import SqPack.Draft.R19Flat_44_63_2_G0

import SqPack.Draft.R19Flat_44_63_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_63_2



noncomputable def parent0 : Box := ⟨23068672,23330816,33030144,33292288,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23068672,23330816,33030144,33554432,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨23330816,23461888,33030144,33292288,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨23461888,23592960,33030144,33292288,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨23330816,23592960,33030144,33292288,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨23330816,23461888,33030144,33292288,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨23330816,23592960,33030144,33292288,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨23330816,23592960,33030144,33292288,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨23330816,23592960,33292288,33554432,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨23330816,23592960,33030144,33554432,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨23068672,23592960,33030144,33554432,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent1) (right := parent9) (by decide +kernel) join1 join9

noncomputable def parent11 : Box := ⟨23068672,23330816,33292288,33554432,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨23068672,23330816,33292288,33554432,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨23068672,23330816,33030144,33554432,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨23330816,23592960,33030144,33292288,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨23330816,23592960,33292288,33554432,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨23396352,23461888,33488896,33554432,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent17 : Box := ⟨23396352,23461888,33488896,33554432,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent16) (by decide +kernel) B24.good join16

noncomputable def parent18 : Box := ⟨23396352,23461888,33423360,33554432,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨23330816,23461888,33423360,33554432,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨23330816,23461888,33423360,33554432,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨23330816,23461888,33292288,33554432,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent20) (by decide +kernel) B20.good join20

noncomputable def parent22 : Box := ⟨23461888,23527424,33488896,33554432,1998848,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent23 : Box := ⟨23461888,23527424,33488896,33554432,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent22) (by decide +kernel) B30.good join22

noncomputable def parent24 : Box := ⟨23461888,23527424,33423360,33554432,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent23) (by decide +kernel) B29.good join23

noncomputable def parent25 : Box := ⟨23560192,23592960,33488896,33554432,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent26 : Box := ⟨23527424,23592960,33488896,33554432,1998848,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent25) (by decide +kernel) B35.good join25

noncomputable def parent27 : Box := ⟨23527424,23592960,33488896,33554432,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent26) (by decide +kernel) B34.good join26

noncomputable def parent28 : Box := ⟨23527424,23592960,33423360,33554432,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨23461888,23592960,33423360,33554432,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent24) (right := parent28) (by decide +kernel) join24 join28

noncomputable def parent30 : Box := ⟨23461888,23592960,33423360,33554432,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B28.box) (right := parent29) (by decide +kernel) B28.good join29

noncomputable def parent31 : Box := ⟨23461888,23592960,33292288,33554432,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent30) (by decide +kernel) B27.good join30

noncomputable def parent32 : Box := ⟨23330816,23592960,33292288,33554432,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent21) (right := parent31) (by decide +kernel) join21 join31

noncomputable def parent33 : Box := ⟨23330816,23592960,33292288,33554432,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent15) (right := parent32) (by decide +kernel) join15 join32

noncomputable def parent34 : Box := ⟨23330816,23592960,33030144,33554432,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent33) (by decide +kernel) join14 join33

noncomputable def parent35 : Box := ⟨23068672,23592960,33030144,33554432,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent13) (right := parent34) (by decide +kernel) join13 join34

noncomputable def parent36 : Box := ⟨23068672,23592960,33030144,33554432,524288,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent10) (right := parent35) (by decide +kernel) join10 join35



theorem top : parent36 = standardBox 39 58 1 := by decide +kernel

theorem good : RootGood (standardBox 39 58 1) := top ▸ join36

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_63_2

