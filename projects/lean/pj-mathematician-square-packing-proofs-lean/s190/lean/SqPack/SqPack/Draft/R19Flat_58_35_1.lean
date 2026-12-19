import SqPack.Draft.R19Flat_58_35_1_J13



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1





theorem top : J13.parent885 = standardBox 53 30 0 := by decide +kernel

theorem good : RootGood (standardBox 53 30 0) := top ▸ J13.join885

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_35_1

