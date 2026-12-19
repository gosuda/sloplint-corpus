import SqPack.Draft.R19Flat_43_35_2_G0

import SqPack.Draft.R19Flat_43_35_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_35_2



noncomputable def parent0 : Box := ⟨22544384,22806528,18350080,18612224,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,18350080,18612224,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22544384,22806528,18350080,18874368,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨22937600,23068672,18350080,18612224,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨22806528,23068672,18350080,18612224,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨22806528,23068672,18350080,18612224,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨22806528,23068672,18350080,18874368,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨22544384,23068672,18350080,18874368,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨22544384,22806528,18350080,18874368,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨22806528,23068672,18612224,18874368,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨22937600,23068672,18612224,18743296,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨23035904,23068672,18776064,18808832,1900544,1998848⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent12 : Box := ⟨23035904,23068672,18743296,18808832,1900544,1998848⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent11) (by decide +kernel) B20.good join11

noncomputable def parent13 : Box := ⟨23003136,23068672,18743296,18808832,1900544,1998848⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent12) (by decide +kernel) B19.good join12

noncomputable def parent14 : Box := ⟨23035904,23068672,18776064,18808832,1998848,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent15 : Box := ⟨23035904,23068672,18743296,18808832,1998848,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent14) (by decide +kernel) B24.good join14

noncomputable def parent16 : Box := ⟨23003136,23068672,18743296,18808832,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent15) (by decide +kernel) B23.good join15

noncomputable def parent17 : Box := ⟨23003136,23068672,18743296,18808832,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨23035904,23068672,18808832,18841600,1900544,1998848⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent19 : Box := ⟨23052288,23068672,18841600,18874368,1949696,1998848⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent20 : Box := ⟨23035904,23068672,18841600,18874368,1949696,1998848⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent19) (by decide +kernel) B31.good join19

noncomputable def parent21 : Box := ⟨23035904,23068672,18841600,18874368,1900544,1998848⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent20) (by decide +kernel) B30.good join20

noncomputable def parent22 : Box := ⟨23035904,23068672,18808832,18874368,1900544,1998848⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨23003136,23068672,18808832,18874368,1900544,1998848⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨23035904,23068672,18808832,18841600,1998848,2048000⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent25 : Box := ⟨23035904,23068672,18808832,18841600,2048000,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent26 : Box := ⟨23035904,23068672,18808832,18841600,1998848,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨23035904,23068672,18841600,18874368,1998848,2048000⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent28 : Box := ⟨23035904,23068672,18841600,18874368,1998848,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B41.box) (by decide +kernel) join27 B41.good

noncomputable def parent29 : Box := ⟨23035904,23068672,18808832,18874368,1998848,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent28) (by decide +kernel) join26 join28

noncomputable def parent30 : Box := ⟨23003136,23068672,18808832,18874368,1998848,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨23003136,23068672,18808832,18874368,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent23) (right := parent30) (by decide +kernel) join23 join30

noncomputable def parent32 : Box := ⟨23003136,23068672,18743296,18874368,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent31) (by decide +kernel) join17 join31

noncomputable def parent33 : Box := ⟨22937600,23068672,18743296,18874368,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent32) (by decide +kernel) B18.good join32

noncomputable def parent34 : Box := ⟨22937600,23068672,18743296,18874368,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent33) (by decide +kernel) B17.good join33

noncomputable def parent35 : Box := ⟨22937600,23068672,18612224,18874368,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent34) (by decide +kernel) join10 join34

noncomputable def parent36 : Box := ⟨22806528,23068672,18612224,18874368,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent35) (by decide +kernel) B14.good join35

noncomputable def parent37 : Box := ⟨22806528,23068672,18612224,18874368,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent9) (right := parent36) (by decide +kernel) join9 join36

noncomputable def parent38 : Box := ⟨22806528,23068672,18350080,18874368,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent37) (by decide +kernel) B11.good join37

noncomputable def parent39 : Box := ⟨22544384,23068672,18350080,18874368,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent8) (right := parent38) (by decide +kernel) join8 join38

noncomputable def parent40 : Box := ⟨22544384,23068672,18350080,18874368,524288,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent7) (right := parent39) (by decide +kernel) join7 join39



theorem top : parent40 = standardBox 38 30 1 := by decide +kernel

theorem good : RootGood (standardBox 38 30 1) := top ▸ join40

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_35_2

