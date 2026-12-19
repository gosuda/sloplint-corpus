import SqPack.Draft.R19Flat_24_66_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_66_2



noncomputable def parent0 : Box := ⟨12845056,13107200,34603008,35127296,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12582912,13107200,34603008,35127296,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨12976128,13041664,34603008,34668544,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨12976128,13041664,34603008,34734080,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B9.box) (by decide +kernel) join2 B9.good

noncomputable def parent4 : Box := ⟨13041664,13107200,34603008,34668544,1900544,1998848⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨13041664,13107200,34603008,34668544,1998848,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent6 : Box := ⟨13041664,13107200,34603008,34668544,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨13041664,13107200,34603008,34734080,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B14.box) (by decide +kernel) join6 B14.good

noncomputable def parent8 : Box := ⟨12976128,13107200,34603008,34734080,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨12976128,13107200,34603008,34734080,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent8) (by decide +kernel) B6.good join8

noncomputable def parent10 : Box := ⟨12976128,13107200,34603008,34865152,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨12845056,13107200,34603008,34865152,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent10) (by decide +kernel) B5.good join10

noncomputable def parent12 : Box := ⟨12845056,13107200,34603008,34865152,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent11) (by decide +kernel) B4.good join11

noncomputable def parent13 : Box := ⟨12845056,13107200,34603008,35127296,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨12582912,13107200,34603008,35127296,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent13) (by decide +kernel) B3.good join13

noncomputable def parent15 : Box := ⟨12582912,13107200,34603008,35127296,524288,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent1) (right := parent14) (by decide +kernel) join1 join14



theorem top : parent15 = standardBox 19 61 1 := by decide +kernel

theorem good : RootGood (standardBox 19 61 1) := top ▸ join15

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_66_2

