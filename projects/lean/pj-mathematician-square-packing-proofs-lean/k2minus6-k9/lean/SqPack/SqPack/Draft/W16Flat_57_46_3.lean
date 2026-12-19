import SqPack.Draft.W16Flat_57_46_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_46_3



noncomputable def parent0 : Box := ⟨29884416,30146560,24117248,24641536,3670016,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨29884416,30408704,24117248,24641536,3670016,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨29884416,30408704,24117248,24641536,3145728,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨29884416,30408704,24117248,24641536,2097152,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 52 41 2 := by decide +kernel

theorem good : RootGood (standardBox 52 41 2) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_46_3

