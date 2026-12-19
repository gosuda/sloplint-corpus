import SqPack.Draft.W16Flat_34_30_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_30_4



noncomputable def parent0 : Box := ⟨18219008,18350080,15728640,15990784,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨18087936,18350080,15728640,15990784,4194304,4587520⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨18087936,18350080,15728640,15990784,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨18087936,18350080,15728640,16252928,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨17825792,18350080,15728640,16252928,4194304,4980736⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨17825792,18350080,15728640,16252928,4980736,5767168⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨17825792,18350080,15728640,16252928,4194304,5767168⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨17825792,18350080,15728640,16252928,4194304,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B8.box) (by decide +kernel) join6 B8.good



theorem top : parent7 = standardBox 29 25 3 := by decide +kernel

theorem good : RootGood (standardBox 29 25 3) := top ▸ join7

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_30_4

