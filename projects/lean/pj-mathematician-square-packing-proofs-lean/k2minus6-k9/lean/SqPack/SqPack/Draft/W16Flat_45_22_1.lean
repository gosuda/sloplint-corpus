import SqPack.Draft.W16Flat_45_22_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_22_1



noncomputable def parent0 : Box := ⟨23592960,23855104,11534336,12058624,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨23592960,24117248,11534336,12058624,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 40 17 0 := by decide +kernel

theorem good : RootGood (standardBox 40 17 0) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_22_1

