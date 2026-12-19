import SqPack.Draft.R19Flat_62_25_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2





theorem top : J7.parent450 = standardBox 57 20 1 := by decide +kernel

theorem good : RootGood (standardBox 57 20 1) := top ▸ J7.join450

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_25_2

