import SqPack.Draft.R19Flat_17_45_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_45_1





theorem top : J2.parent138 = standardBox 12 40 0 := by decide +kernel

theorem good : RootGood (standardBox 12 40 0) := top ▸ J2.join138

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_17_45_1

