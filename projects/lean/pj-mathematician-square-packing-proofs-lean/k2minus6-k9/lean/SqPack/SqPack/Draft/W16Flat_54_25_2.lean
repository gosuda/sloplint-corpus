import SqPack.Draft.W16Flat_54_25_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2





theorem top : J7.parent453 = standardBox 49 20 1 := by decide +kernel

theorem good : RootGood (standardBox 49 20 1) := top ▸ J7.join453

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2

