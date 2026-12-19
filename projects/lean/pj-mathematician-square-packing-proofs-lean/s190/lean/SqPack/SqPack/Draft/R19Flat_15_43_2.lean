import SqPack.Draft.R19Flat_15_43_2_G0

import SqPack.Draft.R19Flat_15_43_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_43_2



noncomputable def parent0 : Box := ⟨7864320,7995392,22544384,22806528,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7995392,8126464,22544384,22675456,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨7995392,8126464,22544384,22806528,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨7864320,8126464,22544384,22806528,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨7864320,8126464,22544384,22806528,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨7864320,8126464,22544384,22806528,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨7864320,7995392,22806528,23068672,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent7 : Box := ⟨7995392,8126464,22806528,22937600,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨7995392,8126464,22937600,23068672,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨7995392,8126464,22806528,23068672,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨7864320,8126464,22806528,23068672,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨7864320,8126464,22806528,23068672,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨7864320,8126464,22806528,23068672,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨7864320,8126464,22544384,23068672,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨8126464,8388608,22544384,23068672,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨7864320,8388608,22544384,23068672,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent13) (right := parent14) (by decide +kernel) join13 join14

noncomputable def parent16 : Box := ⟨7864320,8126464,22544384,23068672,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent17 : Box := ⟨8323072,8388608,23003136,23068672,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent18 : Box := ⟨8323072,8388608,22937600,23068672,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent17) (by decide +kernel) B25.good join17

noncomputable def parent19 : Box := ⟨8257536,8388608,22937600,23068672,1900544,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent18) (by decide +kernel) B24.good join18

noncomputable def parent20 : Box := ⟨8257536,8388608,22937600,23068672,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨8257536,8388608,22806528,23068672,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨8126464,8388608,22806528,23068672,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨8126464,8388608,22806528,23068672,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent22) (by decide +kernel) B20.good join22

noncomputable def parent24 : Box := ⟨8126464,8388608,22544384,23068672,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent23) (by decide +kernel) B19.good join23

noncomputable def parent25 : Box := ⟨7864320,8388608,22544384,23068672,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent16) (right := parent24) (by decide +kernel) join16 join24

noncomputable def parent26 : Box := ⟨7864320,8388608,22544384,23068672,524288,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent15) (right := parent25) (by decide +kernel) join15 join25



theorem top : parent26 = standardBox 10 38 1 := by decide +kernel

theorem good : RootGood (standardBox 10 38 1) := top ▸ join26

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_43_2

