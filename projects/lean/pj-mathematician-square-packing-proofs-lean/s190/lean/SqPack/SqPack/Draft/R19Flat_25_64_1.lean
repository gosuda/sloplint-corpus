import SqPack.Draft.R19Flat_25_64_1_J24



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1





theorem top : J24.parent1582 = standardBox 20 59 0 := by decide +kernel

theorem good : RootGood (standardBox 20 59 0) := top ▸ J24.join1582

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_64_1

