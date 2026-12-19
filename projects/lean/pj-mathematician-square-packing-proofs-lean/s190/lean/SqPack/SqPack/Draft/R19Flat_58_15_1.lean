import SqPack.Draft.R19Flat_58_15_1_J34



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1





theorem top : J34.parent2185 = standardBox 53 10 0 := by decide +kernel

theorem good : RootGood (standardBox 53 10 0) := top ▸ J34.join2185

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_15_1

