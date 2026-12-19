import SqPack.Draft.W16Flat_15_30_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_30_3





theorem top : J2.parent152 = standardBox 10 25 2 := by decide +kernel

theorem good : RootGood (standardBox 10 25 2) := top ▸ J2.join152

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_30_3

