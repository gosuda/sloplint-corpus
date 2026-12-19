import SqPack.Draft.R19Flat_15_46_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_46_3





theorem top : J2.parent142 = standardBox 10 41 2 := by decide +kernel

theorem good : RootGood (standardBox 10 41 2) := top ▸ J2.join142

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_46_3

