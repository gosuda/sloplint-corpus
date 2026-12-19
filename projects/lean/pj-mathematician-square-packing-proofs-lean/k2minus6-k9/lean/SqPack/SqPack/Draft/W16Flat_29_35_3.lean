import SqPack.Draft.W16Flat_29_35_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_29_35_3



noncomputable def parent0 : Box := ⟨15204352,15728640,18350080,18874368,3670016,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨15204352,15728640,18350080,18874368,3145728,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨15204352,15728640,18350080,18874368,2097152,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 24 30 2 := by decide +kernel

theorem good : RootGood (standardBox 24 30 2) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_29_35_3

