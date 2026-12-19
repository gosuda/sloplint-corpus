import SqPack.Draft.W16Flat_33_54_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_54_3



noncomputable def parent0 : Box := ⟨17301504,17825792,28311552,28835840,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17825792,28311552,28835840,2097152,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 28 49 2 := by decide +kernel

theorem good : RootGood (standardBox 28 49 2) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_54_3

