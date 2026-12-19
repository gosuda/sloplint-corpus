import SqPack.Draft.R19Flat_25_5_1_J63



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1





theorem top : J63.parent4037 = standardBox 20 0 0 := by decide +kernel

theorem good : RootGood (standardBox 20 0 0) := top ▸ J63.join4037

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_5_1

