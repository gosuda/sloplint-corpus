import SqPack.Draft.R19Flat_34_44_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_2





theorem top : J7.parent485 = standardBox 29 39 1 := by decide +kernel

theorem good : RootGood (standardBox 29 39 1) := top ▸ J7.join485

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_44_2

