import SqPack.Draft.R19Flat_27_43_4_G0

import SqPack.Draft.R19Flat_27_43_4_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_43_4



noncomputable def parent0 : Box := ⟨14155776,14417920,22544384,22806528,4980736,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨14155776,14417920,22544384,23068672,4980736,5767168⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨14155776,14680064,22544384,23068672,4980736,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨14155776,14680064,22544384,23068672,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨14155776,14221312,22544384,22675456,5963776,6160384⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨14155776,14286848,22544384,22675456,5963776,6160384⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨14155776,14286848,22544384,22675456,5767168,6160384⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨14155776,14286848,22544384,22806528,5767168,6160384⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨14155776,14417920,22544384,22806528,5767168,6160384⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B10.box) (by decide +kernel) join7 B10.good

noncomputable def parent9 : Box := ⟨14155776,14286848,22544384,22675456,6160384,6356992⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨14155776,14286848,22544384,22675456,6356992,6553600⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨14155776,14286848,22544384,22675456,6160384,6553600⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨14155776,14286848,22544384,22806528,6160384,6553600⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨14155776,14417920,22544384,22806528,6160384,6553600⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨14155776,14417920,22544384,22806528,5767168,6553600⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨14155776,14417920,22544384,23068672,5767168,6553600⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨14155776,14680064,22544384,23068672,5767168,6553600⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨14155776,14286848,22544384,22675456,6553600,6946816⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨14155776,14286848,22544384,22806528,6553600,6946816⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨14155776,14417920,22544384,22806528,6553600,6946816⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨14155776,14417920,22544384,22806528,6553600,7340032⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨14155776,14417920,22544384,23068672,6553600,7340032⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨14155776,14680064,22544384,23068672,6553600,7340032⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨14155776,14680064,22544384,23068672,5767168,7340032⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent16) (right := parent22) (by decide +kernel) join16 join22

noncomputable def parent24 : Box := ⟨14155776,14680064,22544384,23068672,4194304,7340032⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent3) (right := parent23) (by decide +kernel) join3 join23



theorem top : parent24 = standardBox 22 38 3 := by decide +kernel

theorem good : RootGood (standardBox 22 38 3) := top ▸ join24

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_27_43_4

