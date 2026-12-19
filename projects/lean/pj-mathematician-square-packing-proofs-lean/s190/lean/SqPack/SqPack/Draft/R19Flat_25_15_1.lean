import SqPack.Draft.R19Flat_25_15_1_J35



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1





theorem top : J35.parent2300 = standardBox 20 10 0 := by decide +kernel

theorem good : RootGood (standardBox 20 10 0) := top ▸ J35.join2300

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_15_1

