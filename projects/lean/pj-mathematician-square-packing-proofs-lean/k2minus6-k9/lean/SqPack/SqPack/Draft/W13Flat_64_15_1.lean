import SqPack.Draft.W13Flat_64_15_1_J28



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1





theorem top : J28.parent1795 = standardBox 59 10 0 := by decide +kernel

theorem good : RootGood (standardBox 59 10 0) := top ▸ J28.join1795

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1

