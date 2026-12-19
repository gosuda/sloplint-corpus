import SqPack.Draft.W16Flat_57_15_2_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2





theorem top : J10.parent691 = standardBox 52 10 1 := by decide +kernel

theorem good : RootGood (standardBox 52 10 1) := top ▸ J10.join691

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2

