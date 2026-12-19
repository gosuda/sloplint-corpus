import SqPack.Draft.W13Flat_64_5_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1





theorem top : J16.parent1058 = standardBox 59 0 0 := by decide +kernel

theorem good : RootGood (standardBox 59 0 0) := top ▸ J16.join1058

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1

