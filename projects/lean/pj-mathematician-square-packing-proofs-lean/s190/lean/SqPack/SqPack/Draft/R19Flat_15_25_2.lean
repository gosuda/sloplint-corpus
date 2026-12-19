import SqPack.Draft.R19Flat_15_25_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_2





theorem top : J2.parent135 = standardBox 10 20 1 := by decide +kernel

theorem good : RootGood (standardBox 10 20 1) := top ▸ J2.join135

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_25_2

