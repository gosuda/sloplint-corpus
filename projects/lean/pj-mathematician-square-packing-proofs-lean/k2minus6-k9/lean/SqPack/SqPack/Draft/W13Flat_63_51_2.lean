import SqPack.Draft.W13Flat_63_51_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_51_2



noncomputable def parent0 : Box := ⟨33292288,33554432,27000832,27262976,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨33292288,33554432,26738688,27262976,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨33030144,33554432,26738688,27262976,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨33030144,33554432,26738688,27262976,524288,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 58 46 1 := by decide +kernel

theorem good : RootGood (standardBox 58 46 1) := top ▸ join3

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_51_2

