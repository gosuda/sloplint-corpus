import SqPack.Draft.W16Flat_67_50_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_50_1



noncomputable def parent0 : Box := ⟨35127296,35389440,26214400,26738688,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨35389440,35651584,26214400,26738688,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨35127296,35651584,26214400,26738688,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1



theorem top : parent2 = standardBox 62 45 0 := by decide +kernel

theorem good : RootGood (standardBox 62 45 0) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_67_50_1

