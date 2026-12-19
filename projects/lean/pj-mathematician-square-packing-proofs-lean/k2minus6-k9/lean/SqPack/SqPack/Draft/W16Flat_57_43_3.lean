import SqPack.Draft.W16Flat_57_43_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_43_3



noncomputable def parent0 : Box := ⟨29884416,30408704,22544384,23068672,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29884416,30146560,22544384,23068672,3670016,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨29884416,30408704,22544384,23068672,3670016,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨29884416,30408704,22544384,23068672,3145728,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨29884416,30408704,22544384,23068672,2097152,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3



theorem top : parent4 = standardBox 52 38 2 := by decide +kernel

theorem good : RootGood (standardBox 52 38 2) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_43_3

