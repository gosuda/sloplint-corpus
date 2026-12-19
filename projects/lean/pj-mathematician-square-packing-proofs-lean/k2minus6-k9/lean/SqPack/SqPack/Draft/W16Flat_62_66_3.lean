import SqPack.Draft.W16Flat_62_66_3_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3





theorem top : J7.parent464 = standardBox 57 61 2 := by decide +kernel

theorem good : RootGood (standardBox 57 61 2) := top ▸ J7.join464

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3

