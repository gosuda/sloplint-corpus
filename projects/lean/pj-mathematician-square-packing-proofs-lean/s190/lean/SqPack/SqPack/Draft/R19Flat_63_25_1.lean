import SqPack.Draft.R19Flat_63_25_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1





theorem top : J15.parent960 = standardBox 58 20 0 := by decide +kernel

theorem good : RootGood (standardBox 58 20 0) := top ▸ J15.join960

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_25_1

