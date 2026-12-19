import SqPack.Draft.W16Flat_44_25_2_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_2





theorem top : J5.parent369 = standardBox 39 20 1 := by decide +kernel

theorem good : RootGood (standardBox 39 20 1) := top ▸ J5.join369

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_25_2

