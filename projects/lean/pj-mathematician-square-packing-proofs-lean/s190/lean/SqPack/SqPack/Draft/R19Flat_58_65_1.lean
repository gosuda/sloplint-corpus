import SqPack.Draft.R19Flat_58_65_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_65_1





theorem top : J5.parent339 = standardBox 53 60 0 := by decide +kernel

theorem good : RootGood (standardBox 53 60 0) := top ▸ J5.join339

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_65_1

