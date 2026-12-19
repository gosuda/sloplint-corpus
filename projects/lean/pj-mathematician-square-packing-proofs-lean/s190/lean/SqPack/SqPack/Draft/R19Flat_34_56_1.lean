import SqPack.Draft.R19Flat_34_56_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_56_1





theorem top : J2.parent129 = standardBox 29 51 0 := by decide +kernel

theorem good : RootGood (standardBox 29 51 0) := top ▸ J2.join129

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_56_1

