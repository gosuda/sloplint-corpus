import SqPack.Draft.W16Flat_62_5_1_J22



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1





theorem top : J22.parent1418 = standardBox 57 0 0 := by decide +kernel

theorem good : RootGood (standardBox 57 0 0) := top ▸ J22.join1418

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1

