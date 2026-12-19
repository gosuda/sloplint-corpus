import SqPack.Draft.W16Flat_37_56_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_56_3



noncomputable def parent0 : Box := ⟨19398656,19922944,29360128,29884416,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨19398656,19922944,29360128,29884416,2097152,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨19398656,19922944,29360128,29884416,3145728,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨19398656,19922944,29360128,29884416,2097152,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2



theorem top : parent3 = standardBox 32 51 2 := by decide +kernel

theorem good : RootGood (standardBox 32 51 2) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_37_56_3

