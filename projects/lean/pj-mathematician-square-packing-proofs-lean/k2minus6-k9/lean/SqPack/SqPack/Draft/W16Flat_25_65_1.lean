import SqPack.Draft.W16Flat_25_65_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1





theorem top : J16.parent1076 = standardBox 20 60 0 := by decide +kernel

theorem good : RootGood (standardBox 20 60 0) := top ▸ J16.join1076

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1

