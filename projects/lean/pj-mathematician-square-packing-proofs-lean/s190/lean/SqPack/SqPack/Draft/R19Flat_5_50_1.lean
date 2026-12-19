import SqPack.Draft.R19Flat_5_50_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_50_1





theorem top : J2.parent161 = standardBox 0 45 0 := by decide +kernel

theorem good : RootGood (standardBox 0 45 0) := top ▸ J2.join161

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_50_1

