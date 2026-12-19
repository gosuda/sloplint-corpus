import SqPack.Draft.R19Flat_43_5_1_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_5_1





theorem top : J6.parent396 = standardBox 38 0 0 := by decide +kernel

theorem good : RootGood (standardBox 38 0 0) := top ▸ J6.join396

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_5_1

