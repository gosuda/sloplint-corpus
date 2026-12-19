import SqPack.Draft.W16Flat_25_35_1_J31



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1





theorem top : J31.parent2019 = standardBox 20 30 0 := by decide +kernel

theorem good : RootGood (standardBox 20 30 0) := top ▸ J31.join2019

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1

