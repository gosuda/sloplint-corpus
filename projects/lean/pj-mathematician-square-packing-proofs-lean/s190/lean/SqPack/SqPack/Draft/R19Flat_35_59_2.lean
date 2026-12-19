import SqPack.Draft.R19Flat_35_59_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_59_2





theorem top : J3.parent220 = standardBox 30 54 1 := by decide +kernel

theorem good : RootGood (standardBox 30 54 1) := top ▸ J3.join220

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_59_2

