import SqPack.Draft.W16Flat_23_65_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_65_1



noncomputable def parent0 : Box := ⟨12320768,12582912,34078720,34603008,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨12058624,12582912,34078720,34603008,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 18 60 0 := by decide +kernel

theorem good : RootGood (standardBox 18 60 0) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_23_65_1

