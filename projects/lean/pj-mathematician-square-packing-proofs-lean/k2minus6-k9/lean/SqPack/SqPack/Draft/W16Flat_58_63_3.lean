import SqPack.Draft.W16Flat_58_63_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_63_3



noncomputable def parent0 : Box := ⟨30408704,30932992,33030144,33554432,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30408704,30932992,33030144,33554432,2097152,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 53 58 2 := by decide +kernel

theorem good : RootGood (standardBox 53 58 2) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_63_3

