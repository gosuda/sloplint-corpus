import SqPack.Draft.R19Flat_69_15_1_J39



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1





theorem top : J39.parent2518 = standardBox 64 10 0 := by decide +kernel

theorem good : RootGood (standardBox 64 10 0) := top ▸ J39.join2518

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_15_1

