import SqPack.Draft.R19Flat_15_34_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_34_1





theorem top : J8.parent533 = standardBox 10 29 0 := by decide +kernel

theorem good : RootGood (standardBox 10 29 0) := top ▸ J8.join533

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_34_1

