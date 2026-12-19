import SqPack.Draft.R19Flat_35_30_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_30_3





theorem top : J2.parent129 = standardBox 30 25 2 := by decide +kernel

theorem good : RootGood (standardBox 30 25 2) := top ▸ J2.join129

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_30_3

