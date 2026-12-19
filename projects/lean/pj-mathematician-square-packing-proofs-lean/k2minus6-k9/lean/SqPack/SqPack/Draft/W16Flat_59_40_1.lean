import SqPack.Draft.W16Flat_59_40_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_40_1



noncomputable def parent0 : Box := ⟨30932992,31457280,20971520,21495808,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 54 35 0 := by decide +kernel

theorem good : RootGood (standardBox 54 35 0) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_40_1

