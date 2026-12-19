import SqPack.Draft.R19Flat_42_15_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_15_2





theorem top : J1.parent88 = standardBox 37 10 1 := by decide +kernel

theorem good : RootGood (standardBox 37 10 1) := top ▸ J1.join88

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_15_2

