import SqPack.Draft.W16Flat_5_14_1_J44



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1





theorem top : J44.parent2845 = standardBox 0 9 0 := by decide +kernel

theorem good : RootGood (standardBox 0 9 0) := top ▸ J44.join2845

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1

