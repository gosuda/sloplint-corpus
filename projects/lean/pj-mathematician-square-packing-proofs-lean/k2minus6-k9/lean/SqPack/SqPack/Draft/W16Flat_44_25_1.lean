import SqPack.Draft.W16Flat_44_25_1_J27



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1





theorem top : J27.parent1731 = standardBox 39 20 0 := by decide +kernel

theorem good : RootGood (standardBox 39 20 0) := top ▸ J27.join1731

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1

