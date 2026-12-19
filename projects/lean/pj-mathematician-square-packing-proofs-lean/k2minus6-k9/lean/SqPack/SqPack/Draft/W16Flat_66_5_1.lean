import SqPack.Draft.W16Flat_66_5_1_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1





theorem top : J17.parent1104 = standardBox 61 0 0 := by decide +kernel

theorem good : RootGood (standardBox 61 0 0) := top ▸ J17.join1104

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1

