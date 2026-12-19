import SqPack.Draft.R19Flat_15_35_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_2





theorem top : J3.parent213 = standardBox 10 30 1 := by decide +kernel

theorem good : RootGood (standardBox 10 30 1) := top ▸ J3.join213

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_35_2

