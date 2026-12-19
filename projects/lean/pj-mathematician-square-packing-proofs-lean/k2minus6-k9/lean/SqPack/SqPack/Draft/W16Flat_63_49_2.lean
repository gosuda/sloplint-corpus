import SqPack.Draft.W16Flat_63_49_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_49_2



noncomputable def parent0 : Box := ⟨33292288,33554432,25690112,26214400,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨33030144,33554432,25690112,26214400,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨33030144,33554432,25690112,26214400,524288,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 58 44 1 := by decide +kernel

theorem good : RootGood (standardBox 58 44 1) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_49_2

