import SqPack.Draft.W16Flat_56_34_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_4



noncomputable def parent0 : Box := ⟨29622272,29884416,17825792,18087936,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨29622272,29884416,17825792,18350080,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨29360128,29884416,17825792,18350080,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨29360128,29884416,17825792,18350080,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨29360128,29884416,17825792,18350080,5767168,6553600⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨29622272,29884416,17825792,18350080,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨29360128,29884416,17825792,18350080,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨29360128,29884416,17825792,18350080,5767168,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨29360128,29884416,17825792,18350080,4194304,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7



theorem top : parent8 = standardBox 51 29 3 := by decide +kernel

theorem good : RootGood (standardBox 51 29 3) := top ▸ join8

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_34_4

