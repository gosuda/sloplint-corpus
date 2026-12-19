import SqPack.Draft.R19Flat_34_61_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_61_3





theorem top : J2.parent153 = standardBox 29 56 2 := by decide +kernel

theorem good : RootGood (standardBox 29 56 2) := top ▸ J2.join153

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_61_3

