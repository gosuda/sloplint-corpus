import SqPack.Draft.R19Flat_45_34_1_J23



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1





theorem top : J23.parent1508 = standardBox 40 29 0 := by decide +kernel

theorem good : RootGood (standardBox 40 29 0) := top ▸ J23.join1508

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_34_1

