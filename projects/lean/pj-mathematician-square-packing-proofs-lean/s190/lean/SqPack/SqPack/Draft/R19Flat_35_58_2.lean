import SqPack.Draft.R19Flat_35_58_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_58_2





theorem top : J2.parent154 = standardBox 30 53 1 := by decide +kernel

theorem good : RootGood (standardBox 30 53 1) := top ▸ J2.join154

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_58_2

