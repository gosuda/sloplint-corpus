import SqPack.Draft.R19Flat_56_15_1_J19



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1





theorem top : J19.parent1278 = standardBox 51 10 0 := by decide +kernel

theorem good : RootGood (standardBox 51 10 0) := top ▸ J19.join1278

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_56_15_1

