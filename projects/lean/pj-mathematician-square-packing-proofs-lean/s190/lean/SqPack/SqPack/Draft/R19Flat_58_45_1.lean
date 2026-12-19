import SqPack.Draft.R19Flat_58_45_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_45_1





theorem top : J3.parent250 = standardBox 53 40 0 := by decide +kernel

theorem good : RootGood (standardBox 53 40 0) := top ▸ J3.join250

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_45_1

