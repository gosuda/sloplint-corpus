import SqPack.Draft.R19Flat_45_34_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_2





theorem top : J7.parent454 = standardBox 40 29 1 := by decide +kernel

theorem good : RootGood (standardBox 40 29 1) := top ▸ J7.join454

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_34_2

