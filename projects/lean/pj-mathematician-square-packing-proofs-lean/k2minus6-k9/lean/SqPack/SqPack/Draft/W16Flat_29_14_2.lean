import SqPack.Draft.W16Flat_29_14_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_29_14_2



noncomputable def parent0 : Box := ⟨15204352,15728640,7340032,7864320,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15204352,15466496,7602176,7864320,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨15204352,15466496,7340032,7864320,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨15204352,15728640,7340032,7864320,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨15204352,15728640,7340032,7864320,524288,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3



theorem top : parent4 = standardBox 24 9 1 := by decide +kernel

theorem good : RootGood (standardBox 24 9 1) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_29_14_2

