import SqPack.Draft.R19Flat_65_35_1_J12



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1





theorem top : J12.parent819 = standardBox 60 30 0 := by decide +kernel

theorem good : RootGood (standardBox 60 30 0) := top ▸ J12.join819

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_35_1

