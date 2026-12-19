import SqPack.Draft.W16Flat_57_7_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_7_4



noncomputable def parent0 : Box := ⟨29884416,30146560,3670016,4194304,5767168,6553600⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29884416,30408704,3670016,4194304,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨29884416,30408704,3670016,4194304,6553600,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨29884416,30408704,3670016,4194304,5767168,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨29884416,30408704,3670016,4194304,4194304,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3



theorem top : parent4 = standardBox 52 2 3 := by decide +kernel

theorem good : RootGood (standardBox 52 2 3) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_7_4

