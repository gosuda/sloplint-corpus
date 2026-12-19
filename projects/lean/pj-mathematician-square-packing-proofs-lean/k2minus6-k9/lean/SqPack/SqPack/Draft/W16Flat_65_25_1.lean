import SqPack.Draft.W16Flat_65_25_1_J22



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1





theorem top : J22.parent1415 = standardBox 60 20 0 := by decide +kernel

theorem good : RootGood (standardBox 60 20 0) := top ▸ J22.join1415

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1

