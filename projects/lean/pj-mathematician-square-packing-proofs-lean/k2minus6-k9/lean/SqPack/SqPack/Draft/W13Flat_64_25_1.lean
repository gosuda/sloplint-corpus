import SqPack.Draft.W13Flat_64_25_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1





theorem top : J15.parent1017 = standardBox 59 20 0 := by decide +kernel

theorem good : RootGood (standardBox 59 20 0) := top ▸ J15.join1017

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1

