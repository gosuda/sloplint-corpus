import SqPack.Draft.W16Flat_43_45_2_G0

import SqPack.Draft.W16Flat_43_45_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_45_2



noncomputable def parent0 : Box := ⟨22544384,22806528,23592960,23855104,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,23592960,23855104,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22544384,22806528,23592960,24117248,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨22937600,23068672,23592960,23855104,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨22806528,23068672,23592960,23855104,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨22806528,23068672,23592960,23855104,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨22806528,23068672,23592960,24117248,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨22544384,23068672,23592960,24117248,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent2) (right := parent6) (by decide +kernel) join2 join6

noncomputable def parent8 : Box := ⟨22544384,22806528,23592960,24117248,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨22806528,23068672,23855104,24117248,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨23003136,23068672,23920640,23986176,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent11 : Box := ⟨23003136,23068672,23855104,23986176,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent10) (by decide +kernel) B17.good join10

noncomputable def parent12 : Box := ⟨22937600,23068672,23855104,23986176,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨22937600,23068672,23855104,23986176,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent12) (by decide +kernel) B15.good join12

noncomputable def parent14 : Box := ⟨23035904,23068672,23986176,24018944,1900544,1998848⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent15 : Box := ⟨23035904,23068672,24018944,24051712,1949696,1998848⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent16 : Box := ⟨23035904,23068672,24018944,24051712,1900544,1998848⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B25.box) (right := parent15) (by decide +kernel) B25.good join15

noncomputable def parent17 : Box := ⟨23035904,23068672,23986176,24051712,1900544,1998848⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨23003136,23068672,23986176,24051712,1900544,1998848⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨23035904,23068672,24018944,24051712,1998848,2048000⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent20 : Box := ⟨23035904,23068672,24018944,24051712,2048000,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent21 : Box := ⟨23035904,23068672,24018944,24051712,1998848,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨23035904,23068672,23986176,24051712,1998848,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent21) (by decide +kernel) B29.good join21

noncomputable def parent23 : Box := ⟨23003136,23068672,23986176,24051712,1998848,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent22) (by decide +kernel) B28.good join22

noncomputable def parent24 : Box := ⟨23003136,23068672,23986176,24051712,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent18) (right := parent23) (by decide +kernel) join18 join23

noncomputable def parent25 : Box := ⟨23035904,23068672,24051712,24117248,1900544,1998848⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent26 : Box := ⟨23003136,23068672,24051712,24117248,1900544,1998848⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent25) (by decide +kernel) B34.good join25

noncomputable def parent27 : Box := ⟨23035904,23068672,24051712,24084480,1998848,2048000⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent28 : Box := ⟨23035904,23068672,24051712,24084480,2048000,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent29 : Box := ⟨23035904,23068672,24051712,24084480,1998848,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨23035904,23068672,24051712,24117248,1998848,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B42.box) (by decide +kernel) join29 B42.good

noncomputable def parent31 : Box := ⟨23003136,23068672,24051712,24117248,1998848,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent30) (by decide +kernel) B37.good join30

noncomputable def parent32 : Box := ⟨23003136,23068672,24051712,24117248,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent26) (right := parent31) (by decide +kernel) join26 join31

noncomputable def parent33 : Box := ⟨23003136,23068672,23986176,24117248,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent32) (by decide +kernel) join24 join32

noncomputable def parent34 : Box := ⟨22937600,23068672,23986176,24117248,1900544,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent33) (by decide +kernel) B21.good join33

noncomputable def parent35 : Box := ⟨22937600,23068672,23986176,24117248,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent34) (by decide +kernel) B20.good join34

noncomputable def parent36 : Box := ⟨22937600,23068672,23855104,24117248,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent35) (by decide +kernel) join13 join35

noncomputable def parent37 : Box := ⟨22806528,23068672,23855104,24117248,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent36) (by decide +kernel) B14.good join36

noncomputable def parent38 : Box := ⟨22806528,23068672,23855104,24117248,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent9) (right := parent37) (by decide +kernel) join9 join37

noncomputable def parent39 : Box := ⟨22806528,23068672,23592960,24117248,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent38) (by decide +kernel) B11.good join38

noncomputable def parent40 : Box := ⟨22544384,23068672,23592960,24117248,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent8) (right := parent39) (by decide +kernel) join8 join39

noncomputable def parent41 : Box := ⟨22544384,23068672,23592960,24117248,524288,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent7) (right := parent40) (by decide +kernel) join7 join40



theorem top : parent41 = standardBox 38 40 1 := by decide +kernel

theorem good : RootGood (standardBox 38 40 1) := top ▸ join41

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_45_2

