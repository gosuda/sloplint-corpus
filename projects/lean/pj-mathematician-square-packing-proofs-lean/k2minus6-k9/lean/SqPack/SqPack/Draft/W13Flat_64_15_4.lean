import SqPack.Draft.W13Flat_64_15_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_4



noncomputable def parent0 : Box := ⟨33554432,34078720,7864320,8388608,5767168,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33554432,34078720,7864320,8388608,4194304,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 59 10 3 := by decide +kernel

theorem good : RootGood (standardBox 59 10 3) := top ▸ join1

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_15_4

