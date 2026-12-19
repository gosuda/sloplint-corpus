import SqPack.Draft.R19Flat_66_25_1_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_25_1





theorem top : J6.parent401 = standardBox 61 20 0 := by decide +kernel

theorem good : RootGood (standardBox 61 20 0) := top ▸ J6.join401

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_25_1

