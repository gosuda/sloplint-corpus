import SqPack.Draft.R19Flat_43_55_2_G0

import SqPack.Draft.R19Flat_43_55_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_55_2



noncomputable def parent0 : Box := ⟨22544384,22806528,28835840,29097984,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,28835840,29097984,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22544384,22806528,28835840,29360128,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨22806528,23068672,28835840,29097984,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨22806528,23068672,28835840,29097984,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨22806528,23068672,28835840,29360128,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨22544384,23068672,28835840,29360128,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨22937600,23068672,28835840,29097984,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨22806528,23068672,28835840,29097984,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent7) (by decide +kernel) B10.good join7

noncomputable def parent9 : Box := ⟨22806528,23068672,28835840,29097984,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨23003136,23068672,29163520,29229056,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent11 : Box := ⟨23003136,23068672,29097984,29229056,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent10) (by decide +kernel) B17.good join10

noncomputable def parent12 : Box := ⟨22937600,23068672,29097984,29229056,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨22937600,23068672,29097984,29229056,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨23035904,23068672,29229056,29294592,1900544,1998848⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent15 : Box := ⟨23003136,23068672,29229056,29294592,1900544,1998848⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent14) (by decide +kernel) B22.good join14

noncomputable def parent16 : Box := ⟨23052288,23068672,29261824,29294592,1998848,2048000⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent17 : Box := ⟨23035904,23068672,29261824,29294592,1998848,2048000⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent16) (by decide +kernel) B27.good join16

noncomputable def parent18 : Box := ⟨23035904,23068672,29261824,29294592,2048000,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent19 : Box := ⟨23035904,23068672,29261824,29294592,1998848,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨23035904,23068672,29229056,29294592,1998848,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent19) (by decide +kernel) B26.good join19

noncomputable def parent21 : Box := ⟨23003136,23068672,29229056,29294592,1998848,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨23003136,23068672,29229056,29294592,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent15) (right := parent21) (by decide +kernel) join15 join21

noncomputable def parent23 : Box := ⟨23035904,23068672,29294592,29327360,2048000,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent24 : Box := ⟨23035904,23068672,29294592,29327360,1998848,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent23) (by decide +kernel) B34.good join23

noncomputable def parent25 : Box := ⟨23035904,23068672,29294592,29360128,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B37.box) (by decide +kernel) join24 B37.good

noncomputable def parent26 : Box := ⟨23003136,23068672,29294592,29360128,1998848,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent25) (by decide +kernel) B33.good join25

noncomputable def parent27 : Box := ⟨23003136,23068672,29294592,29360128,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨23003136,23068672,29229056,29360128,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨22937600,23068672,29229056,29360128,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent28) (by decide +kernel) B21.good join28

noncomputable def parent30 : Box := ⟨22937600,23068672,29229056,29360128,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent29) (by decide +kernel) B20.good join29

noncomputable def parent31 : Box := ⟨22937600,23068672,29097984,29360128,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent30) (by decide +kernel) join13 join30

noncomputable def parent32 : Box := ⟨22806528,23068672,29097984,29360128,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent31) (by decide +kernel) B14.good join31

noncomputable def parent33 : Box := ⟨22806528,23068672,29097984,29360128,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent32) (by decide +kernel) B13.good join32

noncomputable def parent34 : Box := ⟨22806528,23068672,28835840,29360128,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent33) (by decide +kernel) join9 join33

noncomputable def parent35 : Box := ⟨22544384,23068672,28835840,29360128,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent34) (by decide +kernel) B8.good join34

noncomputable def parent36 : Box := ⟨22544384,23068672,28835840,29360128,524288,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent6) (right := parent35) (by decide +kernel) join6 join35



theorem top : parent36 = standardBox 38 50 1 := by decide +kernel

theorem good : RootGood (standardBox 38 50 1) := top ▸ join36

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_55_2

