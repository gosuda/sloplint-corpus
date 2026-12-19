import SqPack.Draft.W16Flat_24_63_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_63_2



noncomputable def parent0 : Box := ⟨12845056,13107200,33030144,33554432,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12582912,13107200,33030144,33554432,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨12845056,13107200,33292288,33554432,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨12845056,13107200,33292288,33554432,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨12845056,13107200,33030144,33554432,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨12582912,13107200,33030144,33554432,1310720,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent4) (by decide +kernel) B3.good join4

noncomputable def parent6 : Box := ⟨12582912,13107200,33030144,33554432,524288,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent1) (right := parent5) (by decide +kernel) join1 join5



theorem top : parent6 = standardBox 19 58 1 := by decide +kernel

theorem good : RootGood (standardBox 19 58 1) := top ▸ join6

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_63_2

