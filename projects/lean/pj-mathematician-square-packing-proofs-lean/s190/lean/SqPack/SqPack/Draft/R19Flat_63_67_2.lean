import SqPack.Draft.R19Flat_63_67_2_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2





theorem top : J15.parent1003 = standardBox 58 62 1 := by decide +kernel

theorem good : RootGood (standardBox 58 62 1) := top ▸ J15.join1003

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_67_2

