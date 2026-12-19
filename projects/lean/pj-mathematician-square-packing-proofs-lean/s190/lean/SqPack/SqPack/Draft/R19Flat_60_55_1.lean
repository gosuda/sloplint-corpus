import SqPack.Draft.R19Flat_60_55_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1





theorem top : J16.parent1028 = standardBox 55 50 0 := by decide +kernel

theorem good : RootGood (standardBox 55 50 0) := top ▸ J16.join1028

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_55_1

