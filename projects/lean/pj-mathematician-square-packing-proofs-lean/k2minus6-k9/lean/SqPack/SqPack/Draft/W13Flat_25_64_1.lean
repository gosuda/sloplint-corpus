import SqPack.Draft.W13Flat_25_64_1_J22



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1





theorem top : J22.parent1427 = standardBox 20 59 0 := by decide +kernel

theorem good : RootGood (standardBox 20 59 0) := top ▸ J22.join1427

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1

