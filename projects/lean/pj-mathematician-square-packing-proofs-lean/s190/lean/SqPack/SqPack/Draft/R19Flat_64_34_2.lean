import SqPack.Draft.R19Flat_64_34_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_34_2





theorem top : J2.parent156 = standardBox 59 29 1 := by decide +kernel

theorem good : RootGood (standardBox 59 29 1) := top ▸ J2.join156

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_34_2

