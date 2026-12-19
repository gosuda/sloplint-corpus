import SqPack.Draft.R19Flat_51_35_2_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_35_2





theorem top : J5.parent332 = standardBox 46 30 1 := by decide +kernel

theorem good : RootGood (standardBox 46 30 1) := top ▸ J5.join332

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_51_35_2

