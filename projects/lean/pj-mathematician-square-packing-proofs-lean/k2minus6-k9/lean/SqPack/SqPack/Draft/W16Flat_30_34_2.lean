import SqPack.Draft.W16Flat_30_34_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_34_2



noncomputable def parent0 : Box := ⟨15728640,16252928,17825792,18350080,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨15728640,16252928,17825792,18350080,524288,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 25 29 1 := by decide +kernel

theorem good : RootGood (standardBox 25 29 1) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_30_34_2

