import SqPack.Draft.R19Flat_15_69_1_J30



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1





theorem top : J30.parent1949 = standardBox 10 64 0 := by decide +kernel

theorem good : RootGood (standardBox 10 64 0) := top ▸ J30.join1949

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_69_1

