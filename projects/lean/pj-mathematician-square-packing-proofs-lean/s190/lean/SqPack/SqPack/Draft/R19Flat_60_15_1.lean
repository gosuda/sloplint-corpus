import SqPack.Draft.R19Flat_60_15_1_J20



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1





theorem top : J20.parent1284 = standardBox 55 10 0 := by decide +kernel

theorem good : RootGood (standardBox 55 10 0) := top ▸ J20.join1284

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_15_1

