import SqPack.Draft.R19Flat_54_25_1_J24



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1





theorem top : J24.parent1569 = standardBox 49 20 0 := by decide +kernel

theorem good : RootGood (standardBox 49 20 0) := top ▸ J24.join1569

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_25_1

