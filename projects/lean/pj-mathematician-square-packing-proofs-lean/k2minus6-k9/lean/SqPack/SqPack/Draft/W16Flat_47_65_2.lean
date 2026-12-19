import SqPack.Draft.W16Flat_47_65_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_65_2



noncomputable def parent0 : Box := ⟨24903680,25165824,34078720,34603008,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24641536,25165824,34078720,34603008,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨24641536,25165824,34078720,34603008,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨24641536,25165824,34078720,34603008,524288,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2



theorem top : parent3 = standardBox 42 60 1 := by decide +kernel

theorem good : RootGood (standardBox 42 60 1) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_47_65_2

