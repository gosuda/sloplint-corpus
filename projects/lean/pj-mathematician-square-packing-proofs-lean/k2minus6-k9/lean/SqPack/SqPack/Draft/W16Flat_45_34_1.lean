import SqPack.Draft.W16Flat_45_34_1_J27



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1





theorem top : J27.parent1769 = standardBox 40 29 0 := by decide +kernel

theorem good : RootGood (standardBox 40 29 0) := top ▸ J27.join1769

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1

