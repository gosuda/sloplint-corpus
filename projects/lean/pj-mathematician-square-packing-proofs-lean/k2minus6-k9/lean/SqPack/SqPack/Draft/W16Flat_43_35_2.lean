import SqPack.Draft.W16Flat_43_35_2_G0

import SqPack.Draft.W16Flat_43_35_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_35_2



noncomputable def parent0 : Box := ⟨22544384,22806528,18350080,18612224,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,18350080,18612224,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨22544384,22806528,18350080,18612224,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨22544384,22806528,18350080,18874368,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨22937600,23068672,18350080,18612224,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨22806528,23068672,18350080,18612224,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨22806528,23068672,18350080,18612224,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨22806528,23068672,18350080,18874368,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨22544384,23068672,18350080,18874368,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨22544384,22806528,18350080,18874368,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨22806528,23068672,18350080,18612224,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨22806528,23068672,18612224,18874368,1310720,1703936⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨22937600,23068672,18612224,18743296,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨23035904,23068672,18776064,18808832,1900544,1998848⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent14 : Box := ⟨23035904,23068672,18743296,18808832,1900544,1998848⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent13) (by decide +kernel) B22.good join13

noncomputable def parent15 : Box := ⟨23003136,23068672,18743296,18808832,1900544,1998848⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent14) (by decide +kernel) B21.good join14

noncomputable def parent16 : Box := ⟨23035904,23068672,18776064,18808832,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent17 : Box := ⟨23035904,23068672,18743296,18808832,1998848,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent16) (by decide +kernel) B26.good join16

noncomputable def parent18 : Box := ⟨23003136,23068672,18743296,18808832,1998848,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent17) (by decide +kernel) B25.good join17

noncomputable def parent19 : Box := ⟨23003136,23068672,18743296,18808832,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent15) (right := parent18) (by decide +kernel) join15 join18

noncomputable def parent20 : Box := ⟨23035904,23068672,18808832,18841600,1949696,1998848⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent21 : Box := ⟨23035904,23068672,18808832,18841600,1900544,1998848⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent20) (by decide +kernel) B30.good join20

noncomputable def parent22 : Box := ⟨23035904,23068672,18841600,18874368,1949696,1998848⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent23 : Box := ⟨23035904,23068672,18841600,18874368,1900544,1998848⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent22) (by decide +kernel) B33.good join22

noncomputable def parent24 : Box := ⟨23035904,23068672,18808832,18874368,1900544,1998848⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨23003136,23068672,18808832,18874368,1900544,1998848⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent24) (by decide +kernel) B29.good join24

noncomputable def parent26 : Box := ⟨23035904,23068672,18808832,18841600,1998848,2048000⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent27 : Box := ⟨23035904,23068672,18808832,18841600,2048000,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent28 : Box := ⟨23035904,23068672,18808832,18841600,1998848,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨23035904,23068672,18841600,18874368,1998848,2048000⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent30 : Box := ⟨23035904,23068672,18841600,18874368,1998848,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B43.box) (by decide +kernel) join29 B43.good

noncomputable def parent31 : Box := ⟨23035904,23068672,18808832,18874368,1998848,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨23003136,23068672,18808832,18874368,1998848,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨23003136,23068672,18808832,18874368,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨23003136,23068672,18743296,18874368,1900544,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent33) (by decide +kernel) join19 join33

noncomputable def parent35 : Box := ⟨22937600,23068672,18743296,18874368,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent34) (by decide +kernel) B20.good join34

noncomputable def parent36 : Box := ⟨22937600,23068672,18743296,18874368,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent35) (by decide +kernel) B19.good join35

noncomputable def parent37 : Box := ⟨22937600,23068672,18612224,18874368,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent36) (by decide +kernel) join12 join36

noncomputable def parent38 : Box := ⟨22806528,23068672,18612224,18874368,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent37) (by decide +kernel) B16.good join37

noncomputable def parent39 : Box := ⟨22806528,23068672,18612224,18874368,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent11) (right := parent38) (by decide +kernel) join11 join38

noncomputable def parent40 : Box := ⟨22806528,23068672,18350080,18874368,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent39) (by decide +kernel) join10 join39

noncomputable def parent41 : Box := ⟨22544384,23068672,18350080,18874368,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent9) (right := parent40) (by decide +kernel) join9 join40

noncomputable def parent42 : Box := ⟨22544384,23068672,18350080,18874368,524288,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent8) (right := parent41) (by decide +kernel) join8 join41



theorem top : parent42 = standardBox 38 30 1 := by decide +kernel

theorem good : RootGood (standardBox 38 30 1) := top ▸ join42

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_35_2

