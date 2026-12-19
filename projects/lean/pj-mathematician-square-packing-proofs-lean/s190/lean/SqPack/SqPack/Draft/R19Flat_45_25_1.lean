import SqPack.Draft.R19Flat_45_25_1_J24



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1





theorem top : J24.parent1580 = standardBox 40 20 0 := by decide +kernel

theorem good : RootGood (standardBox 40 20 0) := top ▸ J24.join1580

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_25_1

