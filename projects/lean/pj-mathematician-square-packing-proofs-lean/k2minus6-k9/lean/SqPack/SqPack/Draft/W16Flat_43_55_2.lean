import SqPack.Draft.W16Flat_43_55_2_G0

import SqPack.Draft.W16Flat_43_55_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_55_2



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

noncomputable def parent7 : Box := ⟨22544384,22806528,28835840,29360128,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨22937600,23068672,28835840,29097984,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨22806528,23068672,28835840,29097984,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨22806528,23068672,28835840,29097984,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨23003136,23068672,29163520,29229056,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent12 : Box := ⟨23003136,23068672,29097984,29229056,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent11) (by decide +kernel) B18.good join11

noncomputable def parent13 : Box := ⟨22937600,23068672,29097984,29229056,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨22937600,23068672,29097984,29229056,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent13) (by decide +kernel) B16.good join13

noncomputable def parent15 : Box := ⟨23035904,23068672,29261824,29294592,1900544,1998848⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent16 : Box := ⟨23035904,23068672,29229056,29294592,1900544,1998848⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent15) (by decide +kernel) B24.good join15

noncomputable def parent17 : Box := ⟨23003136,23068672,29229056,29294592,1900544,1998848⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨23035904,23068672,29261824,29294592,1998848,2048000⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent19 : Box := ⟨23035904,23068672,29261824,29294592,2048000,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent20 : Box := ⟨23035904,23068672,29261824,29294592,1998848,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨23035904,23068672,29229056,29294592,1998848,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent20) (by decide +kernel) B28.good join20

noncomputable def parent22 : Box := ⟨23003136,23068672,29229056,29294592,1998848,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent21) (by decide +kernel) B27.good join21

noncomputable def parent23 : Box := ⟨23003136,23068672,29229056,29294592,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent17) (right := parent22) (by decide +kernel) join17 join22

noncomputable def parent24 : Box := ⟨23035904,23068672,29294592,29327360,1998848,2048000⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent25 : Box := ⟨23035904,23068672,29294592,29327360,2048000,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent26 : Box := ⟨23035904,23068672,29294592,29327360,1998848,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨23035904,23068672,29294592,29360128,1998848,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent26) (right := B39.box) (by decide +kernel) join26 B39.good

noncomputable def parent28 : Box := ⟨23003136,23068672,29294592,29360128,1998848,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent27) (by decide +kernel) B34.good join27

noncomputable def parent29 : Box := ⟨23003136,23068672,29294592,29360128,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨23003136,23068672,29229056,29360128,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨22937600,23068672,29229056,29360128,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent30) (by decide +kernel) B22.good join30

noncomputable def parent32 : Box := ⟨22937600,23068672,29229056,29360128,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent31) (by decide +kernel) B21.good join31

noncomputable def parent33 : Box := ⟨22937600,23068672,29097984,29360128,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent32) (by decide +kernel) join14 join32

noncomputable def parent34 : Box := ⟨22806528,23068672,29097984,29360128,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent33) (by decide +kernel) B15.good join33

noncomputable def parent35 : Box := ⟨22806528,23068672,29097984,29360128,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent34) (by decide +kernel) B14.good join34

noncomputable def parent36 : Box := ⟨22806528,23068672,28835840,29360128,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent35) (by decide +kernel) join10 join35

noncomputable def parent37 : Box := ⟨22544384,23068672,28835840,29360128,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent7) (right := parent36) (by decide +kernel) join7 join36

noncomputable def parent38 : Box := ⟨22544384,23068672,28835840,29360128,524288,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent6) (right := parent37) (by decide +kernel) join6 join37



theorem top : parent38 = standardBox 38 50 1 := by decide +kernel

theorem good : RootGood (standardBox 38 50 1) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_55_2

