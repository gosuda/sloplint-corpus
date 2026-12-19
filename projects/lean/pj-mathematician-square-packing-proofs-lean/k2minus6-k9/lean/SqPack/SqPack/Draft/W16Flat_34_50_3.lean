import SqPack.Draft.W16Flat_34_50_3_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_3





theorem top : J5.parent340 = standardBox 29 45 2 := by decide +kernel

theorem good : RootGood (standardBox 29 45 2) := top ▸ J5.join340

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_50_3

