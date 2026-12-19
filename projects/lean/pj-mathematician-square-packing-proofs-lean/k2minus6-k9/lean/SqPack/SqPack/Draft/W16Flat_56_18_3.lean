import SqPack.Draft.W16Flat_56_18_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_18_3



noncomputable def parent0 : Box := ⟨29360128,29884416,9437184,9961472,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29622272,9437184,9961472,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨29360128,29884416,9437184,9961472,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨29360128,29884416,9437184,9961472,3145728,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨29360128,29884416,9437184,9961472,2097152,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent0) (right := parent3) (by decide +kernel) join0 join3



theorem top : parent4 = standardBox 51 13 2 := by decide +kernel

theorem good : RootGood (standardBox 51 13 2) := top ▸ join4

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_18_3

