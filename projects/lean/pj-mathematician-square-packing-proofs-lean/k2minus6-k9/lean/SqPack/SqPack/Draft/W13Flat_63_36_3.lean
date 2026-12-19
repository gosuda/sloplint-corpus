import SqPack.Draft.W13Flat_63_36_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_36_3



noncomputable def parent0 : Box := ⟨33030144,33554432,18874368,19398656,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33030144,33554432,18874368,19398656,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨33030144,33554432,18874368,19398656,3670016,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨33030144,33554432,18874368,19398656,3145728,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨33030144,33554432,18874368,19398656,2097152,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3



theorem top : parent4 = standardBox 58 31 2 := by decide +kernel

theorem good : RootGood (standardBox 58 31 2) := top ▸ join4

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_36_3

