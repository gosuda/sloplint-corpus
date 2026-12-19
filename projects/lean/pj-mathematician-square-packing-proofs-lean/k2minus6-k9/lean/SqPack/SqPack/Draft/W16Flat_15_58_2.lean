import SqPack.Draft.W16Flat_15_58_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_58_2





theorem top : J3.parent219 = standardBox 10 53 1 := by decide +kernel

theorem good : RootGood (standardBox 10 53 1) := top ▸ J3.join219

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_58_2

