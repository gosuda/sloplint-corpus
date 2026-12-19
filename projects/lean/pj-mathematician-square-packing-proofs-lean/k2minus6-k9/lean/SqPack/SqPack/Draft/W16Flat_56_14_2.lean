import SqPack.Draft.W16Flat_56_14_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_14_2



noncomputable def parent0 : Box := ⟨29622272,29884416,7602176,7864320,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨29622272,29884416,7340032,7864320,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨29360128,29884416,7340032,7864320,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨29360128,29884416,7340032,7864320,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨29360128,29884416,7340032,7864320,524288,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3



theorem top : parent4 = standardBox 51 9 1 := by decide +kernel

theorem good : RootGood (standardBox 51 9 1) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_14_2

