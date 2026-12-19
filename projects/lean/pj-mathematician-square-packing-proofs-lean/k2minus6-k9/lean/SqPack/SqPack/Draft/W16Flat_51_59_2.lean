import SqPack.Draft.W16Flat_51_59_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_59_2



noncomputable def parent0 : Box := ⟨26738688,27262976,30932992,31457280,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26738688,27262976,30932992,31457280,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨26738688,27262976,30932992,31457280,524288,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1



theorem top : parent2 = standardBox 46 54 1 := by decide +kernel

theorem good : RootGood (standardBox 46 54 1) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_51_59_2

