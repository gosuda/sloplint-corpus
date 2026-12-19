import SqPack.Draft.W13Flat_15_64_1_J25



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1





theorem top : J25.parent1648 = standardBox 10 59 0 := by decide +kernel

theorem good : RootGood (standardBox 10 59 0) := top ▸ J25.join1648

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1

