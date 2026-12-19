import SqPack.Draft.R19Flat_12_25_4_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4





theorem top : J6.parent422 = standardBox 7 20 3 := by decide +kernel

theorem good : RootGood (standardBox 7 20 3) := top ▸ J6.join422

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_12_25_4

