import SqPack.Draft.R19Flat_5_24_1_J49



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1





theorem top : J49.parent3176 = standardBox 0 19 0 := by decide +kernel

theorem good : RootGood (standardBox 0 19 0) := top ▸ J49.join3176

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_24_1

