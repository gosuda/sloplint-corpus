import SqPack.Draft.R19Flat_48_5_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_5_2





theorem top : J2.parent169 = standardBox 43 0 1 := by decide +kernel

theorem good : RootGood (standardBox 43 0 1) := top ▸ J2.join169

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_48_5_2

