import SqPack.Draft.R19Flat_34_44_1_J23



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1





theorem top : J23.parent1507 = standardBox 29 39 0 := by decide +kernel

theorem good : RootGood (standardBox 29 39 0) := top ▸ J23.join1507

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_44_1

