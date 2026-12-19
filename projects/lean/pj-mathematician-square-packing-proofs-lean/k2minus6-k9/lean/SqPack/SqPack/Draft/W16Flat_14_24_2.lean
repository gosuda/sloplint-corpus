import SqPack.Draft.W16Flat_14_24_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2





theorem top : J7.parent459 = standardBox 9 19 1 := by decide +kernel

theorem good : RootGood (standardBox 9 19 1) := top ▸ J7.join459

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2

