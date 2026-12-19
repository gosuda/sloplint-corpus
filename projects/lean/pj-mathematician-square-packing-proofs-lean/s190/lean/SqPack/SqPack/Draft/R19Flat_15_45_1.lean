import SqPack.Draft.R19Flat_15_45_1_J12



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1





theorem top : J12.parent770 = standardBox 10 40 0 := by decide +kernel

theorem good : RootGood (standardBox 10 40 0) := top ▸ J12.join770

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_45_1

