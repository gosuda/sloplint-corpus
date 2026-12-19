import SqPack.Draft.R19Flat_34_45_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_2





theorem top : J7.parent484 = standardBox 29 40 1 := by decide +kernel

theorem good : RootGood (standardBox 29 40 1) := top ▸ J7.join484

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_45_2

