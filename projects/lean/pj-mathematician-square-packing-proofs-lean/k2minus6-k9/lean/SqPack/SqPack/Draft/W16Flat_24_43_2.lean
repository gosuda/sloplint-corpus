import SqPack.Draft.W16Flat_24_43_2_G0

import SqPack.Draft.W16Flat_24_43_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_43_2



noncomputable def parent0 : Box := ⟨12845056,13107200,22544384,22806528,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12845056,13107200,22544384,22806528,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨12845056,13107200,22806528,23068672,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨12845056,13107200,22544384,23068672,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨12582912,13107200,22544384,23068672,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨12648448,12681216,23035904,23068672,1998848,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent6 : Box := ⟨12648448,12681216,23003136,23068672,1998848,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent5) (by decide +kernel) B13.good join5

noncomputable def parent7 : Box := ⟨12648448,12713984,23003136,23068672,1998848,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B16.box) (by decide +kernel) join6 B16.good

noncomputable def parent8 : Box := ⟨12648448,12713984,23003136,23068672,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨12648448,12713984,22937600,23068672,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨12582912,12713984,22937600,23068672,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨12582912,12713984,22937600,23068672,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨12582912,12713984,22806528,23068672,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨12713984,12779520,23003136,23068672,1900544,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent14 : Box := ⟨12713984,12779520,22937600,23068672,1900544,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent13) (by decide +kernel) B19.good join13

noncomputable def parent15 : Box := ⟨12713984,12845056,22937600,23068672,1900544,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B22.box) (by decide +kernel) join14 B22.good

noncomputable def parent16 : Box := ⟨12713984,12845056,22937600,23068672,1703936,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨12713984,12845056,22806528,23068672,1703936,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent16) (by decide +kernel) B17.good join16

noncomputable def parent18 : Box := ⟨12582912,12845056,22806528,23068672,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent12) (right := parent17) (by decide +kernel) join12 join17

noncomputable def parent19 : Box := ⟨12582912,12845056,22806528,23068672,1310720,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent18) (by decide +kernel) B7.good join18

noncomputable def parent20 : Box := ⟨12582912,12845056,22544384,23068672,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent19) (by decide +kernel) B6.good join19

noncomputable def parent21 : Box := ⟨12845056,13107200,22806528,23068672,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨12845056,13107200,22806528,23068672,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨12845056,13107200,22544384,23068672,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent22) (by decide +kernel) B23.good join22

noncomputable def parent24 : Box := ⟨12582912,13107200,22544384,23068672,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨12582912,13107200,22544384,23068672,524288,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent4) (right := parent24) (by decide +kernel) join4 join24



theorem top : parent25 = standardBox 19 38 1 := by decide +kernel

theorem good : RootGood (standardBox 19 38 1) := top ▸ join25

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_43_2

