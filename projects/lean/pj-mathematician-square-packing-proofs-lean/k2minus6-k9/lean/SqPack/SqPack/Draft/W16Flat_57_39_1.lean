import SqPack.Draft.W16Flat_57_39_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_39_1



noncomputable def parent0 : Box := ⟨29884416,30408704,20447232,20971520,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 52 34 0 := by decide +kernel

theorem good : RootGood (standardBox 52 34 0) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_39_1

