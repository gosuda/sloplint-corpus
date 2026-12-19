import SqPack.Draft.W16Flat_28_26_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_26_2



noncomputable def parent0 : Box := ⟨14680064,15204352,13631488,14155776,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨14680064,15204352,13631488,14155776,524288,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 23 21 1 := by decide +kernel

theorem good : RootGood (standardBox 23 21 1) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_28_26_2

