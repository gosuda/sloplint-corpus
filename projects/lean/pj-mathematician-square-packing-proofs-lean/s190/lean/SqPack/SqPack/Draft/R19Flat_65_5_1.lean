import SqPack.Draft.R19Flat_65_5_1_J44



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1





theorem top : J44.parent2842 = standardBox 60 0 0 := by decide +kernel

theorem good : RootGood (standardBox 60 0 0) := top ▸ J44.join2842

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_5_1

