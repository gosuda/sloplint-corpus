import SqPack.Draft.W16Flat_35_35_1_J38



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1





theorem top : J38.parent2475 = standardBox 30 30 0 := by decide +kernel

theorem good : RootGood (standardBox 30 30 0) := top ▸ J38.join2475

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1

