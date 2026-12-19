import SqPack.Draft.W16Flat_29_64_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_29_64_1



noncomputable def parent0 : Box := ⟨15466496,15728640,33816576,34078720,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨15466496,15728640,33554432,34078720,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨15204352,15728640,33554432,34078720,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 24 59 0 := by decide +kernel

theorem good : RootGood (standardBox 24 59 0) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_29_64_1

