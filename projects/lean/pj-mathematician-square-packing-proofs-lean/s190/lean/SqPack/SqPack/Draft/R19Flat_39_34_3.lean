import SqPack.Draft.R19Flat_39_34_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_34_3





theorem top : J2.parent141 = standardBox 34 29 2 := by decide +kernel

theorem good : RootGood (standardBox 34 29 2) := top ▸ J2.join141

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_39_34_3

