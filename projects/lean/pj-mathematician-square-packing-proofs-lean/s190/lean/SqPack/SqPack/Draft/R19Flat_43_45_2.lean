import SqPack.Draft.R19Flat_43_45_2_G0

import SqPack.Draft.R19Flat_43_45_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_45_2



noncomputable def parent0 : Box := ⟨22544384,22806528,23592960,23855104,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22806528,23592960,23855104,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨22544384,22806528,23592960,24117248,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨22806528,23068672,23592960,23855104,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨22806528,23068672,23592960,23855104,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨22806528,23068672,23592960,24117248,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨22544384,23068672,23592960,24117248,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨22544384,22806528,23592960,24117248,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨23003136,23068672,23855104,23986176,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent9 : Box := ⟨22937600,23068672,23855104,23986176,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent8) (by decide +kernel) B14.good join8

noncomputable def parent10 : Box := ⟨22937600,23068672,23855104,23986176,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨23035904,23068672,23986176,24018944,1900544,1998848⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent12 : Box := ⟨23035904,23068672,24018944,24051712,1900544,1998848⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent13 : Box := ⟨23035904,23068672,23986176,24051712,1900544,1998848⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨23003136,23068672,23986176,24051712,1900544,1998848⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨23035904,23068672,24018944,24051712,1998848,2048000⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent16 : Box := ⟨23035904,23068672,24018944,24051712,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B28.box) (by decide +kernel) join15 B28.good

noncomputable def parent17 : Box := ⟨23035904,23068672,23986176,24051712,1998848,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent16) (by decide +kernel) B25.good join16

noncomputable def parent18 : Box := ⟨23003136,23068672,23986176,24051712,1998848,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent17) (by decide +kernel) B24.good join17

noncomputable def parent19 : Box := ⟨23003136,23068672,23986176,24051712,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨23003136,23068672,24051712,24117248,1900544,1998848⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent21 : Box := ⟨23035904,23068672,24051712,24084480,2048000,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent22 : Box := ⟨23035904,23068672,24051712,24084480,1998848,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent21) (by decide +kernel) B32.good join21

noncomputable def parent23 : Box := ⟨23035904,23068672,24051712,24117248,1998848,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B35.box) (by decide +kernel) join22 B35.good

noncomputable def parent24 : Box := ⟨23003136,23068672,24051712,24117248,1998848,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent23) (by decide +kernel) B31.good join23

noncomputable def parent25 : Box := ⟨23003136,23068672,24051712,24117248,1900544,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨23003136,23068672,23986176,24117248,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨22937600,23068672,23986176,24117248,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent26) (by decide +kernel) B18.good join26

noncomputable def parent28 : Box := ⟨22937600,23068672,23986176,24117248,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent27) (by decide +kernel) B17.good join27

noncomputable def parent29 : Box := ⟨22937600,23068672,23855104,24117248,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent28) (by decide +kernel) join10 join28

noncomputable def parent30 : Box := ⟨22806528,23068672,23855104,24117248,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent29) (by decide +kernel) B12.good join29

noncomputable def parent31 : Box := ⟨22806528,23068672,23855104,24117248,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent30) (by decide +kernel) B11.good join30

noncomputable def parent32 : Box := ⟨22806528,23068672,23592960,24117248,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent31) (by decide +kernel) B10.good join31

noncomputable def parent33 : Box := ⟨22544384,23068672,23592960,24117248,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent7) (right := parent32) (by decide +kernel) join7 join32

noncomputable def parent34 : Box := ⟨22544384,23068672,23592960,24117248,524288,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent6) (right := parent33) (by decide +kernel) join6 join33



theorem top : parent34 = standardBox 38 40 1 := by decide +kernel

theorem good : RootGood (standardBox 38 40 1) := top ▸ join34

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_45_2

