import SqPack.Draft.R19Flat_58_55_1_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_55_1





theorem top : J6.parent425 = standardBox 53 50 0 := by decide +kernel

theorem good : RootGood (standardBox 53 50 0) := top ▸ J6.join425

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_55_1

