import SqPack.Draft.R19Flat_66_64_3_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_3





theorem top : J3.parent215 = standardBox 61 59 2 := by decide +kernel

theorem good : RootGood (standardBox 61 59 2) := top ▸ J3.join215

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_64_3

