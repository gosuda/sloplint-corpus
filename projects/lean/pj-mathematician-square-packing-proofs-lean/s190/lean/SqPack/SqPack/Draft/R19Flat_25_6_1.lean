import SqPack.Draft.R19Flat_25_6_1_J13



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1





theorem top : J13.parent846 = standardBox 20 1 0 := by decide +kernel

theorem good : RootGood (standardBox 20 1 0) := top ▸ J13.join846

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_6_1

