import SqPack.Draft.W16Flat_61_65_2_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2





theorem top : J17.parent1146 = standardBox 56 60 1 := by decide +kernel

theorem good : RootGood (standardBox 56 60 1) := top ▸ J17.join1146

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2

