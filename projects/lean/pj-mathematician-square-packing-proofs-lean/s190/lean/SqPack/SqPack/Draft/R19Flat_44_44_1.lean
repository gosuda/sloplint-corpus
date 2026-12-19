import SqPack.Draft.R19Flat_44_44_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1





theorem top : J16.parent1074 = standardBox 39 39 0 := by decide +kernel

theorem good : RootGood (standardBox 39 39 0) := top ▸ J16.join1074

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_44_1

