import SqPack.Draft.R19Flat_25_69_1_J19



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1





theorem top : J19.parent1241 = standardBox 20 64 0 := by decide +kernel

theorem good : RootGood (standardBox 20 64 0) := top ▸ J19.join1241

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_69_1

