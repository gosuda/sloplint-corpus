import SqPack.Draft.R19Flat_14_6_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_6_3





theorem top : J2.parent190 = standardBox 9 1 2 := by decide +kernel

theorem good : RootGood (standardBox 9 1 2) := top ▸ J2.join190

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_6_3

