import SqPack.Draft.R19Flat_55_25_1_J28



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1





theorem top : J28.parent1792 = standardBox 50 20 0 := by decide +kernel

theorem good : RootGood (standardBox 50 20 0) := top ▸ J28.join1792

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_25_1

