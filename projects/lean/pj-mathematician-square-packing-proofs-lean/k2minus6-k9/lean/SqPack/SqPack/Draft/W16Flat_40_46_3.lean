import SqPack.Draft.W16Flat_40_46_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_46_3



noncomputable def parent0 : Box := ⟨20971520,21495808,24117248,24641536,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨20971520,21495808,24117248,24641536,3145728,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨20971520,21495808,24117248,24641536,2097152,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1



theorem top : parent2 = standardBox 35 41 2 := by decide +kernel

theorem good : RootGood (standardBox 35 41 2) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_40_46_3

