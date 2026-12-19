import SqPack.Draft.W16Flat_15_66_1_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_66_1





theorem top : J10.parent668 = standardBox 10 61 0 := by decide +kernel

theorem good : RootGood (standardBox 10 61 0) := top ▸ J10.join668

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_66_1

