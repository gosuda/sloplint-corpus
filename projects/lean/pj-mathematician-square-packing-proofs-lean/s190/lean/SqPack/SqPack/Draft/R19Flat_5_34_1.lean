import SqPack.Draft.R19Flat_5_34_1_J55



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1





theorem top : J55.parent3560 = standardBox 0 29 0 := by decide +kernel

theorem good : RootGood (standardBox 0 29 0) := top ▸ J55.join3560

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_34_1

