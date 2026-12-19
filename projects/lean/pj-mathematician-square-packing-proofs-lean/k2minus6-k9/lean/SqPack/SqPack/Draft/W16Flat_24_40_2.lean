import SqPack.Draft.W16Flat_24_40_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_40_2



noncomputable def parent0 : Box := ⟨12845056,13107200,20971520,21233664,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12845056,13107200,20971520,21233664,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨12845056,13107200,21233664,21495808,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨12845056,13107200,20971520,21495808,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨12582912,13107200,20971520,21495808,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨12976128,13107200,20971520,21233664,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨12845056,13107200,20971520,21233664,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨12845056,13107200,20971520,21233664,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨13041664,13107200,21430272,21495808,1900544,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent9 : Box := ⟨13041664,13107200,21364736,21495808,1900544,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent8) (by decide +kernel) B16.good join8

noncomputable def parent10 : Box := ⟨12976128,13107200,21364736,21495808,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent9) (by decide +kernel) B15.good join9

noncomputable def parent11 : Box := ⟨12976128,13107200,21364736,21495808,1703936,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨12976128,13107200,21233664,21495808,1703936,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨12845056,13107200,21233664,21495808,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨12845056,13107200,21233664,21495808,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent13) (by decide +kernel) B11.good join13

noncomputable def parent15 : Box := ⟨12845056,13107200,20971520,21495808,1310720,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨12582912,13107200,20971520,21495808,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent15) (by decide +kernel) B6.good join15

noncomputable def parent17 : Box := ⟨12582912,13107200,20971520,21495808,524288,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent4) (right := parent16) (by decide +kernel) join4 join16



theorem top : parent17 = standardBox 19 35 1 := by decide +kernel

theorem good : RootGood (standardBox 19 35 1) := top ▸ join17

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_40_2

