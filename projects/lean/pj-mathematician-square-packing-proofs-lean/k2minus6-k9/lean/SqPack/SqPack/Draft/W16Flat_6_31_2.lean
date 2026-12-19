import SqPack.Draft.W16Flat_6_31_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_31_2



noncomputable def parent0 : Box := ⟨3145728,3407872,16252928,16777216,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨3145728,3670016,16252928,16777216,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨3145728,3670016,16252928,16777216,524288,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 1 26 1 := by decide +kernel

theorem good : RootGood (standardBox 1 26 1) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_6_31_2

