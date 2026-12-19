import SqPack.Draft.W16Flat_58_25_1_J39



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1





theorem top : J39.parent2510 = standardBox 53 20 0 := by decide +kernel

theorem good : RootGood (standardBox 53 20 0) := top ▸ J39.join2510

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1

