import SqPack.Draft.W16Flat_41_24_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_24_2



noncomputable def parent0 : Box := ⟨21495808,21757952,12845056,13107200,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨21495808,21757952,12845056,13107200,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨21495808,21757952,12582912,13107200,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨21757952,22020096,12845056,13107200,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨21757952,22020096,12845056,13107200,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨21757952,22020096,12582912,13107200,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent4) (by decide +kernel) B4.good join4

noncomputable def parent6 : Box := ⟨21495808,22020096,12582912,13107200,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨21495808,21757952,12845056,13107200,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨21495808,21757952,12582912,13107200,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨21757952,22020096,12845056,13107200,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨21757952,22020096,12582912,13107200,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨21495808,22020096,12582912,13107200,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨21495808,22020096,12582912,13107200,524288,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent6) (right := parent11) (by decide +kernel) join6 join11



theorem top : parent12 = standardBox 36 19 1 := by decide +kernel

theorem good : RootGood (standardBox 36 19 1) := top ▸ join12

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_24_2

