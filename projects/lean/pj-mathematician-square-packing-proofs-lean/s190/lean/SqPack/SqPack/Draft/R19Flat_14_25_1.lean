import SqPack.Draft.R19Flat_14_25_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_1





theorem top : J5.parent322 = standardBox 9 20 0 := by decide +kernel

theorem good : RootGood (standardBox 9 20 0) := top ▸ J5.join322

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_25_1

