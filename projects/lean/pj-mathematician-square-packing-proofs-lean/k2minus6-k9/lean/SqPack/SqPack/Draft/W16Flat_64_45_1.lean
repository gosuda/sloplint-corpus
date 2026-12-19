import SqPack.Draft.W16Flat_64_45_1_J25



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1





theorem top : J25.parent1646 = standardBox 59 40 0 := by decide +kernel

theorem good : RootGood (standardBox 59 40 0) := top ▸ J25.join1646

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1

